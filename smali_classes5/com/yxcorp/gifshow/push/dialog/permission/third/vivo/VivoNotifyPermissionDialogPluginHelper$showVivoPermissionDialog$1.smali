.class public final Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;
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
    c = "com.yxcorp.gifshow.push.dialog.permission.third.vivo.VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1"
    f = "VivoNotifyPermissionDialogPluginHelper.kt"
    i = {}
    l = {
        0x73
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dialogCallback:Ljbi/p;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljbi/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljbi/p;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;->$dialogCallback:Ljbi/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;->$dialogCallback:Ljbi/p;

    invoke-direct {v0, v1, p2}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;-><init>(Ljbi/p;Ldfk/c;)V

    iput-object p1, v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    iget v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;->label:I

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    const-string v3, "VivoNotificationManagerImpl"

    .line 16973845
    .line 16973846
    const/4 v4, 0x1

    .line 16973847
    if-eqz v1, :cond_2

    .line 16973848
    .line 16973849
    if-ne v1, v4, :cond_1

    .line 16973850
    .line 16973851
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :catchall_0
    move-exception p1

    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973858
    .line 16973859
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973860
    .line 16973861
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    throw p1

    .line 16973865
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;->L$0:Ljava/lang/Object;

    .line 16973869
    .line 16973870
    check-cast p1, Lngk/o0;

    .line 16973871
    .line 16973872
    :try_start_1
    sget-boolean p1, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->d:Z

    .line 16973873
    .line 16973874
    if-eqz p1, :cond_3

    .line 16973875
    .line 16973876
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;->$dialogCallback:Ljbi/p;

    .line 16973877
    .line 16973878
    new-instance v0, Lkbi/b;

    .line 16973879
    .line 16973880
    invoke-direct {v0, p1}, Lkbi/b;-><init>(Ljbi/p;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 16973884
    .line 16973885
    .line 16973886
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973887
    .line 16973888
    return-object p1

    .line 16973889
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->c:Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;

    .line 16973890
    .line 16973891
    if-nez p1, :cond_6

    .line 16973892
    .line 16973893
    sget-object p1, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->a:Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;

    .line 16973894
    .line 16973895
    sput-boolean v4, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973896
    .line 16973897
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973898
    .line 16973899
    iput v4, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;->label:I

    .line 16973900
    .line 16973901
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->a(Ldfk/c;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    if-ne p1, v0, :cond_4

    .line 16973906
    .line 16973907
    return-object v0

    .line 16973908
    :cond_4
    :goto_0
    check-cast p1, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;

    .line 16973909
    .line 16973910
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973914
    goto :goto_2

    .line 16973915
    :goto_1
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973916
    .line 16973917
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v0

    .line 16973929
    if-eqz v0, :cond_5

    .line 16973930
    .line 16973931
    move-object p1, v2

    .line 16973932
    :cond_5
    check-cast p1, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;

    .line 16973933
    .line 16973934
    sput-object p1, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->c:Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;

    .line 16973935
    .line 16973936
    sget-object p1, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->a:Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;

    .line 16973937
    .line 16973938
    const/4 p1, 0x0

    .line 16973939
    sput-boolean p1, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->d:Z

    .line 16973940
    .line 16973941
    :cond_6
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973942
    .line 16973943
    const-string v0, "showNotifyGuideDialog call"

    .line 16973944
    .line 16973945
    invoke-virtual {p1, v3, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    sget-object p1, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->c:Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;

    .line 16973949
    .line 16973950
    if-eqz p1, :cond_7

    .line 16973951
    .line 16973952
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1$3;

    .line 16973953
    .line 16973954
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;->$dialogCallback:Ljbi/p;

    .line 16973955
    .line 16973956
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1$3;-><init>(Ljbi/p;)V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;->showNotifyGuideDialog(Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback;)V

    .line 16973960
    .line 16973961
    .line 16973962
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973963
    .line 16973964
    :cond_7
    if-nez v2, :cond_9

    .line 16973965
    .line 16973966
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;->$dialogCallback:Ljbi/p;

    .line 16973967
    .line 16973968
    new-instance v0, Lkbi/c;

    .line 16973969
    .line 16973970
    invoke-direct {v0, p1}, Lkbi/c;-><init>(Ljbi/p;)V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16973974
    .line 16973975
    .line 16973976
    goto :goto_3

    .line 16973977
    :catchall_1
    move-exception p1

    .line 16973978
    sget v0, Lhjd/b;->a:I

    .line 16973979
    .line 16973980
    if-eqz v0, :cond_8

    .line 16973981
    .line 16973982
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973983
    .line 16973984
    .line 16973985
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;->$dialogCallback:Ljbi/p;

    .line 16973986
    .line 16973987
    new-instance v1, Lkbi/d;

    .line 16973988
    .line 16973989
    invoke-direct {v1, v0, p1}, Lkbi/d;-><init>(Ljbi/p;Ljava/lang/Throwable;)V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-static {v1}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 16973993
    .line 16973994
    .line 16973995
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973996
    .line 16973997
    const-string v1, "showNotifyGuideDialog call error "

    .line 16973998
    .line 16973999
    invoke-virtual {v0, v3, v1, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974000
    .line 16974001
    .line 16974002
    :cond_9
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974003
    .line 16974004
    return-object p1
.end method
