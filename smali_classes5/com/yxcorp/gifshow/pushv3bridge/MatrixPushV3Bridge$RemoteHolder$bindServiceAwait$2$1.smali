.class public final Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$bindServiceAwait$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;->a(Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $connection:Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$bindServiceAwait$2$1;->$connection:Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$bindServiceAwait$2$1;->invoke(Ljava/lang/Throwable;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908294
    .line 16908295
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$bindServiceAwait$2$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    iget-object v0, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$bindServiceAwait$2$1;->$connection:Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder$a;

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Landroid/app/Application;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973849
    .line 16973850
    .line 16973851
    :catchall_0
    return-void
.end method
