.class public final Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/huawei/hmf/tasks/OnCompleteListener;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Ljbi/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1$a;->b:Ljbi/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/huawei/hmf/tasks/Task;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hmf/tasks/Task<",
            "Lcom/huawei/hms/push/plugin/notification/NotificationStatus;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "HWNotificationManagerImpl"

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1$a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_0
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973838
    .line 16973839
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v3, "enable notification call back. "

    .line 16973845
    .line 16973846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->isSuccessful()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v3

    .line 16973853
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const/16 v3, 0x20

    .line 16973857
    .line 16973858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->getResult()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v4

    .line 16973865
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->getResult()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    check-cast v3, Lcom/huawei/hms/push/plugin/notification/NotificationStatus;

    .line 16973876
    .line 16973877
    invoke-virtual {v3}, Lcom/huawei/hms/push/plugin/notification/NotificationStatus;->hasResolution()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v3

    .line 16973881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    invoke-virtual {v1, v0, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->isSuccessful()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v2

    .line 16973895
    if-eqz v2, :cond_2

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->getResult()Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    if-eqz v2, :cond_2

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->getResult()Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    check-cast v2, Lcom/huawei/hms/push/plugin/notification/NotificationStatus;

    .line 16973908
    .line 16973909
    invoke-virtual {v2}, Lcom/huawei/hms/push/plugin/notification/NotificationStatus;->hasResolution()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v2

    .line 16973913
    if-eqz v2, :cond_2

    .line 16973914
    .line 16973915
    const-string v2, "enable notification success."

    .line 16973916
    .line 16973917
    invoke-virtual {v1, v0, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    new-instance v1, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1$a$a;

    .line 16973921
    .line 16973922
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973923
    .line 16973924
    iget-object v3, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1$a;->b:Ljbi/p;

    .line 16973925
    .line 16973926
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1$a$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerResultCallback(Lnhj/a;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->getResult()Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    check-cast p1, Lcom/huawei/hms/push/plugin/notification/NotificationStatus;

    .line 16973937
    .line 16973938
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973939
    .line 16973940
    const v2, 0xea92

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {p1, v1, v2}, Lcom/huawei/hms/push/plugin/notification/NotificationStatus;->startResolutionForResult(Landroid/app/Activity;I)V

    .line 16973944
    .line 16973945
    .line 16973946
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1$a;->b:Ljbi/p;

    .line 16973947
    .line 16973948
    new-instance v1, Ljbi/c;

    .line 16973949
    .line 16973950
    invoke-direct {v1, p1}, Ljbi/c;-><init>(Ljbi/p;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-static {v1}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973954
    .line 16973955
    .line 16973956
    goto :goto_0

    .line 16973957
    :catchall_0
    move-exception p1

    .line 16973958
    sget v1, Lhjd/b;->a:I

    .line 16973959
    .line 16973960
    if-eqz v1, :cond_1

    .line 16973961
    .line 16973962
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1$a;->b:Ljbi/p;

    .line 16973966
    .line 16973967
    new-instance v2, Ljbi/d;

    .line 16973968
    .line 16973969
    invoke-direct {v2, v1, p1}, Ljbi/d;-><init>(Ljbi/p;Ljava/lang/Throwable;)V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-static {v2}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 16973973
    .line 16973974
    .line 16973975
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973976
    .line 16973977
    const-string v2, "callback error "

    .line 16973978
    .line 16973979
    invoke-virtual {v1, v0, v2, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973980
    .line 16973981
    .line 16973982
    :cond_2
    :goto_0
    return-void
.end method
