.class public final Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RemoteHolder"
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;

.field public static b:Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;->a:Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;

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


# virtual methods
.method public final a(Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;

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
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v4

    .line 16973860
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    new-instance v4, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$a;

    .line 16973864
    .line 16973865
    invoke-direct {v4, v1, v0}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$a;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lngk/n;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :try_start_0
    sget-object v5, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;->b:Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 16973869
    .line 16973870
    if-eqz v5, :cond_1

    .line 16973871
    .line 16973872
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-eqz v1, :cond_1

    .line 16973877
    .line 16973878
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973879
    .line 16973880
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    invoke-interface {v0, v1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$bindServiceAwait$2$1;

    .line 16973896
    .line 16973897
    invoke-direct {v1, v4}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$bindServiceAwait$2$1;-><init>(Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$a;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-interface {v0, v1}, Lngk/n;->N(Lqfk/l;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    new-instance v3, Landroid/content/Intent;

    .line 16973908
    .line 16973909
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v5

    .line 16973913
    const-class v6, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Service;

    .line 16973914
    .line 16973915
    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {v1, v3, v4, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v1

    .line 16973922
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    if-nez v1, :cond_2

    .line 16973930
    .line 16973931
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 16973932
    .line 16973933
    const-string v2, "bindService failed"

    .line 16973934
    .line 16973935
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-interface {v0, v1}, Lngk/n;->b(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_0

    .line 16973942
    :catchall_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v1

    .line 16973946
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v0

    .line 16973953
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v1

    .line 16973957
    if-ne v0, v1, :cond_3

    .line 16973958
    .line 16973959
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 16973960
    .line 16973961
    .line 16973962
    :cond_3
    return-object v0
.end method
