.class public final Ltwe/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltwe/b;->xe()V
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
.field public final synthetic b:Ltwe/b;


# direct methods
.method public constructor <init>(Ltwe/b;)V
    .locals 0

    iput-object p1, p0, Ltwe/b$c;->b:Ltwe/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Lhv7/x;

    .line 18022401
    .line 18022402
    const-class v0, Ltwe/b$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_2

    .line 18022413
    :cond_0
    if-eqz p1, :cond_4

    .line 18022414
    .line 18022415
    iget-object v2, p0, Ltwe/b$c;->b:Ltwe/b;

    .line 18022416
    .line 18022417
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    const-class v3, Ltwe/b;

    .line 18022421
    .line 18022422
    const-string v4, "12"

    .line 18022423
    .line 18022424
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v5

    .line 18022428
    if-eqz v5, :cond_1

    .line 18022429
    .line 18022430
    goto :goto_1

    .line 18022431
    :cond_1
    iget-object v5, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022432
    .line 18022433
    sget-object v6, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022434
    .line 18022435
    if-eq v5, v6, :cond_2

    .line 18022436
    .line 18022437
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    goto :goto_1

    .line 18022441
    :cond_2
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 18022442
    .line 18022443
    if-eqz p1, :cond_3

    .line 18022444
    .line 18022445
    iget p1, v2, Ltwe/b;->z:I

    .line 18022446
    .line 18022447
    if-lez p1, :cond_3

    .line 18022448
    .line 18022449
    invoke-virtual {v2, p1}, Ltwe/b;->Ne(I)V

    .line 18022450
    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_3
    iget p1, v2, Ltwe/b;->x:I

    .line 18022454
    .line 18022455
    invoke-virtual {v2, p1}, Ltwe/b;->Ne(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    :goto_0
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_4
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    :goto_2
    return-void
.end method
