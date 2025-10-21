.class public Lcom/yxcorp/gifshow/detail/presenter/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/presenter/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/w;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/w$a;->b:Lcom/yxcorp/gifshow/detail/presenter/w;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/w$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 18022412
    .line 18022413
    if-eqz p1, :cond_2

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v2

    .line 18022419
    if-nez v2, :cond_1

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/w$a;->b:Lcom/yxcorp/gifshow/detail/presenter/w;

    .line 18022423
    .line 18022424
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/presenter/w;->u:Lfek/b;

    .line 18022425
    .line 18022426
    if-nez v3, :cond_2

    .line 18022427
    .line 18022428
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18022429
    .line 18022430
    invoke-static {v0, v1, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022435
    .line 18022436
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    new-instance v1, Lqte/c0;

    .line 18022441
    .line 18022442
    invoke-direct {v1, p0, p1}, Lqte/c0;-><init>(Lcom/yxcorp/gifshow/detail/presenter/w$a;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    iput-object p1, v2, Lcom/yxcorp/gifshow/detail/presenter/w;->u:Lfek/b;

    .line 18022450
    .line 18022451
    :cond_2
    :goto_0
    return-void
.end method
