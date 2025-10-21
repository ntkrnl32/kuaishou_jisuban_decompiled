.class public final Ltye/o7$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/o7;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltye/o7;


# direct methods
.method public constructor <init>(Ltye/o7;)V
    .locals 0

    iput-object p1, p0, Ltye/o7$b;->b:Ltye/o7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lgve/d1;

    .line 18022401
    .line 18022402
    const-class v0, Ltye/o7$b;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v0, p0, Ltye/o7$b;->b:Ltye/o7;

    .line 18022414
    .line 18022415
    const-string v1, "it"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v1, Ltye/o7;

    .line 18022424
    .line 18022425
    const-string v2, "5"

    .line 18022426
    .line 18022427
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    if-eqz v1, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_1

    .line 18022434
    :cond_1
    iget-object v1, p1, Lgve/d1;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022435
    .line 18022436
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    iget-object v2, v0, Ltye/o7;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    if-eqz v2, :cond_2

    .line 18022443
    .line 18022444
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    const/4 v2, 0x0

    .line 18022450
    :goto_0
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v1

    .line 18022454
    if-nez v1, :cond_3

    .line 18022455
    .line 18022456
    goto :goto_1

    .line 18022457
    :cond_3
    iget-object v0, v0, Ltye/o7;->B:Lrv7/b;

    .line 18022458
    .line 18022459
    if-eqz v0, :cond_4

    .line 18022460
    .line 18022461
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    if-eqz v0, :cond_4

    .line 18022466
    .line 18022467
    iget-wide v1, p1, Lgve/d1;->b:J

    .line 18022468
    .line 18022469
    invoke-interface {v0, v1, v2}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_4
    :goto_1
    return-void
.end method
