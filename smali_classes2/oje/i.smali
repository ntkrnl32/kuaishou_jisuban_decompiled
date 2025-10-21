.class public final Loje/i;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V
    .locals 0

    iput-object p1, p0, Loje/i;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Loje/i;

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
    const-string v0, "it"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-lez p1, :cond_2

    .line 18022423
    .line 18022424
    iget-object p1, p0, Loje/i;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object p1, p0, Loje/i;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022430
    .line 18022431
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->J:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022432
    .line 18022433
    if-nez p1, :cond_1

    .line 18022434
    .line 18022435
    const-string p1, "mMilanoContainerEventBus"

    .line 18022436
    .line 18022437
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    const/4 p1, 0x0

    .line 18022441
    :cond_1
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->o1:Lpek/a;

    .line 18022442
    .line 18022443
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022444
    .line 18022445
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 18022446
    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    iget-object p1, p0, Loje/i;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022452
    .line 18022453
    .line 18022454
    :goto_0
    return-void
.end method
