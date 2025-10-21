.class public final Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lfaa/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final g:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView$a;


# instance fields
.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public d:Lnaa/d;

.field public e:Ljava/lang/String;

.field public f:Lraa/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->g:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 v0, 0x0

    .line 16777222
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    const-string v0, "context"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const/4 v0, 0x0

    .line 33882118
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882119
    .line 33882120
    .line 33882121
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51052544
    const-string v0, "context"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052550
    .line 51052551
    .line 51052552
    new-instance p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView$playerKitContext$2;

    .line 51052553
    .line 51052554
    invoke-direct {p1, p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView$playerKitContext$2;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object p1

    .line 51052561
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->b:Ltek/u;

    .line 51052562
    .line 51052563
    new-instance p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView$moduleHandler$2;

    .line 51052564
    .line 51052565
    invoke-direct {p1, p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView$moduleHandler$2;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p1

    .line 51052572
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c:Ltek/u;

    .line 51052573
    .line 51052574
    new-instance p1, Lnaa/a;

    .line 51052575
    .line 51052576
    invoke-direct {p1}, Lnaa/a;-><init>()V

    .line 51052577
    .line 51052578
    .line 51052579
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->d:Lnaa/d;

    .line 51052580
    .line 51052581
    sget-object p1, Lfaa/d;->a:Loaa/i$b;

    .line 51052582
    .line 51052583
    const-class p1, Lfaa/d;

    .line 51052584
    .line 51052585
    const/4 p2, 0x0

    .line 51052586
    const-string p3, "4"

    .line 51052587
    .line 51052588
    invoke-static {p0, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p1

    .line 51052592
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51052593
    .line 51052594
    if-eq p1, p2, :cond_0

    .line 51052595
    .line 51052596
    check-cast p1, Lraa/c;

    .line 51052597
    .line 51052598
    goto :goto_0

    .line 51052599
    :cond_0
    new-instance p1, Liaa/d;

    .line 51052600
    .line 51052601
    invoke-direct {p1, p0}, Liaa/d;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V

    .line 51052602
    .line 51052603
    .line 51052604
    :goto_0
    const-string p2, "PlayerKitPlugins.withTrace(this)"

    .line 51052605
    .line 51052606
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052607
    .line 51052608
    .line 51052609
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->f:Lraa/c;

    .line 51052610
    .line 51052611
    return-void
.end method

.method public static n(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;ZLqfk/a;ILjava/lang/Object;)V
    .locals 2

    .line 85524480
    const-class p2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 85524481
    .line 85524482
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result p2

    .line 85524486
    const/4 p4, 0x0

    .line 85524487
    if-eqz p2, :cond_0

    .line 85524488
    .line 85524489
    const/4 p2, 0x5

    .line 85524490
    new-array p2, p2, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    const/4 v0, 0x0

    .line 85524493
    aput-object p0, p2, v0

    .line 85524494
    .line 85524495
    const/4 v0, 0x1

    .line 85524496
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524497
    .line 85524498
    .line 85524499
    move-result-object v1

    .line 85524500
    aput-object v1, p2, v0

    .line 85524501
    .line 85524502
    const/4 v0, 0x2

    .line 85524503
    aput-object p4, p2, v0

    .line 85524504
    .line 85524505
    const/4 v0, 0x3

    .line 85524506
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524507
    .line 85524508
    .line 85524509
    move-result-object p3

    .line 85524510
    aput-object p3, p2, v0

    .line 85524511
    .line 85524512
    const/4 p3, 0x4

    .line 85524513
    aput-object p4, p2, p3

    .line 85524514
    .line 85524515
    const-class p3, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 85524516
    .line 85524517
    const-string v0, "24"

    .line 85524518
    .line 85524519
    invoke-static {p2, p4, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524520
    .line 85524521
    .line 85524522
    move-result p2

    .line 85524523
    if-eqz p2, :cond_0

    .line 85524524
    .line 85524525
    return-void

    .line 85524526
    :cond_0
    const-class p2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 85524527
    .line 85524528
    const-string p3, "23"

    .line 85524529
    .line 85524530
    invoke-static {p2, p3, p0, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 85524531
    .line 85524532
    .line 85524533
    move-result p2

    .line 85524534
    if-eqz p2, :cond_1

    .line 85524535
    .line 85524536
    goto :goto_1

    .line 85524537
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 85524538
    .line 85524539
    .line 85524540
    move-result-object p2

    .line 85524541
    invoke-virtual {p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->i()Lnaa/c;

    .line 85524542
    .line 85524543
    .line 85524544
    move-result-object p2

    .line 85524545
    if-eqz p2, :cond_5

    .line 85524546
    .line 85524547
    iget-object p3, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->f:Lraa/c;

    .line 85524548
    .line 85524549
    const-string p4, "doInternalLeave"

    .line 85524550
    .line 85524551
    invoke-interface {p3, p4}, Lraa/c;->b(Ljava/lang/String;)V

    .line 85524552
    .line 85524553
    .line 85524554
    if-eqz p1, :cond_2

    .line 85524555
    .line 85524556
    sget-object p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 85524557
    .line 85524558
    invoke-virtual {p1, p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->c(Lnaa/c;)V

    .line 85524559
    .line 85524560
    .line 85524561
    goto :goto_0

    .line 85524562
    :cond_2
    sget-object p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 85524563
    .line 85524564
    invoke-virtual {p1, p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 85524565
    .line 85524566
    .line 85524567
    move-result-object p2

    .line 85524568
    if-eqz p2, :cond_4

    .line 85524569
    .line 85524570
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 85524571
    .line 85524572
    .line 85524573
    move-result-object p2

    .line 85524574
    const-class p3, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 85524575
    .line 85524576
    const-string p4, "32"

    .line 85524577
    .line 85524578
    invoke-static {p2, p1, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524579
    .line 85524580
    .line 85524581
    move-result p3

    .line 85524582
    if-eqz p3, :cond_3

    .line 85524583
    .line 85524584
    goto :goto_0

    .line 85524585
    :cond_3
    const-string p3, "context"

    .line 85524586
    .line 85524587
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524588
    .line 85524589
    .line 85524590
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 85524591
    .line 85524592
    .line 85524593
    move-result-object p3

    .line 85524594
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85524595
    .line 85524596
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524597
    .line 85524598
    .line 85524599
    const-string/jumbo v0, "\u3010detachSessionFrom\u3011  Context="

    .line 85524600
    .line 85524601
    .line 85524602
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524603
    .line 85524604
    .line 85524605
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85524606
    .line 85524607
    .line 85524608
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524609
    .line 85524610
    .line 85524611
    move-result-object p4

    .line 85524612
    const-string v0, "KwaiPlayerKit"

    .line 85524613
    .line 85524614
    invoke-interface {p3, v0, p4}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85524615
    .line 85524616
    .line 85524617
    invoke-virtual {p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->i()Lnaa/c;

    .line 85524618
    .line 85524619
    .line 85524620
    move-result-object p3

    .line 85524621
    invoke-virtual {p1, p3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 85524622
    .line 85524623
    .line 85524624
    move-result-object p1

    .line 85524625
    if-eqz p1, :cond_4

    .line 85524626
    .line 85524627
    invoke-virtual {p1, p2}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->b(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V

    .line 85524628
    .line 85524629
    .line 85524630
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->f:Lraa/c;

    .line 85524631
    .line 85524632
    invoke-interface {p0}, Lraa/c;->c()V

    .line 85524633
    .line 85524634
    .line 85524635
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973825
    .line 16973826
    const-string v1, "21"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->f:Lraa/c;

    .line 16973836
    .line 16973837
    const-string v1, "release"

    .line 16973838
    .line 16973839
    invoke-interface {v0, v1}, Lraa/c;->b(Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "release invoke, end session: "

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->o(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const/4 v0, 0x2

    .line 16973863
    const/4 v1, 0x0

    .line 16973864
    invoke-static {p0, p1, v1, v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->n(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;ZLqfk/a;ILjava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getModuleHandler()Lfaa/c;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-virtual {p1}, Lfaa/c;->c()V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->f:Lraa/c;

    .line 16973875
    .line 16973876
    invoke-interface {p1}, Lraa/c;->c()V

    .line 16973877
    .line 16973878
    .line 16973879
    return-void
.end method

.method public b(Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "module"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->l()V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getModuleHandler()Lfaa/c;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v2, Lfaa/c;

    .line 16973851
    .line 16973852
    const-string v3, "5"

    .line 16973853
    .line 16973854
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, v1, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973865
    .line 16973866
    const-class v2, Lmaa/h;

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1, p1, v0}, Lfaa/c;->b(Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;Ljaa/a;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 262145
    .line 262146
    const-string v1, "26"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lfaa/a$a;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "2"

    .line 262159
    .line 262160
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    invoke-virtual {p0, v1, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->j(Ljava/util/List;Ljava/util/List;)V

    .line 262168
    .line 262169
    .line 262170
    :goto_0
    return-void
.end method

.method public d(Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "module"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->l()V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getModuleHandler()Lfaa/c;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v3, Lfaa/c;

    .line 16973851
    .line 16973852
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v0, v2, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973863
    .line 16973864
    const-class v1, Lmaa/h;

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v1, "12"

    .line 16973874
    .line 16973875
    invoke-static {p1, v0, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-eqz v1, :cond_2

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_2
    iget-object v1, v2, Lfaa/c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973883
    .line 16973884
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->l()V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0, p1}, Ljaa/a;->b(Ljava/lang/Object;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->q()Ljaa/c;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    if-eqz v0, :cond_3

    .line 16973898
    .line 16973899
    iget-object v1, v2, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Ljaa/c;->a()Ljava/lang/Class;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    invoke-virtual {v1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->m(Ljava/lang/Class;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->p()Ljava/util/Map;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v0

    .line 16973924
    if-eqz v0, :cond_5

    .line 16973925
    .line 16973926
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973931
    .line 16973932
    iget-object v1, v2, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973933
    .line 16973934
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    check-cast v0, Ljava/lang/Class;

    .line 16973939
    .line 16973940
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    const-class v3, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973944
    .line 16973945
    const-string v4, "13"

    .line 16973946
    .line 16973947
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v3

    .line 16973951
    if-eqz v3, :cond_4

    .line 16973952
    .line 16973953
    goto :goto_0

    .line 16973954
    :cond_4
    const-string/jumbo v3, "type"

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    iget-object v1, v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973961
    .line 16973962
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    goto :goto_0

    .line 16973966
    :cond_5
    :goto_1
    return-void
.end method

.method public e(Lhaa/b;Lqfk/l;Lhaa/f;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhaa/b;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "Ltek/q1;",
            ">;",
            "Lhaa/f;",
            ")V"
        }
    .end annotation

    .line 52035584
    move-object/from16 v6, p0

    .line 52035585
    .line 52035586
    move-object/from16 v9, p1

    .line 52035587
    .line 52035588
    const-class v4, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 52035589
    .line 52035590
    const-string v5, "11"

    .line 52035591
    .line 52035592
    move-object/from16 v0, p1

    .line 52035593
    .line 52035594
    move-object/from16 v1, p2

    .line 52035595
    .line 52035596
    move-object/from16 v2, p3

    .line 52035597
    .line 52035598
    move-object/from16 v3, p0

    .line 52035599
    .line 52035600
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035601
    .line 52035602
    .line 52035603
    move-result v0

    .line 52035604
    if-eqz v0, :cond_0

    .line 52035605
    .line 52035606
    return-void

    .line 52035607
    :cond_0
    const-string v0, "source"

    .line 52035608
    .line 52035609
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035610
    .line 52035611
    .line 52035612
    iget-object v0, v6, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->f:Lraa/c;

    .line 52035613
    .line 52035614
    const-string v1, "setDataSource"

    .line 52035615
    .line 52035616
    invoke-interface {v0, v1}, Lraa/c;->b(Ljava/lang/String;)V

    .line 52035617
    .line 52035618
    .line 52035619
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035620
    .line 52035621
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035622
    .line 52035623
    .line 52035624
    const-string v1, "setDataSource invoke datasource: "

    .line 52035625
    .line 52035626
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035627
    .line 52035628
    .line 52035629
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035630
    .line 52035631
    .line 52035632
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object v0

    .line 52035636
    invoke-virtual {v6, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->o(Ljava/lang/String;)V

    .line 52035637
    .line 52035638
    .line 52035639
    iget-object v0, v6, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->d:Lnaa/d;

    .line 52035640
    .line 52035641
    invoke-interface {v0, v9}, Lnaa/d;->getSessionKey(Lhaa/b;)Lnaa/c;

    .line 52035642
    .line 52035643
    .line 52035644
    move-result-object v0

    .line 52035645
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 52035646
    .line 52035647
    invoke-virtual {v1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 52035648
    .line 52035649
    .line 52035650
    move-result-object v2

    .line 52035651
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 52035652
    .line 52035653
    .line 52035654
    move-result-object v3

    .line 52035655
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->c()Lgaa/a;

    .line 52035656
    .line 52035657
    .line 52035658
    move-result-object v3

    .line 52035659
    invoke-virtual {v3}, Lgaa/a;->a()Z

    .line 52035660
    .line 52035661
    .line 52035662
    move-result v3

    .line 52035663
    const/4 v4, 0x0

    .line 52035664
    if-nez v3, :cond_3

    .line 52035665
    .line 52035666
    if-eqz v2, :cond_3

    .line 52035667
    .line 52035668
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->i()Ljava/lang/Integer;

    .line 52035669
    .line 52035670
    .line 52035671
    move-result-object v3

    .line 52035672
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 52035673
    .line 52035674
    .line 52035675
    move-result-object v5

    .line 52035676
    invoke-virtual {v5}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->g()Ljava/lang/Integer;

    .line 52035677
    .line 52035678
    .line 52035679
    move-result-object v5

    .line 52035680
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035681
    .line 52035682
    .line 52035683
    move-result v3

    .line 52035684
    if-eqz v3, :cond_3

    .line 52035685
    .line 52035686
    iget-boolean v3, v2, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->k:Z

    .line 52035687
    .line 52035688
    if-nez v3, :cond_3

    .line 52035689
    .line 52035690
    const/4 v3, 0x0

    .line 52035691
    if-eqz p3, :cond_1

    .line 52035692
    .line 52035693
    invoke-virtual/range {p3 .. p3}, Lhaa/f;->a()Z

    .line 52035694
    .line 52035695
    .line 52035696
    move-result v3

    .line 52035697
    :cond_1
    const-string v5, " has no data, some other view is creating ,"

    .line 52035698
    .line 52035699
    const-string v7, "session\uff1a"

    .line 52035700
    .line 52035701
    if-eqz v3, :cond_2

    .line 52035702
    .line 52035703
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035704
    .line 52035705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035706
    .line 52035707
    .line 52035708
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035709
    .line 52035710
    .line 52035711
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035712
    .line 52035713
    .line 52035714
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035715
    .line 52035716
    .line 52035717
    const-string v1, " about precreate work, conflict source:"

    .line 52035718
    .line 52035719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035720
    .line 52035721
    .line 52035722
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035723
    .line 52035724
    .line 52035725
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035726
    .line 52035727
    .line 52035728
    move-result-object v0

    .line 52035729
    invoke-virtual {v6, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->o(Ljava/lang/String;)V

    .line 52035730
    .line 52035731
    .line 52035732
    iget-object v0, v6, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->f:Lraa/c;

    .line 52035733
    .line 52035734
    invoke-interface {v0}, Lraa/c;->c()V

    .line 52035735
    .line 52035736
    .line 52035737
    return-void

    .line 52035738
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52035739
    .line 52035740
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035741
    .line 52035742
    .line 52035743
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035744
    .line 52035745
    .line 52035746
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035747
    .line 52035748
    .line 52035749
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035750
    .line 52035751
    .line 52035752
    const-string v5, " force fresh new one."

    .line 52035753
    .line 52035754
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035755
    .line 52035756
    .line 52035757
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035758
    .line 52035759
    .line 52035760
    move-result-object v3

    .line 52035761
    invoke-virtual {v6, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->o(Ljava/lang/String;)V

    .line 52035762
    .line 52035763
    .line 52035764
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 52035765
    .line 52035766
    .line 52035767
    move-result-object v3

    .line 52035768
    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035769
    .line 52035770
    .line 52035771
    move-result v3

    .line 52035772
    if-eqz v3, :cond_3

    .line 52035773
    .line 52035774
    move-object v2, v4

    .line 52035775
    :cond_3
    if-nez v2, :cond_5

    .line 52035776
    .line 52035777
    const-string/jumbo v2, "\u672a\u627e\u5230\u6307\u5b9a Session"

    .line 52035778
    .line 52035779
    .line 52035780
    invoke-virtual {v6, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->o(Ljava/lang/String;)V

    .line 52035781
    .line 52035782
    .line 52035783
    const/4 v11, 0x0

    .line 52035784
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 52035785
    .line 52035786
    .line 52035787
    move-result-object v2

    .line 52035788
    const-class v3, Lcaa/a;

    .line 52035789
    .line 52035790
    invoke-virtual {v2, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52035791
    .line 52035792
    .line 52035793
    move-result-object v2

    .line 52035794
    check-cast v2, Lcaa/a;

    .line 52035795
    .line 52035796
    if-eqz v2, :cond_4

    .line 52035797
    .line 52035798
    invoke-interface {v2}, Lcaa/a;->C()Lmaa/i;

    .line 52035799
    .line 52035800
    .line 52035801
    move-result-object v2

    .line 52035802
    move-object v12, v2

    .line 52035803
    goto :goto_0

    .line 52035804
    :cond_4
    move-object v12, v4

    .line 52035805
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 52035806
    .line 52035807
    .line 52035808
    move-result-object v2

    .line 52035809
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->c()Lgaa/a;

    .line 52035810
    .line 52035811
    .line 52035812
    move-result-object v14

    .line 52035813
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 52035814
    .line 52035815
    .line 52035816
    move-result-object v15

    .line 52035817
    const/16 v16, 0x8

    .line 52035818
    .line 52035819
    const/16 v17, 0x0

    .line 52035820
    .line 52035821
    move-object v7, v1

    .line 52035822
    move-object v8, v0

    .line 52035823
    move-object/from16 v9, p1

    .line 52035824
    .line 52035825
    move-object/from16 v10, p2

    .line 52035826
    .line 52035827
    move-object/from16 v13, p3

    .line 52035828
    .line 52035829
    invoke-static/range {v7 .. v17}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->i(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;Lnaa/c;Lhaa/b;Lqfk/l;ZLmaa/i;Lhaa/f;Lgaa/a;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;ILjava/lang/Object;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 52035830
    .line 52035831
    .line 52035832
    goto :goto_1

    .line 52035833
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->k()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 52035834
    .line 52035835
    .line 52035836
    move-result-object v3

    .line 52035837
    const-string v4, "Session = "

    .line 52035838
    .line 52035839
    if-nez v3, :cond_6

    .line 52035840
    .line 52035841
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52035842
    .line 52035843
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035844
    .line 52035845
    .line 52035846
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035847
    .line 52035848
    .line 52035849
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035850
    .line 52035851
    .line 52035852
    const-string v2, " \u5df2\u521b\u5efa\uff0c\u64ad\u653e\u5668\u4e3anull"

    .line 52035853
    .line 52035854
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035855
    .line 52035856
    .line 52035857
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035858
    .line 52035859
    .line 52035860
    move-result-object v2

    .line 52035861
    invoke-virtual {v6, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->o(Ljava/lang/String;)V

    .line 52035862
    .line 52035863
    .line 52035864
    goto :goto_1

    .line 52035865
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52035866
    .line 52035867
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035868
    .line 52035869
    .line 52035870
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035871
    .line 52035872
    .line 52035873
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035874
    .line 52035875
    .line 52035876
    const-string v2, " \u5df2\u521b\u5efa\uff0c\u5f53\u524d\u64ad\u653e\u5668\u72b6\u6001\uff1a"

    .line 52035877
    .line 52035878
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035879
    .line 52035880
    .line 52035881
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 52035882
    .line 52035883
    .line 52035884
    move-result-object v2

    .line 52035885
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035886
    .line 52035887
    .line 52035888
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035889
    .line 52035890
    .line 52035891
    move-result-object v2

    .line 52035892
    invoke-virtual {v6, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->o(Ljava/lang/String;)V

    .line 52035893
    .line 52035894
    .line 52035895
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 52035896
    .line 52035897
    .line 52035898
    move-result-object v2

    .line 52035899
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->a(Lnaa/c;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V

    .line 52035900
    .line 52035901
    .line 52035902
    iget-object v2, v6, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->e:Ljava/lang/String;

    .line 52035903
    .line 52035904
    if-eqz v2, :cond_7

    .line 52035905
    .line 52035906
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->j(Lnaa/c;Ljava/lang/String;)V

    .line 52035907
    .line 52035908
    .line 52035909
    :cond_7
    iget-object v0, v6, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->f:Lraa/c;

    .line 52035910
    .line 52035911
    invoke-interface {v0}, Lraa/c;->c()V

    .line 52035912
    .line 52035913
    .line 52035914
    return-void
.end method

.method public f(Lhaa/b;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhaa/b;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 33882113
    .line 33882114
    const-string v1, "12"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "dataSource"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v0

    .line 33882132
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->l()Z

    .line 33882133
    .line 33882134
    .line 33882135
    move-result v0

    .line 33882136
    if-nez v0, :cond_1

    .line 33882137
    .line 33882138
    return-void

    .line 33882139
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object v0

    .line 33882143
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->i()Lnaa/c;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object v0

    .line 33882147
    if-eqz v0, :cond_2

    .line 33882148
    .line 33882149
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 33882150
    .line 33882151
    invoke-virtual {v1, v0, p1, p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->k(Lnaa/c;Lhaa/b;Lqfk/l;)V

    .line 33882152
    .line 33882153
    .line 33882154
    :cond_2
    return-void
.end method

.method public g(Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "module"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->l()V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getModuleHandler()Lfaa/c;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v2, Lfaa/c;

    .line 16973851
    .line 16973852
    const-string v3, "4"

    .line 16973853
    .line 16973854
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, v1, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973865
    .line 16973866
    const-class v2, Lmaa/h;

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1, p1, v0}, Lfaa/c;->a(Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;Ljaa/a;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :goto_0
    return-void
.end method

.method public final getModuleHandler()Lfaa/c;
    .locals 2

    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lfaa/c;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfaa/c;

    return-object v0
.end method

.method public getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;
    .locals 2

    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    return-object v0
.end method

.method public final getViewId()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->hashCode()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public h(Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "module"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->l()V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getModuleHandler()Lfaa/c;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v2, Lfaa/c;

    .line 16973851
    .line 16973852
    const-string v3, "7"

    .line 16973853
    .line 16973854
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v3

    .line 16973858
    if-eqz v3, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, v1, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973865
    .line 16973866
    const-class v3, Lmaa/h;

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v3, "13"

    .line 16973876
    .line 16973877
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    if-eqz v2, :cond_2

    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_2
    iget-object v2, v1, Lfaa/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973885
    .line 16973886
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0, p1}, Ljaa/a;->b(Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->b()Lkaa/a;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-interface {v0}, Lkaa/a;->a()V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->l()V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v0, v1, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973903
    .line 16973904
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    const-class v2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973908
    .line 16973909
    const-string v3, "14"

    .line 16973910
    .line 16973911
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v2

    .line 16973915
    if-eqz v2, :cond_3

    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_3
    const-string/jumbo v2, "uiModule"

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object v0, v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973925
    .line 16973926
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->p()Lkotlin/Pair;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    if-eqz p1, :cond_4

    .line 16973934
    .line 16973935
    iget-object v0, v1, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    check-cast p1, Ljava/lang/Class;

    .line 16973942
    .line 16973943
    invoke-virtual {v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->m(Ljava/lang/Class;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_4
    :goto_1
    return-void
.end method

.method public i(Lhaa/b;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhaa/b;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 33882113
    .line 33882114
    const-string v1, "27"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "source"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-class v5, Lfaa/a$a;

    .line 33882129
    .line 33882130
    const/4 v4, 0x0

    .line 33882131
    const-string v6, "3"

    .line 33882132
    .line 33882133
    move-object v1, p0

    .line 33882134
    move-object v2, p1

    .line 33882135
    move-object v3, p2

    .line 33882136
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882137
    .line 33882138
    .line 33882139
    move-result v1

    .line 33882140
    if-eqz v1, :cond_1

    .line 33882141
    .line 33882142
    goto :goto_0

    .line 33882143
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882144
    .line 33882145
    .line 33882146
    const/4 v0, 0x0

    .line 33882147
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->e(Lhaa/b;Lqfk/l;Lhaa/f;)V

    .line 33882148
    .line 33882149
    .line 33882150
    :goto_0
    return-void
.end method

.method public j(Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34406401
    .line 34406402
    const-string v1, "4"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->f:Lraa/c;

    .line 34406412
    .line 34406413
    const-string v1, "setupModules"

    .line 34406414
    .line 34406415
    invoke-interface {v0, v1}, Lraa/c;->b(Ljava/lang/String;)V

    .line 34406416
    .line 34406417
    .line 34406418
    const-string v0, "setupModules invoke"

    .line 34406419
    .line 34406420
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->o(Ljava/lang/String;)V

    .line 34406421
    .line 34406422
    .line 34406423
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getModuleHandler()Lfaa/c;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object v0

    .line 34406427
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406428
    .line 34406429
    .line 34406430
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406431
    .line 34406432
    const-class v2, Lmaa/h;

    .line 34406433
    .line 34406434
    const-class v3, Lfaa/c;

    .line 34406435
    .line 34406436
    const-string v4, "1"

    .line 34406437
    .line 34406438
    invoke-static {p1, p2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406439
    .line 34406440
    .line 34406441
    move-result v4

    .line 34406442
    if-eqz v4, :cond_1

    .line 34406443
    .line 34406444
    goto/16 :goto_6

    .line 34406445
    .line 34406446
    :cond_1
    invoke-virtual {v0}, Lfaa/c;->c()V

    .line 34406447
    .line 34406448
    .line 34406449
    iget-object v4, v0, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34406450
    .line 34406451
    new-instance v5, Ljaa/a;

    .line 34406452
    .line 34406453
    invoke-direct {v5}, Ljaa/a;-><init>()V

    .line 34406454
    .line 34406455
    .line 34406456
    invoke-virtual {v4, v2, v5}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->a(Ljava/lang/Class;Ljaa/a;)V

    .line 34406457
    .line 34406458
    .line 34406459
    const-string v4, "8"

    .line 34406460
    .line 34406461
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object v4

    .line 34406465
    const/4 v5, 0x1

    .line 34406466
    if-eq v4, v1, :cond_2

    .line 34406467
    .line 34406468
    check-cast v4, Ljava/util/List;

    .line 34406469
    .line 34406470
    goto :goto_0

    .line 34406471
    :cond_2
    const/4 v4, 0x2

    .line 34406472
    new-array v4, v4, [Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;

    .line 34406473
    .line 34406474
    const/4 v6, 0x0

    .line 34406475
    new-instance v7, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 34406476
    .line 34406477
    invoke-direct {v7}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;-><init>()V

    .line 34406478
    .line 34406479
    .line 34406480
    aput-object v7, v4, v6

    .line 34406481
    .line 34406482
    new-instance v6, Leaa/b;

    .line 34406483
    .line 34406484
    invoke-direct {v6}, Leaa/b;-><init>()V

    .line 34406485
    .line 34406486
    .line 34406487
    aput-object v6, v4, v5

    .line 34406488
    .line 34406489
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object v4

    .line 34406493
    :goto_0
    const-string v6, "9"

    .line 34406494
    .line 34406495
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object v3

    .line 34406499
    if-eq v3, v1, :cond_3

    .line 34406500
    .line 34406501
    check-cast v3, Ljava/util/List;

    .line 34406502
    .line 34406503
    goto :goto_1

    .line 34406504
    :cond_3
    new-instance v1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 34406505
    .line 34406506
    invoke-direct {v1}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;-><init>()V

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object v3

    .line 34406513
    :goto_1
    iget-object v1, v0, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34406514
    .line 34406515
    invoke-virtual {v1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object v1

    .line 34406519
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34406520
    .line 34406521
    .line 34406522
    if-eqz v4, :cond_4

    .line 34406523
    .line 34406524
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406525
    .line 34406526
    .line 34406527
    move-result-object v2

    .line 34406528
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406529
    .line 34406530
    .line 34406531
    move-result v4

    .line 34406532
    if-eqz v4, :cond_4

    .line 34406533
    .line 34406534
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object v4

    .line 34406538
    check-cast v4, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;

    .line 34406539
    .line 34406540
    invoke-virtual {v0, v4, v1}, Lfaa/c;->a(Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;Ljaa/a;)V

    .line 34406541
    .line 34406542
    .line 34406543
    goto :goto_2

    .line 34406544
    :cond_4
    if-eqz v3, :cond_5

    .line 34406545
    .line 34406546
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406547
    .line 34406548
    .line 34406549
    move-result-object v2

    .line 34406550
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406551
    .line 34406552
    .line 34406553
    move-result v3

    .line 34406554
    if-eqz v3, :cond_5

    .line 34406555
    .line 34406556
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406557
    .line 34406558
    .line 34406559
    move-result-object v3

    .line 34406560
    check-cast v3, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;

    .line 34406561
    .line 34406562
    invoke-virtual {v0, v3, v1}, Lfaa/c;->b(Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;Ljaa/a;)V

    .line 34406563
    .line 34406564
    .line 34406565
    goto :goto_3

    .line 34406566
    :cond_5
    if-eqz p1, :cond_6

    .line 34406567
    .line 34406568
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406569
    .line 34406570
    .line 34406571
    move-result-object p1

    .line 34406572
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406573
    .line 34406574
    .line 34406575
    move-result v2

    .line 34406576
    if-eqz v2, :cond_6

    .line 34406577
    .line 34406578
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406579
    .line 34406580
    .line 34406581
    move-result-object v2

    .line 34406582
    check-cast v2, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;

    .line 34406583
    .line 34406584
    invoke-virtual {v0, v2, v1}, Lfaa/c;->a(Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;Ljaa/a;)V

    .line 34406585
    .line 34406586
    .line 34406587
    goto :goto_4

    .line 34406588
    :cond_6
    if-eqz p2, :cond_7

    .line 34406589
    .line 34406590
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406591
    .line 34406592
    .line 34406593
    move-result-object p1

    .line 34406594
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406595
    .line 34406596
    .line 34406597
    move-result p2

    .line 34406598
    if-eqz p2, :cond_7

    .line 34406599
    .line 34406600
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406601
    .line 34406602
    .line 34406603
    move-result-object p2

    .line 34406604
    check-cast p2, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;

    .line 34406605
    .line 34406606
    invoke-virtual {v0, p2, v1}, Lfaa/c;->b(Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;Ljaa/a;)V

    .line 34406607
    .line 34406608
    .line 34406609
    goto :goto_5

    .line 34406610
    :cond_7
    iput-boolean v5, v0, Lfaa/c;->c:Z

    .line 34406611
    .line 34406612
    :goto_6
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->f:Lraa/c;

    .line 34406613
    .line 34406614
    invoke-interface {p1}, Lraa/c;->c()V

    .line 34406615
    .line 34406616
    .line 34406617
    return-void
.end method

.method public k(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->f:Lraa/c;

    .line 16973836
    .line 16973837
    const-string v1, "reset"

    .line 16973838
    .line 16973839
    invoke-interface {v0, v1}, Lraa/c;->b(Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "reset invoke, end session: "

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->o(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const/4 v0, 0x2

    .line 16973863
    const/4 v1, 0x0

    .line 16973864
    invoke-static {p0, p1, v1, v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->n(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;ZLqfk/a;ILjava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getModuleHandler()Lfaa/c;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    const-class v0, Lfaa/c;

    .line 16973875
    .line 16973876
    const-string v1, "3"

    .line 16973877
    .line 16973878
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-eqz v0, :cond_1

    .line 16973883
    .line 16973884
    goto :goto_2

    .line 16973885
    :cond_1
    iget-object v0, p1, Lfaa/c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973886
    .line 16973887
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    if-eqz v1, :cond_2

    .line 16973896
    .line 16973897
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    check-cast v1, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;

    .line 16973902
    .line 16973903
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->h()V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_2
    iget-object p1, p1, Lfaa/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973908
    .line 16973909
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    if-eqz v0, :cond_3

    .line 16973918
    .line 16973919
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;

    .line 16973924
    .line 16973925
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    const-class v1, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;

    .line 16973929
    .line 16973930
    const-string v2, "8"

    .line 16973931
    .line 16973932
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    goto :goto_1

    .line 16973936
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->f:Lraa/c;

    .line 16973937
    .line 16973938
    invoke-interface {p1}, Lraa/c;->c()V

    .line 16973939
    .line 16973940
    .line 16973941
    return-void
.end method

.method public final l()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getModuleHandler()Lfaa/c;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-boolean v0, v0, Lfaa/c;->c:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    const-string v0, "should call setupModules first."

    .line 262165
    .line 262166
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->o(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262170
    .line 262171
    const-string v1, "call setupModules first, before do this"

    .line 262172
    .line 262173
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    throw v0
.end method

.method public final m(Z)Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973827
    .line 16973828
    const-string v2, "17"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "detachPlayer invoke"

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->o(Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->i()Lnaa/c;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    if-eqz v1, :cond_c

    .line 16973854
    .line 16973855
    sget-object v3, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 16973856
    .line 16973857
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    const-class v4, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 16973861
    .line 16973862
    const-string v5, "7"

    .line 16973863
    .line 16973864
    invoke-static {v4, v5, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    if-eq v3, v0, :cond_1

    .line 16973869
    .line 16973870
    check-cast v3, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973871
    .line 16973872
    move-object v2, v3

    .line 16973873
    goto/16 :goto_2

    .line 16973874
    .line 16973875
    :cond_1
    const-string v3, "key"

    .line 16973876
    .line 16973877
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    const-string v4, "KwaiPlayerKit"

    .line 16973885
    .line 16973886
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    const-string/jumbo v6, "\u3010detachPlayer\u3011 SessionKey="

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v6, "  reportNow="

    .line 16973901
    .line 16973902
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v5

    .line 16973912
    invoke-interface {v3, v4, v5}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    sget-object v3, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973916
    .line 16973917
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v3

    .line 16973921
    check-cast v3, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 16973922
    .line 16973923
    if-nez v3, :cond_2

    .line 16973924
    .line 16973925
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    const-string v0, "KwaiPlayerKit"

    .line 16973930
    .line 16973931
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v4, "no "

    .line 16973937
    .line 16973938
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    const-string v1, " when call detach"

    .line 16973945
    .line 16973946
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v1

    .line 16973953
    invoke-interface {p1, v0, v1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    goto/16 :goto_2

    .line 16973957
    .line 16973958
    :cond_2
    const-class v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 16973959
    .line 16973960
    const-string v4, "22"

    .line 16973961
    .line 16973962
    invoke-static {v1, v4, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v1

    .line 16973966
    if-eq v1, v0, :cond_3

    .line 16973967
    .line 16973968
    check-cast v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973969
    .line 16973970
    move-object v2, v1

    .line 16973971
    goto/16 :goto_2

    .line 16973972
    .line 16973973
    :cond_3
    iget-object v0, v3, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->c:Loaa/j;

    .line 16973974
    .line 16973975
    if-eqz v0, :cond_4

    .line 16973976
    .line 16973977
    const-string v1, "EXTRA_DETACH_PLAYER_REPORT"

    .line 16973978
    .line 16973979
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973980
    .line 16973981
    invoke-virtual {v0, v1, v4}, Loaa/j;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973982
    .line 16973983
    .line 16973984
    :cond_4
    if-eqz p1, :cond_7

    .line 16973985
    .line 16973986
    iget-object p1, v3, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->c:Loaa/j;

    .line 16973987
    .line 16973988
    if-eqz p1, :cond_8

    .line 16973989
    .line 16973990
    iget-object v0, v3, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l:Lmaa/e;

    .line 16973991
    .line 16973992
    invoke-virtual {v0}, Lmaa/e;->b()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v0

    .line 16973996
    const-class v1, Loaa/j;

    .line 16973997
    .line 16973998
    const-string v4, "18"

    .line 16973999
    .line 16974000
    invoke-static {v0, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974001
    .line 16974002
    .line 16974003
    move-result v1

    .line 16974004
    if-eqz v1, :cond_5

    .line 16974005
    .line 16974006
    goto :goto_1

    .line 16974007
    :cond_5
    if-eqz v0, :cond_6

    .line 16974008
    .line 16974009
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v0

    .line 16974013
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v0

    .line 16974017
    goto :goto_0

    .line 16974018
    :cond_6
    move-object v0, v2

    .line 16974019
    :goto_0
    const/4 v1, 0x0

    .line 16974020
    invoke-virtual {p1, v0, v1}, Loaa/j;->m(Ljava/lang/Integer;Z)V

    .line 16974021
    .line 16974022
    .line 16974023
    iget-object p1, p1, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16974024
    .line 16974025
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->p()V

    .line 16974026
    .line 16974027
    .line 16974028
    goto :goto_1

    .line 16974029
    :cond_7
    iget-object p1, v3, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->c:Loaa/j;

    .line 16974030
    .line 16974031
    if-eqz p1, :cond_8

    .line 16974032
    .line 16974033
    invoke-virtual {p1, v2}, Loaa/j;->l(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16974034
    .line 16974035
    .line 16974036
    :cond_8
    :goto_1
    iget-object p1, v3, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->c:Loaa/j;

    .line 16974037
    .line 16974038
    if-eqz p1, :cond_9

    .line 16974039
    .line 16974040
    const-string v0, "EXTRA_DETACH_PLAYER_REPORT"

    .line 16974041
    .line 16974042
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974043
    .line 16974044
    invoke-virtual {p1, v0, v1}, Loaa/j;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974045
    .line 16974046
    .line 16974047
    :cond_9
    iget-object p1, v3, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16974048
    .line 16974049
    if-eqz p1, :cond_a

    .line 16974050
    .line 16974051
    iget-object v0, v3, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l:Lmaa/e;

    .line 16974052
    .line 16974053
    invoke-virtual {v0}, Lmaa/e;->b()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v0

    .line 16974057
    if-eqz v0, :cond_a

    .line 16974058
    .line 16974059
    const-class v1, Lmaa/h;

    .line 16974060
    .line 16974061
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v0

    .line 16974065
    if-eqz v0, :cond_a

    .line 16974066
    .line 16974067
    new-instance v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$$special$$inlined$run$lambda$1;

    .line 16974068
    .line 16974069
    invoke-direct {v1, p1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$$special$$inlined$run$lambda$1;-><init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-virtual {v0, v1}, Ljaa/a;->c(Lqfk/l;)V

    .line 16974073
    .line 16974074
    .line 16974075
    :cond_a
    iget-object v0, v3, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16974076
    .line 16974077
    if-eqz v0, :cond_b

    .line 16974078
    .line 16974079
    iget-object v1, v3, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->d:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$b;

    .line 16974080
    .line 16974081
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->removeDataReporter(Lcom/kwai/video/wayne/player/logreport/DataReporter;)V

    .line 16974082
    .line 16974083
    .line 16974084
    :cond_b
    monitor-enter v3

    .line 16974085
    :try_start_0
    iput-object v2, v3, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16974086
    .line 16974087
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974088
    .line 16974089
    monitor-exit v3

    .line 16974090
    move-object v2, p1

    .line 16974091
    goto :goto_2

    .line 16974092
    :catchall_0
    move-exception p1

    .line 16974093
    monitor-exit v3

    .line 16974094
    throw p1

    .line 16974095
    :cond_c
    :goto_2
    return-object v2
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973825
    .line 16973826
    const-string v1, "25"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->h()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v2, " ,View:"

    .line 16973856
    .line 16973857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getViewId()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v2, " , "

    .line 16973868
    .line 16973869
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    const-string v1, "KwaiPlayerKitView"

    .line 16973880
    .line 16973881
    invoke-interface {v0, v1, p1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    return-void
.end method

.method public final p(Lhaa/b;Lcom/kwai/video/wayne/player/main/IWaynePlayer;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhaa/b;",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 85655552
    move-object/from16 v0, p0

    .line 85655553
    .line 85655554
    move-object/from16 v1, p1

    .line 85655555
    .line 85655556
    move-object/from16 v2, p2

    .line 85655557
    .line 85655558
    move-object/from16 v3, p3

    .line 85655559
    .line 85655560
    move/from16 v4, p5

    .line 85655561
    .line 85655562
    const-class v5, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 85655563
    .line 85655564
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655565
    .line 85655566
    .line 85655567
    move-result v5

    .line 85655568
    const/4 v6, 0x3

    .line 85655569
    const/4 v7, 0x4

    .line 85655570
    const/4 v8, 0x5

    .line 85655571
    const/4 v9, 0x0

    .line 85655572
    const/4 v10, 0x0

    .line 85655573
    const/4 v11, 0x1

    .line 85655574
    const/4 v12, 0x2

    .line 85655575
    if-eqz v5, :cond_0

    .line 85655576
    .line 85655577
    new-array v5, v8, [Ljava/lang/Object;

    .line 85655578
    .line 85655579
    aput-object v1, v5, v10

    .line 85655580
    .line 85655581
    aput-object v2, v5, v11

    .line 85655582
    .line 85655583
    aput-object v3, v5, v12

    .line 85655584
    .line 85655585
    aput-object v9, v5, v6

    .line 85655586
    .line 85655587
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655588
    .line 85655589
    .line 85655590
    move-result-object v13

    .line 85655591
    aput-object v13, v5, v7

    .line 85655592
    .line 85655593
    const-class v13, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 85655594
    .line 85655595
    const-string v14, "13"

    .line 85655596
    .line 85655597
    invoke-static {v5, v0, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655598
    .line 85655599
    .line 85655600
    move-result v5

    .line 85655601
    if-eqz v5, :cond_0

    .line 85655602
    .line 85655603
    return-void

    .line 85655604
    :cond_0
    const-string v5, "source"

    .line 85655605
    .line 85655606
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655607
    .line 85655608
    .line 85655609
    const-string v13, "midPlayer"

    .line 85655610
    .line 85655611
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655612
    .line 85655613
    .line 85655614
    const-string v13, "sessionUuid"

    .line 85655615
    .line 85655616
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655617
    .line 85655618
    .line 85655619
    iget-object v14, v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->f:Lraa/c;

    .line 85655620
    .line 85655621
    const-string v15, "setPlayer"

    .line 85655622
    .line 85655623
    invoke-interface {v14, v15}, Lraa/c;->b(Ljava/lang/String;)V

    .line 85655624
    .line 85655625
    .line 85655626
    new-instance v14, Ljava/lang/StringBuilder;

    .line 85655627
    .line 85655628
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655629
    .line 85655630
    .line 85655631
    const-string v15, "setPlayer invoke, datasource "

    .line 85655632
    .line 85655633
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655634
    .line 85655635
    .line 85655636
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655637
    .line 85655638
    .line 85655639
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655640
    .line 85655641
    .line 85655642
    move-result-object v14

    .line 85655643
    invoke-virtual {v0, v14}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->o(Ljava/lang/String;)V

    .line 85655644
    .line 85655645
    .line 85655646
    iget-object v14, v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->d:Lnaa/d;

    .line 85655647
    .line 85655648
    invoke-interface {v14, v1}, Lnaa/d;->getSessionKey(Lhaa/b;)Lnaa/c;

    .line 85655649
    .line 85655650
    .line 85655651
    move-result-object v14

    .line 85655652
    sget-object v15, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 85655653
    .line 85655654
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 85655655
    .line 85655656
    .line 85655657
    move-result-object v16

    .line 85655658
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->c()Lgaa/a;

    .line 85655659
    .line 85655660
    .line 85655661
    move-result-object v16

    .line 85655662
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655663
    .line 85655664
    .line 85655665
    const-class v8, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 85655666
    .line 85655667
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655668
    .line 85655669
    .line 85655670
    move-result v17

    .line 85655671
    if-eqz v17, :cond_1

    .line 85655672
    .line 85655673
    const/4 v7, 0x7

    .line 85655674
    new-array v7, v7, [Ljava/lang/Object;

    .line 85655675
    .line 85655676
    aput-object v14, v7, v10

    .line 85655677
    .line 85655678
    aput-object v1, v7, v11

    .line 85655679
    .line 85655680
    aput-object v2, v7, v12

    .line 85655681
    .line 85655682
    aput-object v3, v7, v6

    .line 85655683
    .line 85655684
    const/16 v17, 0x4

    .line 85655685
    .line 85655686
    aput-object v9, v7, v17

    .line 85655687
    .line 85655688
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655689
    .line 85655690
    .line 85655691
    move-result-object v18

    .line 85655692
    const/16 v19, 0x5

    .line 85655693
    .line 85655694
    aput-object v18, v7, v19

    .line 85655695
    .line 85655696
    const/16 v18, 0x6

    .line 85655697
    .line 85655698
    aput-object v16, v7, v18

    .line 85655699
    .line 85655700
    const-string v6, "3"

    .line 85655701
    .line 85655702
    invoke-static {v7, v15, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655703
    .line 85655704
    .line 85655705
    move-result v6

    .line 85655706
    if-eqz v6, :cond_1

    .line 85655707
    .line 85655708
    goto/16 :goto_2

    .line 85655709
    .line 85655710
    :cond_1
    const-string v6, "key"

    .line 85655711
    .line 85655712
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655713
    .line 85655714
    .line 85655715
    const-string v6, "dataSource"

    .line 85655716
    .line 85655717
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655718
    .line 85655719
    .line 85655720
    const-string v6, "player"

    .line 85655721
    .line 85655722
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655723
    .line 85655724
    .line 85655725
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655726
    .line 85655727
    .line 85655728
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 85655729
    .line 85655730
    .line 85655731
    move-result-object v7

    .line 85655732
    new-instance v8, Ljava/lang/StringBuilder;

    .line 85655733
    .line 85655734
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655735
    .line 85655736
    .line 85655737
    const-string/jumbo v9, "\u3010transferPlayer\u3011  SessionKey="

    .line 85655738
    .line 85655739
    .line 85655740
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655741
    .line 85655742
    .line 85655743
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655744
    .line 85655745
    .line 85655746
    const-string v9, "  DataSource="

    .line 85655747
    .line 85655748
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655749
    .line 85655750
    .line 85655751
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655752
    .line 85655753
    .line 85655754
    const-string v9, "  "

    .line 85655755
    .line 85655756
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655757
    .line 85655758
    .line 85655759
    const-string v9, "Player="

    .line 85655760
    .line 85655761
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655762
    .line 85655763
    .line 85655764
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655765
    .line 85655766
    .line 85655767
    const-string v9, "  SessionUUID="

    .line 85655768
    .line 85655769
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655770
    .line 85655771
    .line 85655772
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655773
    .line 85655774
    .line 85655775
    const-string v9, " ,forceReplace="

    .line 85655776
    .line 85655777
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655778
    .line 85655779
    .line 85655780
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85655781
    .line 85655782
    .line 85655783
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655784
    .line 85655785
    .line 85655786
    move-result-object v8

    .line 85655787
    const-string v9, "KwaiPlayerKit"

    .line 85655788
    .line 85655789
    invoke-interface {v7, v9, v8}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655790
    .line 85655791
    .line 85655792
    sget-object v7, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85655793
    .line 85655794
    invoke-interface {v7, v14}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655795
    .line 85655796
    .line 85655797
    move-result-object v8

    .line 85655798
    if-eqz v8, :cond_2

    .line 85655799
    .line 85655800
    goto :goto_1

    .line 85655801
    :cond_2
    new-instance v8, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 85655802
    .line 85655803
    if-eqz v16, :cond_3

    .line 85655804
    .line 85655805
    invoke-virtual/range {v16 .. v16}, Lgaa/a;->a()Z

    .line 85655806
    .line 85655807
    .line 85655808
    move-result v9

    .line 85655809
    goto :goto_0

    .line 85655810
    :cond_3
    sget-boolean v9, Lfaa/d;->c:Z

    .line 85655811
    .line 85655812
    :goto_0
    invoke-direct {v8, v14, v9}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;-><init>(Lnaa/c;Z)V

    .line 85655813
    .line 85655814
    .line 85655815
    invoke-interface {v7, v14, v8}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655816
    .line 85655817
    .line 85655818
    move-result-object v7

    .line 85655819
    if-eqz v7, :cond_4

    .line 85655820
    .line 85655821
    move-object v8, v7

    .line 85655822
    :cond_4
    :goto_1
    move-object v7, v8

    .line 85655823
    check-cast v7, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 85655824
    .line 85655825
    const-class v8, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 85655826
    .line 85655827
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655828
    .line 85655829
    .line 85655830
    move-result v9

    .line 85655831
    if-eqz v9, :cond_5

    .line 85655832
    .line 85655833
    const/4 v9, 0x5

    .line 85655834
    new-array v9, v9, [Ljava/lang/Object;

    .line 85655835
    .line 85655836
    aput-object v2, v9, v10

    .line 85655837
    .line 85655838
    aput-object v1, v9, v11

    .line 85655839
    .line 85655840
    aput-object v3, v9, v12

    .line 85655841
    .line 85655842
    const/4 v10, 0x3

    .line 85655843
    const/4 v11, 0x0

    .line 85655844
    aput-object v11, v9, v10

    .line 85655845
    .line 85655846
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655847
    .line 85655848
    .line 85655849
    move-result-object v10

    .line 85655850
    const/4 v11, 0x4

    .line 85655851
    aput-object v10, v9, v11

    .line 85655852
    .line 85655853
    const-string v10, "14"

    .line 85655854
    .line 85655855
    invoke-static {v9, v7, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655856
    .line 85655857
    .line 85655858
    move-result v8

    .line 85655859
    if-eqz v8, :cond_5

    .line 85655860
    .line 85655861
    goto :goto_2

    .line 85655862
    :cond_5
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655863
    .line 85655864
    .line 85655865
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655866
    .line 85655867
    .line 85655868
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655869
    .line 85655870
    .line 85655871
    invoke-virtual {v7, v1, v3}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->u(Lhaa/b;Ljava/lang/String;)V

    .line 85655872
    .line 85655873
    .line 85655874
    iget-boolean v1, v7, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->o:Z

    .line 85655875
    .line 85655876
    if-eqz v1, :cond_6

    .line 85655877
    .line 85655878
    const/16 v21, 0x0

    .line 85655879
    .line 85655880
    const/16 v22, 0x0

    .line 85655881
    .line 85655882
    new-instance v1, Lmaa/c;

    .line 85655883
    .line 85655884
    invoke-direct {v1, v7, v2, v4}, Lmaa/c;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;Lcom/kwai/video/wayne/player/main/IWaynePlayer;Z)V

    .line 85655885
    .line 85655886
    .line 85655887
    const/16 v24, 0x2

    .line 85655888
    .line 85655889
    const/16 v25, 0x0

    .line 85655890
    .line 85655891
    move-object/from16 v20, v7

    .line 85655892
    .line 85655893
    move-object/from16 v23, v1

    .line 85655894
    .line 85655895
    invoke-static/range {v20 .. v25}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->e(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;ZLjava/lang/Integer;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 85655896
    .line 85655897
    .line 85655898
    goto :goto_2

    .line 85655899
    :cond_6
    const/4 v5, 0x0

    .line 85655900
    const/4 v6, 0x4

    .line 85655901
    const/4 v8, 0x0

    .line 85655902
    move-object v1, v7

    .line 85655903
    move-object/from16 v2, p2

    .line 85655904
    .line 85655905
    move/from16 v3, p5

    .line 85655906
    .line 85655907
    move v4, v5

    .line 85655908
    move v5, v6

    .line 85655909
    move-object v6, v8

    .line 85655910
    invoke-static/range {v1 .. v6}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->v(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;Lcom/kwai/video/wayne/player/main/IWaynePlayer;ZZILjava/lang/Object;)V

    .line 85655911
    .line 85655912
    .line 85655913
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 85655914
    .line 85655915
    .line 85655916
    move-result-object v1

    .line 85655917
    invoke-virtual {v15, v14, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->a(Lnaa/c;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V

    .line 85655918
    .line 85655919
    .line 85655920
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->f:Lraa/c;

    .line 85655921
    .line 85655922
    invoke-interface {v1}, Lraa/c;->c()V

    .line 85655923
    .line 85655924
    .line 85655925
    return-void
.end method

.method public release()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 262145
    .line 262146
    const-string v1, "29"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lfaa/a$a;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "8"

    .line 262159
    .line 262160
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    const/4 v0, 0x0

    .line 262168
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->a(Z)V

    .line 262169
    .line 262170
    .line 262171
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 262145
    .line 262146
    const-string v1, "28"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lfaa/a$a;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "7"

    .line 262159
    .line 262160
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    const/4 v0, 0x0

    .line 262168
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->k(Z)V

    .line 262169
    .line 262170
    .line 262171
    :goto_0
    return-void
.end method

.method public setRegisterTag(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "setRegisterTag "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->o(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->e:Ljava/lang/String;

    .line 16973856
    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->i()Lnaa/c;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    if-eqz v0, :cond_1

    .line 16973868
    .line 16973869
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 16973870
    .line 16973871
    invoke-virtual {v1, v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->j(Lnaa/c;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_1
    return-void
.end method

.method public setSessionKeyGenerator(Lnaa/d;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "generator"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "setSessionKeyGenerator invoke "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->o(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->d:Lnaa/d;

    .line 16973861
    .line 16973862
    return-void
.end method
