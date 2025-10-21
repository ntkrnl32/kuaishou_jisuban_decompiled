.class public final synthetic Lbre/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbre/j;


# direct methods
.method public synthetic constructor <init>(Lbre/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbre/i;->b:Lbre/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lbre/i;->b:Lbre/j;

    .line 18022401
    .line 18022402
    check-cast p1, Lox8/o;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lbre/j;

    .line 18022408
    .line 18022409
    const-string v2, "13"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    iget-object v1, v0, Lbre/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lox8/o;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v2

    .line 18022424
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    if-nez v1, :cond_1

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    invoke-virtual {p1}, Lox8/o;->a()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    const/4 v2, 0x1

    .line 18022436
    if-ne v1, v2, :cond_2

    .line 18022437
    .line 18022438
    iget-object p1, v0, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022439
    .line 18022440
    invoke-virtual {p1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsClickTakeSameFrame(Z)V

    .line 18022441
    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_2
    invoke-virtual {p1}, Lox8/o;->a()I

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p1

    .line 18022448
    const/4 v1, 0x2

    .line 18022449
    if-ne p1, v1, :cond_3

    .line 18022450
    .line 18022451
    iget-object p1, v0, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022452
    .line 18022453
    invoke-virtual {p1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsClickTakeSameStyle(Z)V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_3
    :goto_0
    return-void
.end method
