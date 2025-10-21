.class public final La88/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls78/i$a;


# instance fields
.field public final synthetic a:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17104896
    iput-object p1, p0, La88/h;->a:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 65536
    const-class v0, La88/h;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    invoke-static {v0}, Lj78/b;->f(Z)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, La88/h;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "errorMsg"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 p1, 0x0

    .line 17104913
    invoke-static {p1}, Lj78/b;->f(Z)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 65536
    const-class v0, La88/h;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    invoke-static {v0}, Lj78/b;->f(Z)V

    .line 65549
    .line 65550
    .line 65551
    iget-object v1, p0, La88/h;->a:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    .line 65552
    .line 65553
    invoke-virtual {v1, v0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->Qe(Z)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
