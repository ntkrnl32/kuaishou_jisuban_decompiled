.class public final synthetic Llwe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwe/f;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Llwe/f;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17235983
    .line 17235984
    const/4 v0, 0x1

    .line 17235985
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_0
    return-void
.end method
