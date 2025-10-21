.class public final Lwre/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbaa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwre/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwre/d$d$a;
    }
.end annotation


# instance fields
.field public final synthetic b:Lwre/d;


# direct methods
.method public constructor <init>(Lwre/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwre/d$d;->b:Lwre/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic M(Z)V
    .locals 0

    invoke-static {p0, p1}, Lbaa/b;->b(Lbaa/c;Z)V

    return-void
.end method

.method public V0(Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 10

    .line 18284544
    const-class v0, Lwre/d$d;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "state"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-static {p0, p1}, Lbaa/b;->c(Lbaa/c;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    .line 18284561
    .line 18284562
    .line 18284563
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284568
    .line 18284569
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284570
    .line 18284571
    .line 18284572
    const-string v2, "onPlayStateChanged: state "

    .line 18284573
    .line 18284574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    const-string v2, ", "

    .line 18284581
    .line 18284582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284583
    .line 18284584
    .line 18284585
    iget-object v2, p0, Lwre/d$d;->b:Lwre/d;

    .line 18284586
    .line 18284587
    iget-object v2, v2, Lwre/d;->v:Lure/f0;

    .line 18284588
    .line 18284589
    const-string v3, "mPlayController"

    .line 18284590
    .line 18284591
    const/4 v4, 0x0

    .line 18284592
    if-nez v2, :cond_1

    .line 18284593
    .line 18284594
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284595
    .line 18284596
    .line 18284597
    move-object v2, v4

    .line 18284598
    :cond_1
    invoke-virtual {v2}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v2

    .line 18284602
    if-eqz v2, :cond_2

    .line 18284603
    .line 18284604
    invoke-static {v2}, Lure/c0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v2

    .line 18284608
    goto :goto_0

    .line 18284609
    :cond_2
    move-object v2, v4

    .line 18284610
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284611
    .line 18284612
    .line 18284613
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object v1

    .line 18284617
    const/4 v2, 0x0

    .line 18284618
    new-array v5, v2, [Ljava/lang/Object;

    .line 18284619
    .line 18284620
    const-string v6, "SmallWindowPlayPresenter"

    .line 18284621
    .line 18284622
    invoke-virtual {v0, v6, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284623
    .line 18284624
    .line 18284625
    sget-object v0, Lwre/d$d$a;->a:[I

    .line 18284626
    .line 18284627
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18284628
    .line 18284629
    .line 18284630
    move-result p1

    .line 18284631
    aget p1, v0, p1

    .line 18284632
    .line 18284633
    const/4 v0, 0x4

    .line 18284634
    const/4 v1, 0x2

    .line 18284635
    const/4 v5, 0x3

    .line 18284636
    const/4 v6, 0x1

    .line 18284637
    if-eq p1, v6, :cond_7

    .line 18284638
    .line 18284639
    if-eq p1, v1, :cond_5

    .line 18284640
    .line 18284641
    if-eq p1, v5, :cond_5

    .line 18284642
    .line 18284643
    if-eq p1, v0, :cond_3

    .line 18284644
    .line 18284645
    goto/16 :goto_4

    .line 18284646
    .line 18284647
    :cond_3
    iget-object p1, p0, Lwre/d$d;->b:Lwre/d;

    .line 18284648
    .line 18284649
    iget-object p1, p1, Lwre/d;->v:Lure/f0;

    .line 18284650
    .line 18284651
    if-nez p1, :cond_4

    .line 18284652
    .line 18284653
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284654
    .line 18284655
    .line 18284656
    goto :goto_1

    .line 18284657
    :cond_4
    move-object v4, p1

    .line 18284658
    :goto_1
    invoke-virtual {v4}, Lure/f0;->f()V

    .line 18284659
    .line 18284660
    .line 18284661
    goto/16 :goto_4

    .line 18284662
    .line 18284663
    :cond_5
    iget-object p1, p0, Lwre/d$d;->b:Lwre/d;

    .line 18284664
    .line 18284665
    invoke-virtual {p1}, Lwre/d;->Je()Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18284666
    .line 18284667
    .line 18284668
    move-result-object p1

    .line 18284669
    if-eqz p1, :cond_6

    .line 18284670
    .line 18284671
    invoke-virtual {p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCover()Landroid/widget/ImageView;

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-object p1

    .line 18284675
    if-eqz p1, :cond_6

    .line 18284676
    .line 18284677
    new-instance v0, Lwre/d$d$b;

    .line 18284678
    .line 18284679
    iget-object v1, p0, Lwre/d$d;->b:Lwre/d;

    .line 18284680
    .line 18284681
    invoke-direct {v0, v1}, Lwre/d$d$b;-><init>(Lwre/d;)V

    .line 18284682
    .line 18284683
    .line 18284684
    const-wide/16 v1, 0x7d0

    .line 18284685
    .line 18284686
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18284687
    .line 18284688
    .line 18284689
    :cond_6
    iget-object p1, p0, Lwre/d$d;->b:Lwre/d;

    .line 18284690
    .line 18284691
    invoke-virtual {p1, v6}, Lwre/d;->Oe(Z)V

    .line 18284692
    .line 18284693
    .line 18284694
    goto :goto_4

    .line 18284695
    :cond_7
    iget-object p1, p0, Lwre/d$d;->b:Lwre/d;

    .line 18284696
    .line 18284697
    iget-object p1, p1, Lwre/d;->v:Lure/f0;

    .line 18284698
    .line 18284699
    if-nez p1, :cond_8

    .line 18284700
    .line 18284701
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284702
    .line 18284703
    .line 18284704
    move-object p1, v4

    .line 18284705
    :cond_8
    const-class v7, Lure/f0;

    .line 18284706
    .line 18284707
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284708
    .line 18284709
    .line 18284710
    move-result v8

    .line 18284711
    if-eqz v8, :cond_9

    .line 18284712
    .line 18284713
    const/4 v8, 0x5

    .line 18284714
    new-array v8, v8, [Ljava/lang/Object;

    .line 18284715
    .line 18284716
    aput-object p1, v8, v2

    .line 18284717
    .line 18284718
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18284719
    .line 18284720
    aput-object v9, v8, v6

    .line 18284721
    .line 18284722
    aput-object v9, v8, v1

    .line 18284723
    .line 18284724
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284725
    .line 18284726
    .line 18284727
    move-result-object v1

    .line 18284728
    aput-object v1, v8, v5

    .line 18284729
    .line 18284730
    aput-object v4, v8, v0

    .line 18284731
    .line 18284732
    const-string v0, "11"

    .line 18284733
    .line 18284734
    invoke-static {v8, v4, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284735
    .line 18284736
    .line 18284737
    move-result-object v0

    .line 18284738
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284739
    .line 18284740
    if-eq v0, v1, :cond_9

    .line 18284741
    .line 18284742
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284743
    .line 18284744
    goto :goto_2

    .line 18284745
    :cond_9
    invoke-virtual {p1, v2, v2}, Lure/f0;->e(ZZ)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284746
    .line 18284747
    .line 18284748
    move-result-object v0

    .line 18284749
    :goto_2
    if-nez v0, :cond_b

    .line 18284750
    .line 18284751
    iget-object p1, p0, Lwre/d$d;->b:Lwre/d;

    .line 18284752
    .line 18284753
    iget-object p1, p1, Lwre/d;->v:Lure/f0;

    .line 18284754
    .line 18284755
    if-nez p1, :cond_a

    .line 18284756
    .line 18284757
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284758
    .line 18284759
    .line 18284760
    goto :goto_3

    .line 18284761
    :cond_a
    move-object v4, p1

    .line 18284762
    :goto_3
    invoke-virtual {v4}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284763
    .line 18284764
    .line 18284765
    move-result-object v0

    .line 18284766
    :cond_b
    move-object v2, v0

    .line 18284767
    iget-object v1, p0, Lwre/d$d;->b:Lwre/d;

    .line 18284768
    .line 18284769
    const/4 v3, 0x0

    .line 18284770
    const/4 v4, 0x0

    .line 18284771
    const/4 v5, 0x0

    .line 18284772
    const/16 v6, 0xe

    .line 18284773
    .line 18284774
    const/4 v7, 0x0

    .line 18284775
    invoke-static/range {v1 .. v7}, Lwre/d;->Me(Lwre/d;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Integer;ZILjava/lang/Object;)V

    .line 18284776
    .line 18284777
    .line 18284778
    :goto_4
    return-void
.end method

.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 6

    .line 52035584
    const-class v0, Lwre/d$d;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lbaa/b;->a(Lbaa/c;Lcom/kwai/video/player/IMediaPlayer;II)V

    .line 52035600
    .line 52035601
    .line 52035602
    const/4 p1, 0x3

    .line 52035603
    if-eq p3, p1, :cond_1

    .line 52035604
    .line 52035605
    const/16 p1, 0x2712

    .line 52035606
    .line 52035607
    if-eq p3, p1, :cond_1

    .line 52035608
    .line 52035609
    goto :goto_2

    .line 52035610
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52035611
    .line 52035612
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035613
    .line 52035614
    .line 52035615
    const-string p2, "onInfo: extra "

    .line 52035616
    .line 52035617
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p1

    .line 52035627
    const-string p2, "SmallWindowPlayPresenter"

    .line 52035628
    .line 52035629
    invoke-static {p2, p1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035630
    .line 52035631
    .line 52035632
    iget-object p1, p0, Lwre/d$d;->b:Lwre/d;

    .line 52035633
    .line 52035634
    invoke-virtual {p1}, Lwre/d;->Ke()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object p1

    .line 52035638
    const/4 p2, 0x1

    .line 52035639
    if-eqz p1, :cond_3

    .line 52035640
    .line 52035641
    new-instance p3, Ljava/util/HashMap;

    .line 52035642
    .line 52035643
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 52035644
    .line 52035645
    .line 52035646
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getUserRepresentationId()I

    .line 52035647
    .line 52035648
    .line 52035649
    move-result p1

    .line 52035650
    sget v0, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    .line 52035651
    .line 52035652
    if-ne p1, v0, :cond_2

    .line 52035653
    .line 52035654
    const/4 p1, 0x1

    .line 52035655
    goto :goto_0

    .line 52035656
    :cond_2
    const/4 p1, 0x0

    .line 52035657
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035658
    .line 52035659
    .line 52035660
    move-result-object p1

    .line 52035661
    const-string v0, "switch_code_auto"

    .line 52035662
    .line 52035663
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035664
    .line 52035665
    .line 52035666
    goto :goto_1

    .line 52035667
    :cond_3
    const/4 p3, 0x0

    .line 52035668
    :goto_1
    const-string p1, "pip_player_start"

    .line 52035669
    .line 52035670
    invoke-static {p1, p3}, Lhve/b;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 52035671
    .line 52035672
    .line 52035673
    iget-object p1, p0, Lwre/d$d;->b:Lwre/d;

    .line 52035674
    .line 52035675
    iput-boolean p2, p1, Lwre/d;->D:Z

    .line 52035676
    .line 52035677
    :goto_2
    return-void
.end method

.method public synthetic onPrepared()V
    .locals 0

    invoke-static {p0}, Lbaa/b;->d(Lbaa/c;)V

    return-void
.end method

.method public synthetic onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lbaa/b;->e(Lbaa/c;Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    return-void
.end method
