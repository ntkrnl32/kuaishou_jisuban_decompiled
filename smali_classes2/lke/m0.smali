.class public final synthetic Llke/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/m0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Llke/m0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->We()V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17235974
    .line 17235975
    const/4 v1, 0x4

    .line 17235976
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Se()V

    .line 17235980
    .line 17235981
    .line 17235982
    const-string v0, "pat_icon"

    .line 17235983
    .line 17235984
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Re(Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
