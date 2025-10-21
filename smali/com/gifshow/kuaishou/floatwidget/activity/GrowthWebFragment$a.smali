.class public final Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment$a;->a:Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onOverScrolled(IIZZ)V
    .locals 0

    .line 67633152
    if-eqz p3, :cond_0

    .line 67633153
    .line 67633154
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment$a;->a:Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;

    .line 67633155
    .line 67633156
    const/4 p2, 0x1

    .line 67633157
    iput-boolean p2, p1, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;->E:Z

    .line 67633158
    .line 67633159
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment$a;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Ljava/lang/Boolean;

    .line 21889037
    .line 21889038
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result p1

    .line 21889042
    return p1

    .line 21889043
    :cond_0
    const-string v0, "event"

    .line 21889044
    .line 21889045
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889046
    .line 21889047
    .line 21889048
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21889049
    .line 21889050
    .line 21889051
    move-result p1

    .line 21889052
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment$a;->a:Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;

    .line 21889053
    .line 21889054
    iget-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;->F:Landroid/view/ViewParent;

    .line 21889055
    .line 21889056
    if-nez v1, :cond_1

    .line 21889057
    .line 21889058
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v1

    .line 21889062
    invoke-virtual {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;->ap(Landroid/view/View;)Landroid/view/ViewParent;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v1

    .line 21889066
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;->F:Landroid/view/ViewParent;

    .line 21889067
    .line 21889068
    :cond_1
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment$a;->a:Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;

    .line 21889069
    .line 21889070
    iget-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;->F:Landroid/view/ViewParent;

    .line 21889071
    .line 21889072
    const/4 v2, 0x0

    .line 21889073
    if-nez v1, :cond_2

    .line 21889074
    .line 21889075
    return v2

    .line 21889076
    :cond_2
    if-eqz p1, :cond_4

    .line 21889077
    .line 21889078
    const/4 v3, 0x2

    .line 21889079
    if-eq p1, v3, :cond_3

    .line 21889080
    .line 21889081
    if-eqz v1, :cond_5

    .line 21889082
    .line 21889083
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21889084
    .line 21889085
    .line 21889086
    goto :goto_0

    .line 21889087
    :cond_3
    if-eqz v1, :cond_5

    .line 21889088
    .line 21889089
    iget-boolean p1, v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;->E:Z

    .line 21889090
    .line 21889091
    xor-int/lit8 p1, p1, 0x1

    .line 21889092
    .line 21889093
    invoke-interface {v1, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21889094
    .line 21889095
    .line 21889096
    goto :goto_0

    .line 21889097
    :cond_4
    iput-boolean v2, v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;->E:Z

    .line 21889098
    .line 21889099
    :cond_5
    :goto_0
    return v2
.end method
