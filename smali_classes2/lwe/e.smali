.class public final synthetic Llwe/e;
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

    iput-object p1, p0, Llwe/e;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Llwe/e;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 17235969
    .line 17235970
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Q:Z

    .line 17235971
    .line 17235972
    if-eqz v1, :cond_2

    .line 17235973
    .line 17235974
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->P:Z

    .line 17235975
    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17235984
    .line 17235985
    cmpl-float p1, p1, v1

    .line 17235986
    .line 17235987
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Ke()V

    .line 17235990
    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Re()V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_2
    :goto_0
    return-void
.end method
