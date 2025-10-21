.class public final Lcom/yxcorp/gifshow/push/dialog/permission/third/HnNotifyPermissionDialogPluginHelper$showHonorPermissionDialog$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lou/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/dialog/permission/third/HnNotifyPermissionDialogPluginHelper$showHonorPermissionDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lou/d;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Ljbi/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HnNotifyPermissionDialogPluginHelper$showHonorPermissionDialog$1$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HnNotifyPermissionDialogPluginHelper$showHonorPermissionDialog$1$a;->b:Ljbi/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    check-cast p1, Lou/c;

    .line 16973825
    .line 16973826
    const-string v0, "HnNotificationManagerImpl"

    .line 16973827
    .line 16973828
    const-class v1, Lcom/yxcorp/gifshow/push/dialog/permission/third/HnNotifyPermissionDialogPluginHelper$showHonorPermissionDialog$1$a;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_0

    .line 16973839
    .line 16973840
    :cond_0
    :try_start_0
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v3, "enable notification call back. "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    iget v3, p1, Lou/c;->b:I

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const/16 v3, 0x20

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v4, p1, Lou/c;->c:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lou/c;->a()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v3

    .line 16973874
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-virtual {v2, v0, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lou/c;->a()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    const/16 v3, 0x2710

    .line 16973889
    .line 16973890
    if-ne v1, v3, :cond_1

    .line 16973891
    .line 16973892
    const-string p1, "enable notification success."

    .line 16973893
    .line 16973894
    invoke-virtual {v2, v0, p1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    goto/16 :goto_0

    .line 16973898
    .line 16973899
    :cond_1
    invoke-virtual {p1}, Lou/c;->a()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v1

    .line 16973903
    const/16 v3, 0x2711

    .line 16973904
    .line 16973905
    if-ne v1, v3, :cond_3

    .line 16973906
    .line 16973907
    new-instance v1, Lcom/yxcorp/gifshow/push/dialog/permission/third/a;

    .line 16973908
    .line 16973909
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HnNotifyPermissionDialogPluginHelper$showHonorPermissionDialog$1$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973910
    .line 16973911
    iget-object v4, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HnNotifyPermissionDialogPluginHelper$showHonorPermissionDialog$1$a;->b:Ljbi/p;

    .line 16973912
    .line 16973913
    invoke-direct {v1, v2, v4}, Lcom/yxcorp/gifshow/push/dialog/permission/third/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerResultCallback(Lnhj/a;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object v5, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HnNotifyPermissionDialogPluginHelper$showHonorPermissionDialog$1$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973920
    .line 16973921
    const v7, 0xea93

    .line 16973922
    .line 16973923
    .line 16973924
    iget v1, p1, Lou/c;->a:I

    .line 16973925
    .line 16973926
    if-ne v1, v3, :cond_2

    .line 16973927
    .line 16973928
    if-eqz v5, :cond_2

    .line 16973929
    .line 16973930
    iget-object p1, p1, Lou/c;->d:Landroid/app/PendingIntent;

    .line 16973931
    .line 16973932
    if-eqz p1, :cond_2

    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v6

    .line 16973938
    const/4 v8, 0x0

    .line 16973939
    const/4 v9, 0x0

    .line 16973940
    const/4 v10, 0x0

    .line 16973941
    const/4 v11, 0x0

    .line 16973942
    invoke-virtual/range {v5 .. v11}, Landroidx/fragment/app/FragmentActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    .line 16973943
    .line 16973944
    .line 16973945
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HnNotifyPermissionDialogPluginHelper$showHonorPermissionDialog$1$a;->b:Ljbi/p;

    .line 16973946
    .line 16973947
    new-instance v1, Ljbi/j;

    .line 16973948
    .line 16973949
    invoke-direct {v1, p1}, Ljbi/j;-><init>(Ljbi/p;)V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-static {v1}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 16973953
    .line 16973954
    .line 16973955
    goto :goto_0

    .line 16973956
    :cond_3
    const-string v3, "HnNotificationManagerImpl"

    .line 16973957
    .line 16973958
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973961
    .line 16973962
    .line 16973963
    const-string v4, "unknown statusCode:"

    .line 16973964
    .line 16973965
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {p1}, Lou/c;->a()I

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v4

    .line 16973972
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v4

    .line 16973979
    const/4 v5, 0x0

    .line 16973980
    const/4 v6, 0x4

    .line 16973981
    const/4 v7, 0x0

    .line 16973982
    invoke-static/range {v2 .. v7}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973983
    .line 16973984
    .line 16973985
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HnNotifyPermissionDialogPluginHelper$showHonorPermissionDialog$1$a;->b:Ljbi/p;

    .line 16973986
    .line 16973987
    new-instance v2, Ljbi/k;

    .line 16973988
    .line 16973989
    invoke-direct {v2, v1, p1}, Ljbi/k;-><init>(Ljbi/p;Lou/c;)V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-static {v2}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973993
    .line 16973994
    .line 16973995
    goto :goto_0

    .line 16973996
    :catchall_0
    move-exception p1

    .line 16973997
    sget v1, Lhjd/b;->a:I

    .line 16973998
    .line 16973999
    if-eqz v1, :cond_4

    .line 16974000
    .line 16974001
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16974002
    .line 16974003
    .line 16974004
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/HnNotifyPermissionDialogPluginHelper$showHonorPermissionDialog$1$a;->b:Ljbi/p;

    .line 16974005
    .line 16974006
    new-instance v2, Ljbi/l;

    .line 16974007
    .line 16974008
    invoke-direct {v2, v1, p1}, Ljbi/l;-><init>(Ljbi/p;Ljava/lang/Throwable;)V

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-static {v2}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 16974012
    .line 16974013
    .line 16974014
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16974015
    .line 16974016
    const-string v2, "callback error "

    .line 16974017
    .line 16974018
    invoke-virtual {v1, v0, v2, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974019
    .line 16974020
    .line 16974021
    :goto_0
    return-void
.end method
