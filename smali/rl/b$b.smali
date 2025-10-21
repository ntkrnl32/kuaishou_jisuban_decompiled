.class public final Lrl/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrl/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrl/b;

.field public final synthetic c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;


# direct methods
.method public constructor <init>(Lrl/b;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V
    .locals 0

    iput-object p1, p0, Lrl/b$b;->b:Lrl/b;

    iput-object p2, p0, Lrl/b$b;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 21889024
    const-class v0, Lrl/b$b;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result p1

    .line 21889032
    if-eqz p1, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    iget-object p1, p0, Lrl/b$b;->b:Lrl/b;

    .line 21889036
    .line 21889037
    iget-object v0, p0, Lrl/b$b;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 21889038
    .line 21889039
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->f()Ljava/lang/CharSequence;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v0

    .line 21889043
    const/4 v1, 0x0

    .line 21889044
    if-eqz v0, :cond_1

    .line 21889045
    .line 21889046
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v0

    .line 21889050
    goto :goto_0

    .line 21889051
    :cond_1
    move-object v0, v1

    .line 21889052
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889053
    .line 21889054
    .line 21889055
    const-class v2, Lrl/b;

    .line 21889056
    .line 21889057
    const-string v3, "5"

    .line 21889058
    .line 21889059
    invoke-static {v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v2

    .line 21889063
    if-eqz v2, :cond_2

    .line 21889064
    .line 21889065
    goto :goto_1

    .line 21889066
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21889067
    .line 21889068
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21889069
    .line 21889070
    .line 21889071
    const-string v3, "NEW_TASK_TOP_CHANGE"

    .line 21889072
    .line 21889073
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21889074
    .line 21889075
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v3

    .line 21889079
    const-string v4, ""

    .line 21889080
    .line 21889081
    if-nez v0, :cond_3

    .line 21889082
    .line 21889083
    move-object v0, v4

    .line 21889084
    :cond_3
    const-string v5, "title"

    .line 21889085
    .line 21889086
    invoke-virtual {v3, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21889087
    .line 21889088
    .line 21889089
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object v0

    .line 21889093
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21889094
    .line 21889095
    iget-object p1, p1, Lrl/b;->v:Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;

    .line 21889096
    .line 21889097
    const/4 v0, 0x1

    .line 21889098
    invoke-static {v4, p1, v0, v2, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 21889099
    .line 21889100
    .line 21889101
    :goto_1
    return-void
.end method
