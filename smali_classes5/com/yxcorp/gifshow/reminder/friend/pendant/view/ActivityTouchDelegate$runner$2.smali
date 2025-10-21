.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate$runner$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;-><init>(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;

    const/4 v1, 0x0

    const-string v4, "onMoveDone"

    const-string v5, "onMoveDone()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate$runner$2;->invoke()V

    .line 524289
    .line 524290
    .line 524291
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524292
    .line 524293
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate$runner$2;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 786444
    .line 786445
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;

    .line 786446
    .line 786447
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;

    .line 786451
    .line 786452
    const-string v2, "6"

    .line 786453
    .line 786454
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->g:Z

    .line 786462
    .line 786463
    if-nez v1, :cond_2

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    new-instance v2, Llji/d$e;

    .line 786470
    .line 786471
    new-instance v3, Llji/p$e;

    .line 786472
    .line 786473
    const/4 v4, 0x1

    .line 786474
    invoke-direct {v3, v4}, Llji/p$e;-><init>(Z)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v4, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 786478
    .line 786479
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getX()F

    .line 786480
    .line 786481
    .line 786482
    move-result v4

    .line 786483
    float-to-int v4, v4

    .line 786484
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 786485
    .line 786486
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    float-to-int v0, v0

    .line 786491
    invoke-direct {v2, v3, v4, v0}, Llji/d$e;-><init>(Llji/p;II)V

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->S0(Llji/d;)V

    .line 786495
    .line 786496
    .line 786497
    :cond_2
    :goto_0
    return-void
.end method
