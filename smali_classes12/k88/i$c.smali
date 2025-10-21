.class public Lk88/i$c;
.super Lk78/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk88/i;->Le()Lk78/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public h:Ljava/lang/String;

.field public final synthetic i:Lk88/i;


# direct methods
.method public constructor <init>(Lk88/i;JIZ)V
    .locals 0

    .line 68747264
    iput-object p1, p0, Lk88/i$c;->i:Lk88/i;

    .line 68747265
    .line 68747266
    invoke-direct {p0, p2, p3, p4, p5}, Lk78/b;-><init>(JIZ)V

    .line 68747267
    .line 68747268
    .line 68747269
    return-void
.end method


# virtual methods
.method public a(Landroid/text/Editable;)V
    .locals 10

    .line 19267584
    const-class v0, Lk88/i$c;

    .line 19267585
    .line 19267586
    const-string v1, "2"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19267596
    .line 19267597
    .line 19267598
    move-result-object p1

    .line 19267599
    iget-object v0, p0, Lk88/i$c;->h:Ljava/lang/String;

    .line 19267600
    .line 19267601
    iput-object p1, p0, Lk88/i$c;->h:Ljava/lang/String;

    .line 19267602
    .line 19267603
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267604
    .line 19267605
    .line 19267606
    move-result p1

    .line 19267607
    if-eqz p1, :cond_1

    .line 19267608
    .line 19267609
    return-void

    .line 19267610
    :cond_1
    iget-object p1, p0, Lk88/i$c;->i:Lk88/i;

    .line 19267611
    .line 19267612
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267613
    .line 19267614
    .line 19267615
    const-class v0, Lk88/i;

    .line 19267616
    .line 19267617
    const-string v1, "7"

    .line 19267618
    .line 19267619
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267620
    .line 19267621
    .line 19267622
    move-result v0

    .line 19267623
    const/4 v1, 0x1

    .line 19267624
    if-eqz v0, :cond_2

    .line 19267625
    .line 19267626
    goto/16 :goto_1

    .line 19267627
    .line 19267628
    :cond_2
    iget-object v0, p1, Lk88/i;->I:Lcom/kwai/emotionsdk/search/adapter/SearchEmotionAdapter;

    .line 19267629
    .line 19267630
    if-eqz v0, :cond_3

    .line 19267631
    .line 19267632
    goto/16 :goto_1

    .line 19267633
    .line 19267634
    :cond_3
    new-instance v0, Lcom/kwai/emotionsdk/search/adapter/SearchEmotionAdapter;

    .line 19267635
    .line 19267636
    iget-object v2, p1, Lk88/i;->K:Lipc/d;

    .line 19267637
    .line 19267638
    iget-object v3, p1, Lk88/i;->O:Llpc/b;

    .line 19267639
    .line 19267640
    invoke-direct {v0, v2, v3}, Lcom/kwai/emotionsdk/search/adapter/SearchEmotionAdapter;-><init>(Lipc/a;Llpc/b;)V

    .line 19267641
    .line 19267642
    .line 19267643
    iput-object v0, p1, Lk88/i;->I:Lcom/kwai/emotionsdk/search/adapter/SearchEmotionAdapter;

    .line 19267644
    .line 19267645
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 19267646
    .line 19267647
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19267648
    .line 19267649
    .line 19267650
    move-result-object v2

    .line 19267651
    const/4 v3, 0x4

    .line 19267652
    const/4 v4, 0x0

    .line 19267653
    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 19267654
    .line 19267655
    .line 19267656
    iput-object v0, p1, Lk88/i;->J:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 19267657
    .line 19267658
    new-instance v2, Lk88/j;

    .line 19267659
    .line 19267660
    invoke-direct {v2, p1}, Lk88/j;-><init>(Lk88/i;)V

    .line 19267661
    .line 19267662
    .line 19267663
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 19267664
    .line 19267665
    .line 19267666
    iget-object v0, p1, Lk88/i;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 19267667
    .line 19267668
    iget-object v2, p1, Lk88/i;->J:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 19267669
    .line 19267670
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 19267671
    .line 19267672
    .line 19267673
    iget-object v0, p1, Lk88/i;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 19267674
    .line 19267675
    iget-object v2, p1, Lk88/i;->I:Lcom/kwai/emotionsdk/search/adapter/SearchEmotionAdapter;

    .line 19267676
    .line 19267677
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19267678
    .line 19267679
    .line 19267680
    iget-object v0, p1, Lk88/i;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 19267681
    .line 19267682
    new-instance v9, Lj88/e;

    .line 19267683
    .line 19267684
    sget v7, Lk88/i;->P:I

    .line 19267685
    .line 19267686
    div-int/lit8 v4, v7, 0x2

    .line 19267687
    .line 19267688
    sget v8, Lk88/i;->Q:I

    .line 19267689
    .line 19267690
    div-int/lit8 v6, v8, 0x2

    .line 19267691
    .line 19267692
    move-object v2, v9

    .line 19267693
    move v3, v4

    .line 19267694
    move v5, v6

    .line 19267695
    invoke-direct/range {v2 .. v8}, Lj88/e;-><init>(IIIIII)V

    .line 19267696
    .line 19267697
    .line 19267698
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 19267699
    .line 19267700
    .line 19267701
    iget-object v0, p1, Lk88/i;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 19267702
    .line 19267703
    const-class v2, Ln88/a0;

    .line 19267704
    .line 19267705
    const/4 v3, 0x0

    .line 19267706
    const-string v4, "1"

    .line 19267707
    .line 19267708
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267709
    .line 19267710
    .line 19267711
    move-result-object v2

    .line 19267712
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19267713
    .line 19267714
    if-eq v2, v3, :cond_4

    .line 19267715
    .line 19267716
    check-cast v2, Lio/reactivex/Observable;

    .line 19267717
    .line 19267718
    goto :goto_0

    .line 19267719
    :cond_4
    new-instance v2, Ln88/y;

    .line 19267720
    .line 19267721
    invoke-direct {v2, v0}, Ln88/y;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 19267722
    .line 19267723
    .line 19267724
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 19267725
    .line 19267726
    .line 19267727
    move-result-object v2

    .line 19267728
    :goto_0
    const-wide/16 v3, 0x12c

    .line 19267729
    .line 19267730
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19267731
    .line 19267732
    invoke-virtual {v2, v3, v4, v0}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 19267733
    .line 19267734
    .line 19267735
    move-result-object v0

    .line 19267736
    new-instance v2, Lk88/h;

    .line 19267737
    .line 19267738
    invoke-direct {v2, p1}, Lk88/h;-><init>(Lk88/i;)V

    .line 19267739
    .line 19267740
    .line 19267741
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 19267742
    .line 19267743
    .line 19267744
    move-result-object v0

    .line 19267745
    new-instance v2, Lk88/d;

    .line 19267746
    .line 19267747
    invoke-direct {v2, p1}, Lk88/d;-><init>(Lk88/i;)V

    .line 19267748
    .line 19267749
    .line 19267750
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 19267751
    .line 19267752
    .line 19267753
    move-result-object v3

    .line 19267754
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19267755
    .line 19267756
    .line 19267757
    move-result-object v0

    .line 19267758
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 19267759
    .line 19267760
    .line 19267761
    iget-object v0, p1, Lk88/i;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 19267762
    .line 19267763
    new-instance v2, Lk88/k;

    .line 19267764
    .line 19267765
    invoke-direct {v2, p1}, Lk88/k;-><init>(Lk88/i;)V

    .line 19267766
    .line 19267767
    .line 19267768
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 19267769
    .line 19267770
    .line 19267771
    :goto_1
    iget-object p1, p0, Lk88/i$c;->h:Ljava/lang/String;

    .line 19267772
    .line 19267773
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19267774
    .line 19267775
    .line 19267776
    move-result p1

    .line 19267777
    if-nez p1, :cond_5

    .line 19267778
    .line 19267779
    iget-object p1, p0, Lk88/i$c;->i:Lk88/i;

    .line 19267780
    .line 19267781
    iget-object v0, p0, Lk88/i$c;->h:Ljava/lang/String;

    .line 19267782
    .line 19267783
    invoke-virtual {p1, v0, v1}, Lk88/i;->Ne(Ljava/lang/String;Z)V

    .line 19267784
    .line 19267785
    .line 19267786
    :cond_5
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 17170432
    const-class v0, Lk88/i$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lk78/b;->afterTextChanged(Landroid/text/Editable;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lk88/i$c;->i:Lk88/i;

    .line 17170447
    .line 17170448
    iget-object v0, v0, Lk88/i;->u:Landroid/view/View;

    .line 17170449
    .line 17170450
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-lez p1, :cond_1

    .line 17170455
    .line 17170456
    const/4 p1, 0x0

    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    const/16 p1, 0x8

    .line 17170459
    .line 17170460
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    const-class v0, Lk88/i$c;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, ""

    .line 131084
    .line 131085
    iput-object v0, p0, Lk88/i$c;->h:Ljava/lang/String;

    .line 131086
    .line 131087
    iget-object v0, p0, Lk88/i$c;->i:Lk88/i;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lk88/i;->Je()V

    .line 131090
    .line 131091
    .line 131092
    iget-object v0, p0, Lk88/i$c;->i:Lk88/i;

    .line 131093
    .line 131094
    sget-object v1, Lcom/kwai/emotionsdk/search/constant/SearchState;->IDLE:Lcom/kwai/emotionsdk/search/constant/SearchState;

    .line 131095
    .line 131096
    invoke-virtual {v0, v1}, Lk88/i;->Ke(Lcom/kwai/emotionsdk/search/constant/SearchState;)V

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method

.method public c(Landroid/text/Editable;)V
    .locals 2

    .line 17170432
    const-class v0, Lk88/i$c;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    iput-object p1, p0, Lk88/i$c;->h:Ljava/lang/String;

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lk88/i$c;->i:Lk88/i;

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Lk88/i;->Je()V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p0, Lk88/i$c;->i:Lk88/i;

    .line 17170455
    .line 17170456
    sget-object v0, Lcom/kwai/emotionsdk/search/constant/SearchState;->SEARCH_EMPTY:Lcom/kwai/emotionsdk/search/constant/SearchState;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lk88/i;->Ke(Lcom/kwai/emotionsdk/search/constant/SearchState;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method
