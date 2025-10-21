.class public final Lvse/j0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvse/j0$a;
    }
.end annotation


# static fields
.field public static final c:Lvse/j0$a;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvse/j0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvse/j0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvse/j0;->c:Lvse/j0$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17235968
    const-string v0, "plcRootView"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lvse/j0;->a:Landroid/view/View;

    .line 17235977
    .line 17235978
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17235979
    .line 17235980
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lvse/j0;->b:Ljava/util/Map;

    .line 17235984
    .line 17235985
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    .line 786432
    const-class v0, Lvse/j0;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/4 v0, 0x0

    .line 786452
    iget-object v1, p0, Lvse/j0;->b:Ljava/util/Map;

    .line 786453
    .line 786454
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    if-eqz v2, :cond_1

    .line 786467
    .line 786468
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    check-cast v2, Ljava/util/Map$Entry;

    .line 786473
    .line 786474
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    check-cast v2, Ljava/lang/Number;

    .line 786479
    .line 786480
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 786481
    .line 786482
    .line 786483
    move-result v2

    .line 786484
    add-float/2addr v0, v2

    .line 786485
    goto :goto_0

    .line 786486
    :cond_1
    return v0
.end method

.method public final b(IF)V
    .locals 5
    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    const-class v0, Lvse/j0;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    if-eqz v1, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v1

    .line 34209804
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v2

    .line 34209808
    const-string v3, "4"

    .line 34209809
    .line 34209810
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v1

    .line 34209814
    if-eqz v1, :cond_0

    .line 34209815
    .line 34209816
    return-void

    .line 34209817
    :cond_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v1

    .line 34209821
    const/4 v2, 0x0

    .line 34209822
    if-eqz v1, :cond_1

    .line 34209823
    .line 34209824
    const/4 v1, 0x6

    .line 34209825
    new-array v1, v1, [Ljava/lang/Object;

    .line 34209826
    .line 34209827
    aput-object p0, v1, v2

    .line 34209828
    .line 34209829
    const/4 v3, 0x1

    .line 34209830
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v4

    .line 34209834
    aput-object v4, v1, v3

    .line 34209835
    .line 34209836
    const/4 v3, 0x2

    .line 34209837
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v4

    .line 34209841
    aput-object v4, v1, v3

    .line 34209842
    .line 34209843
    const/4 v3, 0x3

    .line 34209844
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209845
    .line 34209846
    aput-object v4, v1, v3

    .line 34209847
    .line 34209848
    const/4 v3, 0x4

    .line 34209849
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v4

    .line 34209853
    aput-object v4, v1, v3

    .line 34209854
    .line 34209855
    const/4 v3, 0x5

    .line 34209856
    const/4 v4, 0x0

    .line 34209857
    aput-object v4, v1, v3

    .line 34209858
    .line 34209859
    const-string v3, "2"

    .line 34209860
    .line 34209861
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209862
    .line 34209863
    .line 34209864
    move-result v0

    .line 34209865
    if-eqz v0, :cond_1

    .line 34209866
    .line 34209867
    goto :goto_0

    .line 34209868
    :cond_1
    invoke-virtual {p0, p1, p2, v2}, Lvse/j0;->c(IFZ)V

    .line 34209869
    .line 34209870
    .line 34209871
    :goto_0
    return-void
.end method

.method public final c(IFZ)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .line 52035584
    const-class v0, Lvse/j0;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lvse/j0;

    .line 52035605
    .line 52035606
    const-string v6, "1"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v0

    .line 52035613
    if-eqz v0, :cond_0

    .line 52035614
    .line 52035615
    return-void

    .line 52035616
    :cond_0
    iget-object v0, p0, Lvse/j0;->b:Ljava/util/Map;

    .line 52035617
    .line 52035618
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v1

    .line 52035622
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object v0

    .line 52035626
    check-cast v0, Ljava/lang/Float;

    .line 52035627
    .line 52035628
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 52035629
    .line 52035630
    .line 52035631
    move-result v0

    .line 52035632
    if-eqz v0, :cond_1

    .line 52035633
    .line 52035634
    return-void

    .line 52035635
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p1

    .line 52035639
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object p2

    .line 52035643
    iget-object v0, p0, Lvse/j0;->b:Ljava/util/Map;

    .line 52035644
    .line 52035645
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035646
    .line 52035647
    .line 52035648
    if-eqz p3, :cond_2

    .line 52035649
    .line 52035650
    iget-object p1, p0, Lvse/j0;->a:Landroid/view/View;

    .line 52035651
    .line 52035652
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 52035653
    .line 52035654
    .line 52035655
    move-result-object p1

    .line 52035656
    invoke-virtual {p0}, Lvse/j0;->a()F

    .line 52035657
    .line 52035658
    .line 52035659
    move-result p2

    .line 52035660
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 52035661
    .line 52035662
    .line 52035663
    move-result-object p1

    .line 52035664
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 52035665
    .line 52035666
    .line 52035667
    goto :goto_0

    .line 52035668
    :cond_2
    iget-object p1, p0, Lvse/j0;->a:Landroid/view/View;

    .line 52035669
    .line 52035670
    invoke-virtual {p0}, Lvse/j0;->a()F

    .line 52035671
    .line 52035672
    .line 52035673
    move-result p2

    .line 52035674
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 52035675
    .line 52035676
    .line 52035677
    :goto_0
    return-void
.end method
