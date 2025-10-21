.class public final synthetic Lkii/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkii/e;->b:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    iget-object v0, p0, Lkii/e;->b:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->i:I

    .line 786435
    .line 786436
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    const-string v3, "9"

    .line 786440
    .line 786441
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v1

    .line 786445
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v1, v2, :cond_0

    .line 786448
    .line 786449
    check-cast v1, Ljava/lang/Number;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    goto :goto_1

    .line 786456
    :cond_0
    const-string v1, "this$0"

    .line 786457
    .line 786458
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->getEnableMarqueeBgCornersOpt()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    const v0, 0x7f060347

    .line 786468
    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const v0, 0x7f060bb4

    .line 786472
    .line 786473
    .line 786474
    :goto_0
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 786479
    .line 786480
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    return-object v0
.end method
