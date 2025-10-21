.class public final synthetic Llke/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/h0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Llke/h0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    .line 17235969
    .line 17235970
    check-cast p1, Lp6f/l;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->r:F

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Lp6f/l;->a()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    if-eqz p1, :cond_0

    .line 17235982
    .line 17235983
    invoke-static {v0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_0
    return-void
.end method
