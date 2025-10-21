.class public Laegon/chrome/net/AndroidCertVerifyResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput p1, p0, Laegon/chrome/net/AndroidCertVerifyResult;->a:I

    .line 17104900
    .line 17104901
    const/4 p1, 0x0

    .line 17104902
    iput-boolean p1, p0, Laegon/chrome/net/AndroidCertVerifyResult;->b:Z

    .line 17104903
    .line 17104904
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p1

    .line 17104908
    iput-object p1, p0, Laegon/chrome/net/AndroidCertVerifyResult;->c:Ljava/util/List;

    .line 17104909
    .line 17104910
    return-void
.end method

.method public constructor <init>(IZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    iput p1, p0, Laegon/chrome/net/AndroidCertVerifyResult;->a:I

    .line 50528260
    .line 50528261
    iput-boolean p2, p0, Laegon/chrome/net/AndroidCertVerifyResult;->b:Z

    .line 50528262
    .line 50528263
    new-instance p1, Ljava/util/ArrayList;

    .line 50528264
    .line 50528265
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50528266
    .line 50528267
    .line 50528268
    iput-object p1, p0, Laegon/chrome/net/AndroidCertVerifyResult;->c:Ljava/util/List;

    .line 50528269
    .line 50528270
    return-void
.end method


# virtual methods
.method public getCertificateChainEncoded()[[B
    .locals 4
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/AndroidCertVerifyResult;->c:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    new-array v0, v0, [[B

    .line 65543
    .line 65544
    const/4 v1, 0x0

    .line 65545
    const/4 v2, 0x0

    .line 65546
    :goto_0
    :try_start_0
    iget-object v3, p0, Laegon/chrome/net/AndroidCertVerifyResult;->c:Ljava/util/List;

    .line 65547
    .line 65548
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 65549
    .line 65550
    .line 65551
    move-result v3

    .line 65552
    if-ge v2, v3, :cond_0

    .line 65553
    .line 65554
    iget-object v3, p0, Laegon/chrome/net/AndroidCertVerifyResult;->c:Ljava/util/List;

    .line 65555
    .line 65556
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 65561
    .line 65562
    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getEncoded()[B

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    aput-object v3, v0, v2
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65567
    .line 65568
    add-int/lit8 v2, v2, 0x1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_0
    return-object v0

    .line 65572
    :catch_0
    new-array v0, v1, [[B

    .line 65573
    .line 65574
    return-object v0
.end method

.method public getStatus()I
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 0
    iget v0, p0, Laegon/chrome/net/AndroidCertVerifyResult;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public isIssuedByKnownRoot()Z
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 0
    iget-boolean v0, p0, Laegon/chrome/net/AndroidCertVerifyResult;->b:Z

    .line 1
    .line 2
    return v0
.end method
