.class public final Ldge/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Ldge/i;


# direct methods
.method public constructor <init>(Ldge/i;)V
    .locals 0

    iput-object p1, p0, Ldge/p;->b:Ldge/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lage/f;

    .line 18022401
    .line 18022402
    const-class v0, Ldge/p;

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
    iget-object v0, p0, Ldge/p;->b:Ldge/i;

    .line 18022414
    .line 18022415
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v1, Ldge/i;

    .line 18022419
    .line 18022420
    const-string v2, "12"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    if-eqz p1, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_1

    .line 18022429
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 18022430
    .line 18022431
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object v1, v0, Ldge/i;->B:Lyfe/a;

    .line 18022435
    .line 18022436
    if-eqz v1, :cond_2

    .line 18022437
    .line 18022438
    invoke-virtual {v1}, Lyfe/a;->f()F

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v1

    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_2
    const/high16 v1, -0x40800000    # -1.0f

    .line 18022444
    .line 18022445
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    const-string v2, "currentlux"

    .line 18022450
    .line 18022451
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18022452
    .line 18022453
    .line 18022454
    iget v0, v0, Ldge/i;->G:F

    .line 18022455
    .line 18022456
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    const-string v1, "currentBrightness"

    .line 18022461
    .line 18022462
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18022463
    .line 18022464
    .line 18022465
    sget-object v0, Lage/d;->d:Lage/d$a;

    .line 18022466
    .line 18022467
    invoke-virtual {v0}, Lage/d$a;->a()Lage/d;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v0

    .line 18022471
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    const-string v1, "jsonObject.toString()"

    .line 18022476
    .line 18022477
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v0, p1}, Lage/d;->c(Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    :goto_1
    return-void
.end method
