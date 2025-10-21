.class public final Lame/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lf6/v;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lame/h;


# direct methods
.method public constructor <init>(Lame/h;)V
    .locals 0

    iput-object p1, p0, Lame/m;->b:Lame/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lf6/f;

    .line 18022401
    .line 18022402
    const-class v0, Lame/m;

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
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v0, p0, Lame/m;->b:Lame/h;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    if-nez v0, :cond_1

    .line 18022419
    .line 18022420
    const-string v0, "mPhoto"

    .line 18022421
    .line 18022422
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object v0, v1

    .line 18022426
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    if-eqz v0, :cond_2

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_2
    iget-object v0, p0, Lame/m;->b:Lame/h;

    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    check-cast v0, Lilb/i0;

    .line 18022440
    .line 18022441
    invoke-virtual {v0, p1}, Lilb/i0;->t(Lf6/f;)V

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object p1, p0, Lame/m;->b:Lame/h;

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    check-cast p1, Lilb/i0;

    .line 18022451
    .line 18022452
    const/4 v0, 0x1

    .line 18022453
    invoke-virtual {p1, v0}, Lilb/i0;->z(Z)V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object p1, p0, Lame/m;->b:Lame/h;

    .line 18022457
    .line 18022458
    const/4 v0, 0x2

    .line 18022459
    const/4 v2, 0x0

    .line 18022460
    invoke-static {p1, v2, v2, v0, v1}, Lame/h;->Y0(Lame/h;ZIILjava/lang/Object;)V

    .line 18022461
    .line 18022462
    .line 18022463
    :goto_0
    return-void
.end method
