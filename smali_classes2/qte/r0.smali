.class public final synthetic Lqte/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/r0;->b:Lcom/yxcorp/gifshow/detail/presenter/z;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    iget-object v6, p0, Lqte/r0;->b:Lcom/yxcorp/gifshow/detail/presenter/z;

    .line 18022401
    .line 18022402
    check-cast p1, Lhv7/y;

    .line 18022403
    .line 18022404
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-virtual {p1}, Lhv7/y;->b()J

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-wide v7

    .line 18022411
    invoke-virtual {p1}, Lhv7/y;->a()Ljava/lang/String;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/z;

    .line 18022416
    .line 18022417
    const-string v1, "3"

    .line 18022418
    .line 18022419
    move-object v2, v6

    .line 18022420
    move-wide v3, v7

    .line 18022421
    move-object v5, p1

    .line 18022422
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-eqz v0, :cond_0

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_0
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/presenter/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result p1

    .line 18022439
    if-eqz p1, :cond_1

    .line 18022440
    .line 18022441
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 18022442
    .line 18022443
    const v0, 0x7f112f3c

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p1, v0}, Ls0d/b2;->c(I)Lkea/i;

    .line 18022447
    .line 18022448
    .line 18022449
    const-wide/16 v0, 0x0

    .line 18022450
    .line 18022451
    cmp-long p1, v7, v0

    .line 18022452
    .line 18022453
    if-lez p1, :cond_1

    .line 18022454
    .line 18022455
    iget-object p1, v6, Lcom/yxcorp/gifshow/detail/presenter/z;->u:Lrv7/b;

    .line 18022456
    .line 18022457
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    invoke-interface {p1, v7, v8}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_1
    :goto_0
    return-void
.end method
