.class public final Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;->a(Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lngk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lngk/n<",
            "-",
            "Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$a;->c:Lngk/n;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p1, "service"

    .line 34209804
    .line 34209805
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    :try_start_0
    invoke-static {p2}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;->asInterface(Landroid/os/IBinder;)Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    sput-object p1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;->b:Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 34209813
    .line 34209814
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    sget-object p1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;->b:Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 34209822
    .line 34209823
    if-eqz p1, :cond_1

    .line 34209824
    .line 34209825
    iget-object p2, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34209826
    .line 34209827
    const/4 v0, 0x0

    .line 34209828
    const/4 v1, 0x1

    .line 34209829
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result p2

    .line 34209833
    if-eqz p2, :cond_1

    .line 34209834
    .line 34209835
    iget-object p2, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$a;->c:Lngk/n;

    .line 34209836
    .line 34209837
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209838
    .line 34209839
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    invoke-interface {p2, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209844
    .line 34209845
    .line 34209846
    goto :goto_0

    .line 34209847
    :catchall_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209852
    .line 34209853
    .line 34209854
    :cond_1
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const/4 p1, 0x0

    .line 16908307
    sput-object p1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;->b:Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 16908308
    .line 16908309
    return-void
.end method
