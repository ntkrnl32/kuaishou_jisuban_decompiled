.class public final La88/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;)V
    .locals 0

    iput-object p1, p0, La88/a;->b:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, La88/a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, La88/a;->b:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    .line 17104908
    .line 17104909
    const/4 v0, 0x1

    .line 17104910
    invoke-virtual {p1, v0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->Qe(Z)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method
