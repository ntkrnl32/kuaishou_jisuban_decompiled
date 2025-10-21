.class public final Lg88/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lg88/b;->b:Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lg88/b;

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
    iget-object p1, p0, Lg88/b;->b:Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;

    .line 17104908
    .line 17104909
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->Ne()V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
