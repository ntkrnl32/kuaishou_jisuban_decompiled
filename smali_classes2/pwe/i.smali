.class public final Lpwe/i;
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
.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput p1, p0, Lpwe/i;->b:I

    iput-object p2, p0, Lpwe/i;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    iput-object p3, p0, Lpwe/i;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Lpwe/i;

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
    goto :goto_1

    .line 18022413
    :cond_0
    iget v2, p0, Lpwe/i;->b:I

    .line 18022414
    .line 18022415
    add-int/lit8 v2, v2, -0x1

    .line 18022416
    .line 18022417
    if-nez p1, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    if-ne p1, v2, :cond_2

    .line 18022425
    .line 18022426
    iget-object p1, p0, Lpwe/i;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 18022427
    .line 18022428
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->Je()Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result p1

    .line 18022432
    if-eqz p1, :cond_2

    .line 18022433
    .line 18022434
    const-string p1, "FolderDetailSlideSwitch"

    .line 18022435
    .line 18022436
    const-string v2, "show in last long image"

    .line 18022437
    .line 18022438
    invoke-static {p1, v2}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object p1, p0, Lpwe/i;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 18022442
    .line 18022443
    iget-object v2, p0, Lpwe/i;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022444
    .line 18022445
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object p1, p0, Lpwe/i;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 18022449
    .line 18022450
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->I:Lfek/b;

    .line 18022451
    .line 18022452
    if-eqz p1, :cond_2

    .line 18022453
    .line 18022454
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    :goto_1
    return-void
.end method
