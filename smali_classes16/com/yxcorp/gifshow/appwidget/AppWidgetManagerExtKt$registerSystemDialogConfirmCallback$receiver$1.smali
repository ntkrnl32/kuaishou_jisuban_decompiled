.class public final Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogConfirmCallback$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->c(Landroid/appwidget/AppWidgetManager;ZLkjd/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkjd/a;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lkjd/a;)V
    .locals 0

    .line 50659328
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogConfirmCallback$receiver$1;->a:Z

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogConfirmCallback$receiver$1;->b:Landroid/content/Context;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogConfirmCallback$receiver$1;->c:Lkjd/a;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 34471936
    const-class v0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogConfirmCallback$receiver$1;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "context"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string p1, "intent"

    .line 34471953
    .line 34471954
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogConfirmCallback$receiver$1;->a:Z

    .line 34471958
    .line 34471959
    if-eqz p1, :cond_1

    .line 34471960
    .line 34471961
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogConfirmCallback$receiver$1;->b:Landroid/content/Context;

    .line 34471962
    .line 34471963
    invoke-static {p1, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471964
    .line 34471965
    .line 34471966
    goto :goto_0

    .line 34471967
    :catchall_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object p1

    .line 34471971
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471972
    .line 34471973
    .line 34471974
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34471975
    .line 34471976
    iget-object v0, p0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogConfirmCallback$receiver$1;->c:Lkjd/a;

    .line 34471977
    .line 34471978
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471979
    .line 34471980
    .line 34471981
    :cond_1
    const-string p1, "_APP_WIDGET_ADD_DIALOG_COMPONENT_NAME"

    .line 34471982
    .line 34471983
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v0

    .line 34471987
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34471988
    .line 34471989
    .line 34471990
    check-cast v0, Landroid/content/ComponentName;

    .line 34471991
    .line 34471992
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v1

    .line 34471996
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34471997
    .line 34471998
    .line 34471999
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472000
    .line 34472001
    .line 34472002
    const-string v1, "_APP_WIDGET_SCENE"

    .line 34472003
    .line 34472004
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object v2

    .line 34472008
    if-eqz v2, :cond_3

    .line 34472009
    .line 34472010
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34472011
    .line 34472012
    .line 34472013
    move-result v3

    .line 34472014
    if-eqz v3, :cond_2

    .line 34472015
    .line 34472016
    goto :goto_1

    .line 34472017
    :cond_2
    const/4 v3, 0x0

    .line 34472018
    goto :goto_2

    .line 34472019
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 34472020
    :goto_2
    if-eqz v3, :cond_4

    .line 34472021
    .line 34472022
    const-string v2, "unknown"

    .line 34472023
    .line 34472024
    :cond_4
    invoke-virtual {p2, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 34472025
    .line 34472026
    .line 34472027
    invoke-virtual {p2, p1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 34472028
    .line 34472029
    .line 34472030
    iget-object p1, p0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogConfirmCallback$receiver$1;->c:Lkjd/a;

    .line 34472031
    .line 34472032
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34472033
    .line 34472034
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object p2

    .line 34472038
    if-nez p2, :cond_5

    .line 34472039
    .line 34472040
    new-instance p2, Landroid/os/Bundle;

    .line 34472041
    .line 34472042
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 34472043
    .line 34472044
    .line 34472045
    :cond_5
    const-string v1, "intent.extras ?: Bundle()"

    .line 34472046
    .line 34472047
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472048
    .line 34472049
    .line 34472050
    invoke-interface {p1, v0, v2, p2}, Lkjd/a;->a(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34472051
    .line 34472052
    .line 34472053
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34472054
    .line 34472055
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34472056
    .line 34472057
    .line 34472058
    goto :goto_3

    .line 34472059
    :catchall_1
    move-exception p1

    .line 34472060
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34472061
    .line 34472062
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object p1

    .line 34472066
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472067
    .line 34472068
    .line 34472069
    :goto_3
    return-void
.end method
