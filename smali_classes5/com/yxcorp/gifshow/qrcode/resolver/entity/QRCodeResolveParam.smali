.class public Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xcdfd28ae02e5a41L


# instance fields
.field public mIsFromAlbum:Z

.field public mQRCodeLogListener:Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam$a;

.field public mQRCodeResult:Ljava/lang/String;

.field public mQRCodeSubjects:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lpek/c;",
            ">;"
        }
    .end annotation
.end field

.field public mScanPageSource:Ljava/lang/String;

.field public mScanParam:Lcom/kwai/feature/api/qrcode/model/ScanParam;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getQRCodeLogListener()Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->mQRCodeLogListener:Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getQRCodePageSource()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->mScanPageSource:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getQRCodeResult()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->mQRCodeResult:Ljava/lang/String;

    .line 524304
    .line 524305
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public getQRCodeSubjects()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lpek/c;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->mQRCodeSubjects:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getQRScanParam()Lcom/kwai/feature/api/qrcode/model/ScanParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->mScanParam:Lcom/kwai/feature/api/qrcode/model/ScanParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isFromAlbum()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->mIsFromAlbum:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setFromAlbum(Z)Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->mIsFromAlbum:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setQRCodeLogListener(Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam$a;)Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->mQRCodeLogListener:Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam$a;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setQRCodeResult(Ljava/lang/String;)Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->mQRCodeResult:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setQRCodeSubjects(Ljava/util/Map;)Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lpek/c;",
            ">;)",
            "Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->mQRCodeSubjects:Ljava/util/Map;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setScanParams(Lcom/kwai/feature/api/qrcode/model/ScanParam;)Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->mScanParam:Lcom/kwai/feature/api/qrcode/model/ScanParam;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setScanSource(Ljava/lang/String;)Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iput-object p1, p0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->mScanPageSource:Ljava/lang/String;

    .line 16908308
    .line 16908309
    return-object p0
.end method
