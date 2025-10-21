.class public final Lhae/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$b;


# instance fields
.field public final synthetic a:Lhae/f;


# direct methods
.method public constructor <init>(Lhae/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhae/g;->a:Lhae/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/media/projection/MediaProjection;)V
    .locals 4

    .line 18022400
    const-class v0, Lhae/g;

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
    const-string v0, "mediaProjection"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 18022417
    .line 18022418
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022425
    .line 18022426
    .line 18022427
    const-string v2, "onGetMediaProjection, mediaProjection: "

    .line 18022428
    .line 18022429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    const/4 v2, 0x0

    .line 18022440
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022441
    .line 18022442
    const-string v3, "CscRtcBizManager"

    .line 18022443
    .line 18022444
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object v0, p0, Lhae/g;->a:Lhae/f;

    .line 18022448
    .line 18022449
    iget-object v0, v0, Lhae/f;->i:Lio/reactivex/subjects/PublishSubject;

    .line 18022450
    .line 18022451
    if-eqz v0, :cond_1

    .line 18022452
    .line 18022453
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_1
    return-void
.end method
