.class public final Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljbi/p;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;

.field public static d:Z

.field public static final e:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->a:Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;

    .line 524294
    .line 524295
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    const-string v1, "newSingleThreadExecutor()"

    .line 524300
    .line 524301
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524302
    .line 524303
    .line 524304
    invoke-static {v0}, Lngk/q1;->d(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    sput-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->e:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 524309
    .line 524310
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Ljava/lang/String;)Ljbi/a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljbi/a;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "source"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$c;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$c;-><init>(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-object v0
.end method


# virtual methods
.method public final a(Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    new-instance v0, Lngk/o;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    invoke-direct {v0, v1, v2}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 16973848
    .line 16973849
    .line 16973850
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973851
    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16973854
    .line 16973855
    .line 16973856
    new-instance v4, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$b;

    .line 16973857
    .line 16973858
    invoke-direct {v4, v1, v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$b;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lngk/n;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :try_start_0
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->c:Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;

    .line 16973862
    .line 16973863
    if-eqz v5, :cond_1

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-eqz v1, :cond_2

    .line 16973870
    .line 16973871
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973872
    .line 16973873
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    invoke-interface {v0, v1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$bindServiceAwait$2$1;

    .line 16973882
    .line 16973883
    invoke-direct {v1, v4}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$bindServiceAwait$2$1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$b;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-interface {v0, v1}, Lngk/n;->N(Lqfk/l;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    new-instance v3, Landroid/content/Intent;

    .line 16973894
    .line 16973895
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v5

    .line 16973899
    const-class v6, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionService;

    .line 16973900
    .line 16973901
    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {v1, v3, v4, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v1

    .line 16973908
    if-nez v1, :cond_2

    .line 16973909
    .line 16973910
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 16973911
    .line 16973912
    const-string v2, "bindService failed"

    .line 16973913
    .line 16973914
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-interface {v0, v1}, Lngk/n;->b(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_0

    .line 16973921
    :catchall_0
    nop

    .line 16973922
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v1

    .line 16973930
    if-ne v0, v1, :cond_3

    .line 16973931
    .line 16973932
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_3
    return-object v0
.end method
