.class public Lko0/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldyb/a;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/kuaishou/dfp/b/a;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lno0/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lko0/n;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16908303
    .line 16908304
    const/4 v1, 0x0

    .line 16908305
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object v0, p0, Lko0/n;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16908309
    .line 16908310
    iput-object p1, p0, Lko0/n;->a:Landroid/content/Context;

    .line 16908311
    .line 16908312
    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 2

    .line 16973824
    const-class v0, Lko0/n;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    const/4 v0, 0x1

    .line 16973838
    packed-switch p1, :pswitch_data_0

    .line 16973839
    .line 16973840
    .line 16973841
    :pswitch_0
    const/4 p1, 0x0

    .line 16973842
    return-object p1

    .line 16973843
    :pswitch_1
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    invoke-virtual {p1}, Lcom/kuaishou/romid/inlet/OaidHelper;->getOaidInner()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    return-object p1

    .line 16973852
    :pswitch_2
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-virtual {p1}, Lko0/a;->q()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    return-object p1

    .line 16973861
    :pswitch_3
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-virtual {p1}, Lko0/a;->n()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    return-object p1

    .line 16973870
    :pswitch_4
    const-string p1, "8.9.3lite.45.5d06edf0"

    .line 16973871
    .line 16973872
    return-object p1

    .line 16973873
    :pswitch_5
    new-instance p1, Landroid/util/Pair;

    .line 16973874
    .line 16973875
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const-string v1, "KWE_NS"

    .line 16973880
    .line 16973881
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    return-object p1

    .line 16973885
    :pswitch_6
    iget-object p1, p0, Lko0/n;->a:Landroid/content/Context;

    .line 16973886
    .line 16973887
    invoke-static {p1}, Lko0/m;->c(Landroid/content/Context;)Lko0/m;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    invoke-virtual {v1}, Lko0/a;->l()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    invoke-virtual {p1, v1, v0}, Lko0/m;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v0

    .line 16973907
    if-eqz v0, :cond_1

    .line 16973908
    .line 16973909
    const-string p1, "KWE_N"

    .line 16973910
    .line 16973911
    :cond_1
    return-object p1

    .line 16973912
    :pswitch_data_0
    .packed-switch 0x110008
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(I)V
    .locals 6

    .line 16973824
    const-class v0, Lko0/n;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    const/4 v1, 0x1

    .line 16973837
    const/4 v2, 0x0

    .line 16973838
    packed-switch p1, :pswitch_data_0

    .line 16973839
    .line 16973840
    .line 16973841
    goto/16 :goto_0

    .line 16973842
    .line 16973843
    :pswitch_0
    :try_start_0
    iget-object p1, p0, Lko0/n;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-eqz p1, :cond_5

    .line 16973850
    .line 16973851
    const-string p1, "removeEnvRetryLadder"

    .line 16973852
    .line 16973853
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object p1, p0, Lko0/n;->b:Lcom/kuaishou/dfp/b/a;

    .line 16973857
    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    iget-object v3, p0, Lko0/n;->a:Landroid/content/Context;

    .line 16973861
    .line 16973862
    invoke-static {v3, p1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iput-object v0, p0, Lko0/n;->b:Lcom/kuaishou/dfp/b/a;

    .line 16973866
    .line 16973867
    :cond_1
    iget-object p1, p0, Lko0/n;->d:Lno0/p;

    .line 16973868
    .line 16973869
    if-eqz p1, :cond_2

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lno0/p;->b()V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_2
    iget-object p1, p0, Lko0/n;->a:Landroid/content/Context;

    .line 16973875
    .line 16973876
    invoke-static {p1, v2, v1}, Lno0/j;->w(Landroid/content/Context;IZ)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object p1, p0, Lko0/n;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973882
    .line 16973883
    .line 16973884
    goto/16 :goto_0

    .line 16973885
    .line 16973886
    :catchall_0
    move-exception p1

    .line 16973887
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :pswitch_1
    :try_start_1
    iget-object p1, p0, Lko0/n;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    if-eqz p1, :cond_5

    .line 16973898
    .line 16973899
    iget-object p1, p0, Lko0/n;->b:Lcom/kuaishou/dfp/b/a;

    .line 16973900
    .line 16973901
    if-nez p1, :cond_3

    .line 16973902
    .line 16973903
    const-string p1, "register Env net!"

    .line 16973904
    .line 16973905
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    new-instance p1, Lcom/kuaishou/dfp/b/a;

    .line 16973909
    .line 16973910
    invoke-direct {p1}, Lcom/kuaishou/dfp/b/a;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    iput-object p1, p0, Lko0/n;->b:Lcom/kuaishou/dfp/b/a;

    .line 16973914
    .line 16973915
    invoke-virtual {p1, v1}, Lcom/kuaishou/dfp/b/a;->b(Z)V

    .line 16973916
    .line 16973917
    .line 16973918
    new-instance p1, Landroid/content/IntentFilter;

    .line 16973919
    .line 16973920
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 16973921
    .line 16973922
    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object v3, p0, Lko0/n;->a:Landroid/content/Context;

    .line 16973926
    .line 16973927
    iget-object v4, p0, Lko0/n;->b:Lcom/kuaishou/dfp/b/a;

    .line 16973928
    .line 16973929
    invoke-static {v3, v4, p1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_3
    const-string p1, "android.app.ActivityThread"

    .line 16973933
    .line 16973934
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    const-string v3, "currentApplication"

    .line 16973939
    .line 16973940
    new-array v4, v2, [Ljava/lang/Class;

    .line 16973941
    .line 16973942
    invoke-virtual {p1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v3

    .line 16973946
    const-string v4, "currentActivityThread"

    .line 16973947
    .line 16973948
    new-array v5, v2, [Ljava/lang/Class;

    .line 16973949
    .line 16973950
    invoke-virtual {p1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    new-array v4, v2, [Ljava/lang/Object;

    .line 16973955
    .line 16973956
    invoke-virtual {p1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973961
    .line 16973962
    invoke-virtual {v3, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    if-eqz p1, :cond_4

    .line 16973967
    .line 16973968
    const-string v0, "env register listener"

    .line 16973969
    .line 16973970
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    new-instance v0, Lno0/p;

    .line 16973974
    .line 16973975
    move-object v3, p1

    .line 16973976
    check-cast v3, Landroid/app/Application;

    .line 16973977
    .line 16973978
    const/4 v4, 0x2

    .line 16973979
    invoke-direct {v0, v3, v4}, Lno0/p;-><init>(Landroid/app/Application;I)V

    .line 16973980
    .line 16973981
    .line 16973982
    iput-object v0, p0, Lko0/n;->d:Lno0/p;

    .line 16973983
    .line 16973984
    check-cast p1, Landroid/app/Application;

    .line 16973985
    .line 16973986
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16973987
    .line 16973988
    .line 16973989
    :cond_4
    iget-object p1, p0, Lko0/n;->a:Landroid/content/Context;

    .line 16973990
    .line 16973991
    sget v0, Lqo0/a;->h:I

    .line 16973992
    .line 16973993
    invoke-static {p1, v0, v2}, Lno0/j;->w(Landroid/content/Context;IZ)V

    .line 16973994
    .line 16973995
    .line 16973996
    sget p1, Lqo0/a;->h:I

    .line 16973997
    .line 16973998
    add-int/2addr p1, v1

    .line 16973999
    sput p1, Lqo0/a;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16974000
    .line 16974001
    goto :goto_0

    .line 16974002
    :catchall_1
    move-exception p1

    .line 16974003
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16974004
    .line 16974005
    .line 16974006
    :cond_5
    :goto_0
    return-void

    .line 16974007
    nop

    .line 16974008
    :pswitch_data_0
    .packed-switch 0x11000b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
