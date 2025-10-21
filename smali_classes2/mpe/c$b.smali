.class public final Lmpe/c$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmpe/c;->onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmpe/c;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic e:Lo91/p;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lmpe/c;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Lkotlin/jvm/internal/Ref$FloatRef;Lo91/p;Landroid/view/View;)V
    .locals 0

    .line 100859904
    iput-object p1, p0, Lmpe/c$b;->a:Lmpe/c;

    .line 100859905
    .line 100859906
    iput-object p2, p0, Lmpe/c$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 100859907
    .line 100859908
    iput-object p3, p0, Lmpe/c$b;->c:Landroid/view/View;

    .line 100859909
    .line 100859910
    iput-object p4, p0, Lmpe/c$b;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 100859911
    .line 100859912
    iput-object p5, p0, Lmpe/c$b;->e:Lo91/p;

    .line 100859913
    .line 100859914
    iput-object p6, p0, Lmpe/c$b;->f:Landroid/view/View;

    .line 100859915
    .line 100859916
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 100859917
    .line 100859918
    .line 100859919
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Lmpe/c$b;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Lmpe/c$b;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 18022400
    const-class v0, Lmpe/c$b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lmpe/c$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18022412
    .line 18022413
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_2

    .line 18022416
    .line 18022417
    iget-object p1, p0, Lmpe/c$b;->f:Landroid/view/View;

    .line 18022418
    .line 18022419
    const-string v0, "atlasContainer"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022429
    .line 18022430
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022434
    .line 18022435
    invoke-static {}, Lz18/g;->c()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    if-eqz v1, :cond_1

    .line 18022440
    .line 18022441
    const/4 v1, 0x0

    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    const v1, 0x7f0600f8

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v1

    .line 18022450
    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022451
    .line 18022452
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_2
    iget-object p1, p0, Lmpe/c$b;->c:Landroid/view/View;

    .line 18022456
    .line 18022457
    const v0, 0x7f09155c

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    const/4 v0, 0x0

    .line 18022465
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022466
    .line 18022467
    .line 18022468
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022469
    .line 18022470
    new-instance v0, Lp6f/w0;

    .line 18022471
    .line 18022472
    const/4 v1, 0x1

    .line 18022473
    invoke-direct {v0, v1}, Lp6f/w0;-><init>(Z)V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022477
    .line 18022478
    .line 18022479
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 18022400
    const-class v0, Lmpe/c$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lmpe/c$b;->a:Lmpe/c;

    .line 18022412
    .line 18022413
    iget-boolean v0, p1, Lmpe/c;->h:Z

    .line 18022414
    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    const/4 v0, 0x1

    .line 18022418
    iput-boolean v0, p1, Lmpe/c;->h:Z

    .line 18022419
    .line 18022420
    iget-object p1, p0, Lmpe/c$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18022421
    .line 18022422
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18022423
    .line 18022424
    if-nez p1, :cond_1

    .line 18022425
    .line 18022426
    iget-object p1, p0, Lmpe/c$b;->c:Landroid/view/View;

    .line 18022427
    .line 18022428
    const v0, 0x7f091868

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18022436
    .line 18022437
    if-eqz p1, :cond_1

    .line 18022438
    .line 18022439
    const/4 v0, 0x0

    .line 18022440
    iget-object v1, p0, Lmpe/c$b;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 18022441
    .line 18022442
    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 18022443
    .line 18022444
    float-to-int v1, v1

    .line 18022445
    iget-object v2, p0, Lmpe/c$b;->e:Lo91/p;

    .line 18022446
    .line 18022447
    const/16 v3, 0x190

    .line 18022448
    .line 18022449
    invoke-virtual {p1, v0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_1
    return-void
.end method
