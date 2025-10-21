.class public final Ljai/k7;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lc7i/n;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/ref/WeakReference;ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/model/response/UserProfileResponse;",
            "Ljava/lang/ref/WeakReference<",
            "Lc7i/n;",
            ">;ZZ)V"
        }
    .end annotation

    .line 84606976
    const-class v0, Ljai/k7;

    .line 84606977
    .line 84606978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result v1

    .line 84606985
    if-eqz v1, :cond_0

    .line 84606986
    .line 84606987
    const/4 v1, 0x5

    .line 84606988
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606989
    .line 84606990
    const/4 v2, 0x0

    .line 84606991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v3

    .line 84606995
    aput-object v3, v1, v2

    .line 84606996
    .line 84606997
    const/4 v2, 0x1

    .line 84606998
    aput-object p2, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x2

    .line 84607001
    aput-object p3, v1, v2

    .line 84607002
    .line 84607003
    const/4 v2, 0x3

    .line 84607004
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object v3

    .line 84607008
    aput-object v3, v1, v2

    .line 84607009
    .line 84607010
    const/4 v2, 0x4

    .line 84607011
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607012
    .line 84607013
    .line 84607014
    move-result-object v3

    .line 84607015
    aput-object v3, v1, v2

    .line 84607016
    .line 84607017
    const-string v2, "1"

    .line 84607018
    .line 84607019
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607020
    .line 84607021
    .line 84607022
    move-result v0

    .line 84607023
    if-eqz v0, :cond_0

    .line 84607024
    .line 84607025
    return-void

    .line 84607026
    :cond_0
    iput p1, p0, Ljai/k7;->a:I

    .line 84607027
    .line 84607028
    iput-object p2, p0, Ljai/k7;->b:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 84607029
    .line 84607030
    iput-object p3, p0, Ljai/k7;->c:Ljava/lang/ref/WeakReference;

    .line 84607031
    .line 84607032
    iput-boolean p4, p0, Ljai/k7;->d:Z

    .line 84607033
    .line 84607034
    iput-boolean p5, p0, Ljai/k7;->e:Z

    .line 84607035
    .line 84607036
    return-void
.end method

.method public synthetic constructor <init>(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/ref/WeakReference;ZZILrfk/u;)V
    .locals 6

    .line 117702656
    const/4 v3, 0x0

    .line 117702657
    and-int/lit8 p3, p6, 0x8

    .line 117702658
    .line 117702659
    const/4 p7, 0x0

    .line 117702660
    if-eqz p3, :cond_0

    .line 117702661
    .line 117702662
    const/4 v4, 0x0

    .line 117702663
    goto :goto_0

    .line 117702664
    :cond_0
    move v4, p4

    .line 117702665
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 117702666
    .line 117702667
    if-eqz p3, :cond_1

    .line 117702668
    .line 117702669
    const/4 v5, 0x0

    .line 117702670
    goto :goto_1

    .line 117702671
    :cond_1
    move v5, p5

    .line 117702672
    :goto_1
    move-object v0, p0

    .line 117702673
    move v1, p1

    .line 117702674
    move-object v2, p2

    .line 117702675
    invoke-direct/range {v0 .. v5}, Ljai/k7;-><init>(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/ref/WeakReference;ZZ)V

    .line 117702676
    .line 117702677
    .line 117702678
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ljai/k7;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljai/k7;->b:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ljai/k7;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lc7i/n;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Ljai/k7;->c:Ljava/lang/ref/WeakReference;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Ljai/k7;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "source: "

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget v1, p0, Ljai/k7;->a:I

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, ", response: "

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    iget-object v1, p0, Ljai/k7;->b:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 786468
    .line 786469
    if-eqz v1, :cond_1

    .line 786470
    .line 786471
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 786472
    .line 786473
    .line 786474
    move-result v1

    .line 786475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    const/4 v1, 0x0

    .line 786481
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    return-object v0
.end method
