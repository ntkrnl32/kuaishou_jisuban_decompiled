.class public final synthetic Lkji/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;

.field public final synthetic d:Llji/p;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;Llji/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkji/b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lkji/b;->c:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;

    iput-object p3, p0, Lkji/b;->d:Llji/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 786432
    iget-object v6, p0, Lkji/b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 786433
    .line 786434
    iget-object v7, p0, Lkji/b;->c:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;

    .line 786435
    .line 786436
    iget-object v8, p0, Lkji/b;->d:Llji/p;

    .line 786437
    .line 786438
    sget v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->m:I

    .line 786439
    .line 786440
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;

    .line 786441
    .line 786442
    const/4 v3, 0x0

    .line 786443
    const-string v5, "7"

    .line 786444
    .line 786445
    move-object v0, v6

    .line 786446
    move-object v1, v7

    .line 786447
    move-object v2, v8

    .line 786448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786453
    .line 786454
    if-eq v0, v1, :cond_0

    .line 786455
    .line 786456
    check-cast v0, Ltek/q1;

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_0
    const-string v0, "$firstExec"

    .line 786460
    .line 786461
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    const-string v0, "this$0"

    .line 786465
    .line 786466
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    const-string v0, "$reason"

    .line 786470
    .line 786471
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 786475
    .line 786476
    if-eqz v0, :cond_1

    .line 786477
    .line 786478
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->i:Z

    .line 786479
    .line 786480
    if-nez v0, :cond_1

    .line 786481
    .line 786482
    const/4 v0, 0x0

    .line 786483
    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 786484
    .line 786485
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getViewModel()Lbji/j;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 786490
    .line 786491
    new-instance v1, Llji/d$b;

    .line 786492
    .line 786493
    const/4 v2, 0x2

    .line 786494
    const/4 v3, 0x0

    .line 786495
    invoke-direct {v1, v8, v3, v2, v3}, Llji/d$b;-><init>(Llji/p;Llji/t;ILrfk/u;)V

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->S0(Llji/d;)V

    .line 786499
    .line 786500
    .line 786501
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786502
    .line 786503
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;

    .line 786504
    .line 786505
    const-string v2, "7"

    .line 786506
    .line 786507
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    :goto_0
    return-object v0
.end method
