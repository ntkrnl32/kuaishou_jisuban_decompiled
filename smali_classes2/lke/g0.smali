.class public final synthetic Llke/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/g0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17235968
    iget-object p1, p0, Llke/g0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->t:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 17235971
    .line 17235972
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235973
    .line 17235974
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->y:Ljava/lang/String;

    .line 17235975
    .line 17235976
    const/4 v3, 0x0

    .line 17235977
    const-string v4, "CLOSE"

    .line 17235978
    .line 17235979
    invoke-virtual {v0, v4, v1, v3, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
