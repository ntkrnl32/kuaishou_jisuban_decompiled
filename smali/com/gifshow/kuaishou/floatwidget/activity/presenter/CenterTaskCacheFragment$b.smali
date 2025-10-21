.class public final Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$b;->a:Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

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
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$b;->a:Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 67633155
    .line 67633156
    const/4 p2, 0x1

    .line 67633157
    iput-boolean p2, p1, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;->F:Z

    .line 67633158
    .line 67633159
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 21757952
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21757953
    .line 21757954
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$b;

    .line 21757955
    .line 21757956
    const-string v2, "1"

    .line 21757957
    .line 21757958
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object v1

    .line 21757962
    if-eq v1, v0, :cond_0

    .line 21757963
    .line 21757964
    check-cast v1, Ljava/lang/Boolean;

    .line 21757965
    .line 21757966
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21757967
    .line 21757968
    .line 21757969
    move-result p1

    .line 21757970
    return p1

    .line 21757971
    :cond_0
    const-string v1, "event"

    .line 21757972
    .line 21757973
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757974
    .line 21757975
    .line 21757976
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21757977
    .line 21757978
    .line 21757979
    move-result p1

    .line 21757980
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$b;->a:Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 21757981
    .line 21757982
    iget-object v2, v1, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;->E:Landroid/view/ViewParent;

    .line 21757983
    .line 21757984
    if-nez v2, :cond_5

    .line 21757985
    .line 21757986
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v2

    .line 21757990
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757991
    .line 21757992
    .line 21757993
    const-class v3, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 21757994
    .line 21757995
    const-string v4, "9"

    .line 21757996
    .line 21757997
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v3

    .line 21758001
    if-eq v3, v0, :cond_1

    .line 21758002
    .line 21758003
    check-cast v3, Landroid/view/ViewParent;

    .line 21758004
    .line 21758005
    goto :goto_1

    .line 21758006
    :cond_1
    const/4 v3, 0x0

    .line 21758007
    if-nez v2, :cond_2

    .line 21758008
    .line 21758009
    goto :goto_1

    .line 21758010
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object v0

    .line 21758014
    :goto_0
    if-eqz v0, :cond_4

    .line 21758015
    .line 21758016
    instance-of v2, v0, Landroidx/viewpager/widget/ViewPager;

    .line 21758017
    .line 21758018
    if-eqz v2, :cond_3

    .line 21758019
    .line 21758020
    move-object v3, v0

    .line 21758021
    goto :goto_1

    .line 21758022
    :cond_3
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v0

    .line 21758026
    goto :goto_0

    .line 21758027
    :cond_4
    :goto_1
    iput-object v3, v1, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;->E:Landroid/view/ViewParent;

    .line 21758028
    .line 21758029
    :cond_5
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$b;->a:Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 21758030
    .line 21758031
    iget-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;->E:Landroid/view/ViewParent;

    .line 21758032
    .line 21758033
    const/4 v2, 0x0

    .line 21758034
    if-nez v1, :cond_6

    .line 21758035
    .line 21758036
    return v2

    .line 21758037
    :cond_6
    const/4 v3, 0x1

    .line 21758038
    if-eqz p1, :cond_8

    .line 21758039
    .line 21758040
    const/4 v4, 0x2

    .line 21758041
    if-eq p1, v4, :cond_7

    .line 21758042
    .line 21758043
    if-eqz v1, :cond_9

    .line 21758044
    .line 21758045
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21758046
    .line 21758047
    .line 21758048
    goto :goto_2

    .line 21758049
    :cond_7
    if-eqz v1, :cond_9

    .line 21758050
    .line 21758051
    iget-boolean p1, v0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;->F:Z

    .line 21758052
    .line 21758053
    xor-int/2addr p1, v3

    .line 21758054
    invoke-interface {v1, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21758055
    .line 21758056
    .line 21758057
    goto :goto_2

    .line 21758058
    :cond_8
    iput-boolean v2, v0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;->F:Z

    .line 21758059
    .line 21758060
    if-eqz v1, :cond_9

    .line 21758061
    .line 21758062
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21758063
    .line 21758064
    .line 21758065
    :cond_9
    :goto_2
    return v2
.end method
