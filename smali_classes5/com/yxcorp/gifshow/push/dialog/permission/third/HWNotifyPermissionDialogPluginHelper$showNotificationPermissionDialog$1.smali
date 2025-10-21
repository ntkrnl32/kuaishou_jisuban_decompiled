.class public final Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.push.dialog.permission.third.HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1"
    f = "HWNotifyPermissionDialogPluginHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic $dialogCallback:Ljbi/p;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljbi/p;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;->$activity:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;->$dialogCallback:Ljbi/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;->$activity:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;->$dialogCallback:Ljbi/p;

    invoke-direct {p1, v0, v1, p2}, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    const-string v0, "HWNotificationManagerImpl"

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    iget v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;->label:I

    .line 16973843
    .line 16973844
    if-nez v1, :cond_2

    .line 16973845
    .line 16973846
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    :try_start_0
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973850
    .line 16973851
    const-string v1, "showHuaWeiPermissionDialog call"

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;->$activity:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973857
    .line 16973858
    invoke-static {p1}, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;->getInstance(Landroid/app/Activity;)Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-virtual {p1}, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;->enableNotification()Lcom/huawei/hmf/tasks/Task;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    new-instance v1, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1$a;

    .line 16973867
    .line 16973868
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;->$activity:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973869
    .line 16973870
    iget-object v3, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;->$dialogCallback:Ljbi/p;

    .line 16973871
    .line 16973872
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p1, v1}, Lcom/huawei/hmf/tasks/Task;->addOnCompleteListener(Lcom/huawei/hmf/tasks/OnCompleteListener;)Lcom/huawei/hmf/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :catchall_0
    move-exception p1

    .line 16973880
    sget v1, Lhjd/b;->a:I

    .line 16973881
    .line 16973882
    if-eqz v1, :cond_1

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;->$dialogCallback:Ljbi/p;

    .line 16973888
    .line 16973889
    new-instance v2, Ljbi/b;

    .line 16973890
    .line 16973891
    invoke-direct {v2, v1, p1}, Ljbi/b;-><init>(Ljbi/p;Ljava/lang/Throwable;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {v2}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 16973895
    .line 16973896
    .line 16973897
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973898
    .line 16973899
    const-string v2, "showHuaWeiPermissionDialog call error "

    .line 16973900
    .line 16973901
    invoke-virtual {v1, v0, v2, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973905
    .line 16973906
    return-object p1

    .line 16973907
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973908
    .line 16973909
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973910
    .line 16973911
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    throw p1
.end method
