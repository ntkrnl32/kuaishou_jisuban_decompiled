.class public final Li$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;Landroid/view/View;Lkbg/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li;


# direct methods
.method public constructor <init>(Li;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Li$b;->a:Li;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 0

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-string v0, "view"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    const/4 v0, 0x0

    .line 17235978
    new-array v1, v0, [Ljava/lang/Object;

    .line 17235979
    .line 17235980
    const-string v2, "DoubleListSwitcherHelper"

    .line 17235981
    .line 17235982
    const-string v3, "onPanelOpened"

    .line 17235983
    .line 17235984
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Li$b;->a:Li;

    .line 17235988
    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    const/4 v2, 0x0

    .line 17235991
    invoke-static {p1, v0, v1, v2}, Li;->c(Li;ZILjava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method
