.class public final Lcom/example/commercial/diversead/AdTKInitView$c;
.super Lhed/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/commercial/diversead/AdTKInitView;->j(Ljed/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/example/commercial/diversead/AdTKInitView;


# direct methods
.method public constructor <init>(Lcom/example/commercial/diversead/AdTKInitView;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/commercial/diversead/AdTKInitView;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    iput-object p1, p0, Lcom/example/commercial/diversead/AdTKInitView$c;->f:Lcom/example/commercial/diversead/AdTKInitView;

    .line 34340865
    .line 34340866
    const-string p1, "getPlayerFeed"

    .line 34340867
    .line 34340868
    invoke-direct {p0, p1, p2}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 38207488
    const-string v0, "data"

    .line 38207489
    .line 38207490
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207491
    .line 38207492
    .line 38207493
    const/4 p1, 0x0

    .line 38207494
    new-array p1, p1, [Ljava/lang/Object;

    .line 38207495
    .line 38207496
    const-string v0, "AdTKInitView"

    .line 38207497
    .line 38207498
    const-string v1, "GET_PLAYER_FEED"

    .line 38207499
    .line 38207500
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38207501
    .line 38207502
    .line 38207503
    iget-object p1, p0, Lcom/example/commercial/diversead/AdTKInitView$c;->f:Lcom/example/commercial/diversead/AdTKInitView;

    .line 38207504
    .line 38207505
    invoke-virtual {p1}, Lcom/example/commercial/diversead/AdTKInitView;->getMQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-object p1

    .line 38207509
    invoke-static {p1}, Lcom/tkruntime/v8/NativeObjectWrapper;->wrapNativeObject(Ljava/lang/Object;)Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object p1

    .line 38207513
    const-string v0, "wrapNativeObject(mQPhoto)"

    .line 38207514
    .line 38207515
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207516
    .line 38207517
    .line 38207518
    if-eqz p2, :cond_0

    .line 38207519
    .line 38207520
    const/4 v0, 0x2

    .line 38207521
    const/4 v1, 0x0

    .line 38207522
    invoke-static {p2, p1, v1, v0, v1}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 38207523
    .line 38207524
    .line 38207525
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 38207526
    .line 38207527
    .line 38207528
    move-result-object p1

    .line 38207529
    return-object p1
.end method
