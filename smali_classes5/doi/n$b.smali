.class public final Ldoi/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldoi/n;->l(Lcom/kwai/sharelib/model/PainterModel;Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldoi/n;

.field public final synthetic c:Lcom/kwai/sharelib/model/PainterModel;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;


# direct methods
.method public constructor <init>(Ldoi/n;Lcom/kwai/sharelib/model/PainterModel;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldoi/n;",
            "Lcom/kwai/sharelib/model/PainterModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/ViewGroup;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ldoi/n$b;->b:Ldoi/n;

    iput-object p2, p0, Ldoi/n$b;->c:Lcom/kwai/sharelib/model/PainterModel;

    iput-object p3, p0, Ldoi/n$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Ldoi/n$b;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldoi/n$b;->f:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 786432
    const-class v0, Ldoi/n$b;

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
    :try_start_0
    iget-object v0, p0, Ldoi/n$b;->b:Ldoi/n;

    .line 786444
    .line 786445
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 786446
    .line 786447
    const v1, 0x7f091664

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    iget-object v1, p0, Ldoi/n$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 786455
    .line 786456
    iget-object v2, p0, Ldoi/n$b;->e:Ljava/lang/Object;

    .line 786457
    .line 786458
    iget-object v3, p0, Ldoi/n$b;->f:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 786459
    .line 786460
    iget-object v7, p0, Ldoi/n$b;->c:Lcom/kwai/sharelib/model/PainterModel;

    .line 786461
    .line 786462
    iget-object v14, p0, Ldoi/n$b;->b:Ldoi/n;

    .line 786463
    .line 786464
    check-cast v0, Landroid/view/ViewGroup;

    .line 786465
    .line 786466
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 786467
    .line 786468
    .line 786469
    move-object v4, v2

    .line 786470
    check-cast v4, Lpjb/a;

    .line 786471
    .line 786472
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v5

    .line 786476
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786477
    .line 786478
    .line 786479
    new-instance v6, Lcom/kwai/sharelib/model/PosterConfig;

    .line 786480
    .line 786481
    invoke-direct {v6}, Lcom/kwai/sharelib/model/PosterConfig;-><init>()V

    .line 786482
    .line 786483
    .line 786484
    const-string v2, "this"

    .line 786485
    .line 786486
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    iget-object v2, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 786490
    .line 786491
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 786492
    .line 786493
    .line 786494
    move-result v9

    .line 786495
    iget-object v2, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 786496
    .line 786497
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 786498
    .line 786499
    .line 786500
    move-result v10

    .line 786501
    const/4 v11, 0x0

    .line 786502
    const/16 v12, 0x40

    .line 786503
    .line 786504
    const/4 v13, 0x0

    .line 786505
    move-object v8, v0

    .line 786506
    invoke-static/range {v4 .. v13}, Lpjb/a$a;->a(Lpjb/a;Landroid/app/Activity;Lcom/kwai/sharelib/model/PosterConfig;Lcom/kwai/sharelib/model/PainterModel;Landroid/view/ViewGroup;IIZILjava/lang/Object;)Landroid/view/ViewGroup;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v2

    .line 786510
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 786511
    .line 786512
    check-cast v2, Landroid/view/View;

    .line 786513
    .line 786514
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 786515
    .line 786516
    .line 786517
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 786518
    .line 786519
    check-cast v0, Landroid/view/ViewGroup;

    .line 786520
    .line 786521
    if-eqz v0, :cond_1

    .line 786522
    .line 786523
    const v2, 0x7f09165e

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    check-cast v0, Landroid/view/ViewGroup;

    .line 786531
    .line 786532
    if-nez v0, :cond_3

    .line 786533
    .line 786534
    :cond_1
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 786535
    .line 786536
    check-cast v0, Landroid/view/ViewGroup;

    .line 786537
    .line 786538
    if-eqz v0, :cond_2

    .line 786539
    .line 786540
    const v1, 0x7f0919c2

    .line 786541
    .line 786542
    .line 786543
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    check-cast v0, Landroid/view/ViewGroup;

    .line 786548
    .line 786549
    goto :goto_0

    .line 786550
    :cond_2
    const/4 v0, 0x0

    .line 786551
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 786552
    .line 786553
    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 786554
    .line 786555
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v1

    .line 786559
    const/high16 v2, 0x41900000    # 18.0f

    .line 786560
    .line 786561
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786562
    .line 786563
    .line 786564
    move-result v1

    .line 786565
    iget-object v3, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 786566
    .line 786567
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v3

    .line 786571
    invoke-static {v3, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786572
    .line 786573
    .line 786574
    move-result v2

    .line 786575
    const/4 v3, 0x0

    .line 786576
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786577
    .line 786578
    .line 786579
    goto :goto_1

    .line 786580
    :catchall_0
    move-exception v0

    .line 786581
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 786582
    .line 786583
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 786584
    .line 786585
    .line 786586
    iget-object v2, p0, Ldoi/n$b;->c:Lcom/kwai/sharelib/model/PainterModel;

    .line 786587
    .line 786588
    invoke-virtual {v2}, Lcom/kwai/sharelib/model/PainterModel;->toString()Ljava/lang/String;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v2

    .line 786592
    const-string v3, "painter_model"

    .line 786593
    .line 786594
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 786595
    .line 786596
    .line 786597
    iget-object v2, p0, Ldoi/n$b;->b:Ldoi/n;

    .line 786598
    .line 786599
    iget-object v2, v2, Ldoi/n;->b:Ldoi/p;

    .line 786600
    .line 786601
    invoke-virtual {v2}, Ldoi/p;->A1()Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v2

    .line 786605
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->Pp()Ljava/lang/String;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v2

    .line 786609
    const-string v3, "\u6c89\u6d78\u5f0f\u9762\u677f\u56fe\u7247\u6d77\u62a5\u5c55\u793a\u5f02\u5e38, itemView.post\u65f6\u5f02\u5e38"

    .line 786610
    .line 786611
    invoke-static {v2, v3, v0, v1}, Ldoi/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/google/gson/JsonObject;)V

    .line 786612
    .line 786613
    .line 786614
    :cond_4
    :goto_1
    return-void
.end method
