.class public Lp78/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp78/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp78/b;


# direct methods
.method public constructor <init>(Lp78/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lp78/b$a;->b:Lp78/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1048576
    const-class v0, Lp78/b$a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lp78/b$a;->b:Lp78/b;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v1, Lp78/b;

    .line 1048593
    .line 1048594
    const-string v2, "7"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v1

    .line 1048600
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048601
    .line 1048602
    const/16 v3, 0x8

    .line 1048603
    .line 1048604
    if-eq v1, v2, :cond_1

    .line 1048605
    .line 1048606
    check-cast v1, Ljava/lang/Number;

    .line 1048607
    .line 1048608
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v0

    .line 1048612
    goto :goto_2

    .line 1048613
    :cond_1
    iget-object v1, v0, Lp78/b;->t:Landroid/view/View;

    .line 1048614
    .line 1048615
    if-eqz v1, :cond_5

    .line 1048616
    .line 1048617
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v1

    .line 1048621
    if-ne v1, v3, :cond_2

    .line 1048622
    .line 1048623
    goto :goto_1

    .line 1048624
    :cond_2
    const/4 v1, 0x5

    .line 1048625
    iget-object v0, v0, Lp78/b;->t:Landroid/view/View;

    .line 1048626
    .line 1048627
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    :goto_0
    if-eqz v0, :cond_4

    .line 1048632
    .line 1048633
    if-lez v1, :cond_4

    .line 1048634
    .line 1048635
    add-int/lit8 v1, v1, -0x1

    .line 1048636
    .line 1048637
    instance-of v2, v0, Landroid/view/View;

    .line 1048638
    .line 1048639
    if-eqz v2, :cond_3

    .line 1048640
    .line 1048641
    move-object v2, v0

    .line 1048642
    check-cast v2, Landroid/view/View;

    .line 1048643
    .line 1048644
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1048645
    .line 1048646
    .line 1048647
    move-result v2

    .line 1048648
    if-ne v2, v3, :cond_3

    .line 1048649
    .line 1048650
    goto :goto_1

    .line 1048651
    :cond_3
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    goto :goto_0

    .line 1048656
    :cond_4
    const/4 v0, 0x0

    .line 1048657
    goto :goto_2

    .line 1048658
    :cond_5
    :goto_1
    const/16 v0, 0x8

    .line 1048659
    .line 1048660
    :goto_2
    iget-object v1, p0, Lp78/b$a;->b:Lp78/b;

    .line 1048661
    .line 1048662
    iget v2, v1, Lp78/b;->w:I

    .line 1048663
    .line 1048664
    if-ne v2, v3, :cond_6

    .line 1048665
    .line 1048666
    if-nez v0, :cond_6

    .line 1048667
    .line 1048668
    iget-object v1, v1, Lp78/b;->r:Lio/reactivex/subjects/PublishSubject;

    .line 1048669
    .line 1048670
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048671
    .line 1048672
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1048673
    .line 1048674
    .line 1048675
    :cond_6
    iget-object v1, p0, Lp78/b$a;->b:Lp78/b;

    .line 1048676
    .line 1048677
    iput v0, v1, Lp78/b;->w:I

    .line 1048678
    .line 1048679
    return-void
.end method
