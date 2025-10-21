.class public final Lhoe/n0;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhoe/n0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
        "Lww7/h$b;",
        "Ljava/lang/Object;",
        "Lww7/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lhoe/n0$a;


# instance fields
.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhoe/n0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhoe/n0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhoe/n0;->m:Lhoe/n0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "parentWidgetClass"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lwy8/d;

    .line 17235974
    .line 17235975
    const v1, 0x7f092d29

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-direct {v0, p1, v1}, Lwy8/d;-><init>(Ljava/lang/Class;Ljava/lang/Integer;)V

    .line 17235983
    .line 17235984
    .line 17235985
    const/4 p1, 0x1

    .line 17235986
    invoke-direct {p0, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;-><init>(ZLwy8/d;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Lhoe/n0;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "inflater"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const v0, 0x7f0c0f7c

    .line 17367061
    .line 17367062
    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const-string v0, "inflater.inflate(R.layou\u2026_screen_bottom_bar, null)"

    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-object p1
.end method

.method public d()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2

    .line 65536
    const-class v0, Lhoe/n0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lww7/h;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lww7/h;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lww7/h;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "MultiScreenBottomBarWidget"

    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 6

    .line 18284544
    check-cast p1, Lww7/h$b;

    .line 18284545
    .line 18284546
    const-class v0, Lhoe/n0;

    .line 18284547
    .line 18284548
    const-string v1, "4"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v1

    .line 18284554
    if-eqz v1, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_4

    .line 18284557
    .line 18284558
    :cond_0
    const-string v1, "uiState"

    .line 18284559
    .line 18284560
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284561
    .line 18284562
    .line 18284563
    instance-of v1, p1, Lww7/h$b$g;

    .line 18284564
    .line 18284565
    if-eqz v1, :cond_1

    .line 18284566
    .line 18284567
    check-cast p1, Lww7/h$b$g;

    .line 18284568
    .line 18284569
    iget-boolean p1, p1, Lww7/h$b$g;->a:Z

    .line 18284570
    .line 18284571
    invoke-virtual {p0, p1}, Lhoe/n0;->x(Z)V

    .line 18284572
    .line 18284573
    .line 18284574
    goto/16 :goto_4

    .line 18284575
    .line 18284576
    :cond_1
    instance-of v1, p1, Lww7/h$b$f;

    .line 18284577
    .line 18284578
    const/4 v2, 0x1

    .line 18284579
    const/4 v3, 0x0

    .line 18284580
    if-eqz v1, :cond_4

    .line 18284581
    .line 18284582
    check-cast p1, Lww7/h$b$f;

    .line 18284583
    .line 18284584
    iget p1, p1, Lww7/h$b$f;->a:F

    .line 18284585
    .line 18284586
    const-string v1, "10"

    .line 18284587
    .line 18284588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18284589
    .line 18284590
    .line 18284591
    move-result v0

    .line 18284592
    if-eqz v0, :cond_2

    .line 18284593
    .line 18284594
    goto/16 :goto_4

    .line 18284595
    .line 18284596
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->u()Landroid/view/View;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v0

    .line 18284600
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 18284601
    .line 18284602
    .line 18284603
    const/4 v0, 0x0

    .line 18284604
    cmpl-float p1, p1, v0

    .line 18284605
    .line 18284606
    if-lez p1, :cond_3

    .line 18284607
    .line 18284608
    invoke-virtual {p0, v2}, Lhoe/n0;->x(Z)V

    .line 18284609
    .line 18284610
    .line 18284611
    goto/16 :goto_4

    .line 18284612
    .line 18284613
    :cond_3
    invoke-virtual {p0, v3}, Lhoe/n0;->x(Z)V

    .line 18284614
    .line 18284615
    .line 18284616
    goto/16 :goto_4

    .line 18284617
    .line 18284618
    :cond_4
    instance-of v1, p1, Lww7/h$b$a;

    .line 18284619
    .line 18284620
    if-eqz v1, :cond_5

    .line 18284621
    .line 18284622
    check-cast p1, Lww7/h$b$a;

    .line 18284623
    .line 18284624
    iget-boolean p1, p1, Lww7/h$b$a;->a:Z

    .line 18284625
    .line 18284626
    goto/16 :goto_4

    .line 18284627
    .line 18284628
    :cond_5
    instance-of v1, p1, Lww7/h$b$b;

    .line 18284629
    .line 18284630
    if-eqz v1, :cond_6

    .line 18284631
    .line 18284632
    check-cast p1, Lww7/h$b$b;

    .line 18284633
    .line 18284634
    iget-boolean p1, p1, Lww7/h$b$b;->a:Z

    .line 18284635
    .line 18284636
    invoke-virtual {p0, p1}, Lhoe/n0;->v(Z)V

    .line 18284637
    .line 18284638
    .line 18284639
    goto/16 :goto_4

    .line 18284640
    .line 18284641
    :cond_6
    instance-of v1, p1, Lww7/h$b$c;

    .line 18284642
    .line 18284643
    if-eqz v1, :cond_7

    .line 18284644
    .line 18284645
    check-cast p1, Lww7/h$b$c;

    .line 18284646
    .line 18284647
    iget p1, p1, Lww7/h$b$c;->a:F

    .line 18284648
    .line 18284649
    invoke-virtual {p0, p1}, Lhoe/n0;->w(F)V

    .line 18284650
    .line 18284651
    .line 18284652
    goto/16 :goto_4

    .line 18284653
    .line 18284654
    :cond_7
    instance-of v1, p1, Lww7/h$b$d;

    .line 18284655
    .line 18284656
    const/high16 v4, 0x3f000000    # 0.5f

    .line 18284657
    .line 18284658
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18284659
    .line 18284660
    if-eqz v1, :cond_e

    .line 18284661
    .line 18284662
    check-cast p1, Lww7/h$b$d;

    .line 18284663
    .line 18284664
    iget-boolean p1, p1, Lww7/h$b$d;->a:Z

    .line 18284665
    .line 18284666
    const-string v1, "6"

    .line 18284667
    .line 18284668
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284669
    .line 18284670
    .line 18284671
    move-result v0

    .line 18284672
    if-eqz v0, :cond_8

    .line 18284673
    .line 18284674
    goto/16 :goto_4

    .line 18284675
    .line 18284676
    :cond_8
    if-nez p1, :cond_b

    .line 18284677
    .line 18284678
    iget-object p1, p0, Lhoe/n0;->j:Landroid/widget/ImageView;

    .line 18284679
    .line 18284680
    if-nez p1, :cond_9

    .line 18284681
    .line 18284682
    goto :goto_0

    .line 18284683
    :cond_9
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 18284684
    .line 18284685
    .line 18284686
    :goto_0
    invoke-virtual {p0, v2}, Lhoe/n0;->v(Z)V

    .line 18284687
    .line 18284688
    .line 18284689
    iget-object p1, p0, Lhoe/n0;->j:Landroid/widget/ImageView;

    .line 18284690
    .line 18284691
    if-nez p1, :cond_a

    .line 18284692
    .line 18284693
    goto :goto_4

    .line 18284694
    :cond_a
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 18284695
    .line 18284696
    .line 18284697
    goto :goto_4

    .line 18284698
    :cond_b
    iget-object p1, p0, Lhoe/n0;->j:Landroid/widget/ImageView;

    .line 18284699
    .line 18284700
    if-nez p1, :cond_c

    .line 18284701
    .line 18284702
    goto :goto_1

    .line 18284703
    :cond_c
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 18284704
    .line 18284705
    .line 18284706
    :goto_1
    iget-object p1, p0, Lhoe/n0;->j:Landroid/widget/ImageView;

    .line 18284707
    .line 18284708
    if-nez p1, :cond_d

    .line 18284709
    .line 18284710
    goto :goto_4

    .line 18284711
    :cond_d
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 18284712
    .line 18284713
    .line 18284714
    goto :goto_4

    .line 18284715
    :cond_e
    instance-of v1, p1, Lww7/h$b$e;

    .line 18284716
    .line 18284717
    if-eqz v1, :cond_15

    .line 18284718
    .line 18284719
    check-cast p1, Lww7/h$b$e;

    .line 18284720
    .line 18284721
    iget-boolean p1, p1, Lww7/h$b$e;->a:Z

    .line 18284722
    .line 18284723
    const-string v1, "5"

    .line 18284724
    .line 18284725
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284726
    .line 18284727
    .line 18284728
    move-result v0

    .line 18284729
    if-eqz v0, :cond_f

    .line 18284730
    .line 18284731
    goto :goto_4

    .line 18284732
    :cond_f
    if-nez p1, :cond_12

    .line 18284733
    .line 18284734
    iget-object p1, p0, Lhoe/n0;->k:Landroid/widget/TextView;

    .line 18284735
    .line 18284736
    if-nez p1, :cond_10

    .line 18284737
    .line 18284738
    goto :goto_2

    .line 18284739
    :cond_10
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18284740
    .line 18284741
    .line 18284742
    :goto_2
    invoke-virtual {p0, v5}, Lhoe/n0;->w(F)V

    .line 18284743
    .line 18284744
    .line 18284745
    iget-object p1, p0, Lhoe/n0;->l:Landroid/view/View;

    .line 18284746
    .line 18284747
    if-nez p1, :cond_11

    .line 18284748
    .line 18284749
    goto :goto_4

    .line 18284750
    :cond_11
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 18284751
    .line 18284752
    .line 18284753
    goto :goto_4

    .line 18284754
    :cond_12
    iget-object p1, p0, Lhoe/n0;->k:Landroid/widget/TextView;

    .line 18284755
    .line 18284756
    if-nez p1, :cond_13

    .line 18284757
    .line 18284758
    goto :goto_3

    .line 18284759
    :cond_13
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18284760
    .line 18284761
    .line 18284762
    :goto_3
    iget-object p1, p0, Lhoe/n0;->l:Landroid/view/View;

    .line 18284763
    .line 18284764
    if-nez p1, :cond_14

    .line 18284765
    .line 18284766
    goto :goto_4

    .line 18284767
    :cond_14
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 18284768
    .line 18284769
    .line 18284770
    :cond_15
    :goto_4
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lhoe/n0;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "view"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const v0, 0x7f092d26

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    check-cast v0, Landroid/widget/ImageView;

    .line 18022424
    .line 18022425
    iput-object v0, p0, Lhoe/n0;->j:Landroid/widget/ImageView;

    .line 18022426
    .line 18022427
    const v0, 0x7f092d27

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    check-cast v0, Landroid/widget/TextView;

    .line 18022435
    .line 18022436
    iput-object v0, p0, Lhoe/n0;->k:Landroid/widget/TextView;

    .line 18022437
    .line 18022438
    const v0, 0x7f092d28    # 1.823387E38f

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    iput-object p1, p0, Lhoe/n0;->l:Landroid/view/View;

    .line 18022446
    .line 18022447
    iget-object p1, p0, Lhoe/n0;->j:Landroid/widget/ImageView;

    .line 18022448
    .line 18022449
    if-eqz p1, :cond_1

    .line 18022450
    .line 18022451
    new-instance v0, Lhoe/n0$b;

    .line 18022452
    .line 18022453
    invoke-direct {v0, p0}, Lhoe/n0$b;-><init>(Lhoe/n0;)V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_1
    iget-object p1, p0, Lhoe/n0;->l:Landroid/view/View;

    .line 18022460
    .line 18022461
    if-eqz p1, :cond_2

    .line 18022462
    .line 18022463
    new-instance v0, Lhoe/n0$c;

    .line 18022464
    .line 18022465
    invoke-direct {v0, p0}, Lhoe/n0$c;-><init>(Lhoe/n0;)V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022469
    .line 18022470
    .line 18022471
    :cond_2
    return-void
.end method

.method public final v(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lhoe/n0;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lhoe/n0;->j:Landroid/widget/ImageView;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v1

    .line 17367060
    if-eqz p1, :cond_2

    .line 17367061
    .line 17367062
    const p1, 0x7f0705a5

    .line 17367063
    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_2
    const p1, 0x7f0705dd

    .line 17367067
    .line 17367068
    .line 17367069
    :goto_0
    const v2, 0x7f05006c

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {v1, p1, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public final w(F)V
    .locals 12

    .line 18022400
    const-class v0, Lhoe/n0;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    float-to-int v0, p1

    .line 18022412
    int-to-float v1, v0

    .line 18022413
    sub-float/2addr v1, p1

    .line 18022414
    const/4 v2, 0x0

    .line 18022415
    cmpg-float v1, v1, v2

    .line 18022416
    .line 18022417
    if-nez v1, :cond_1

    .line 18022418
    .line 18022419
    const/4 v1, 0x1

    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    const/4 v1, 0x0

    .line 18022422
    :goto_0
    const/16 v2, 0x78

    .line 18022423
    .line 18022424
    if-eqz v1, :cond_3

    .line 18022425
    .line 18022426
    iget-object p1, p0, Lhoe/n0;->k:Landroid/widget/TextView;

    .line 18022427
    .line 18022428
    if-nez p1, :cond_2

    .line 18022429
    .line 18022430
    goto :goto_1

    .line 18022431
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022447
    .line 18022448
    .line 18022449
    goto :goto_1

    .line 18022450
    :cond_3
    iget-object v0, p0, Lhoe/n0;->k:Landroid/widget/TextView;

    .line 18022451
    .line 18022452
    if-nez v0, :cond_4

    .line 18022453
    .line 18022454
    goto :goto_1

    .line 18022455
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022471
    .line 18022472
    .line 18022473
    :goto_1
    iget-object p1, p0, Lhoe/n0;->k:Landroid/widget/TextView;

    .line 18022474
    .line 18022475
    if-eqz p1, :cond_5

    .line 18022476
    .line 18022477
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    goto :goto_2

    .line 18022482
    :cond_5
    const/4 p1, 0x0

    .line 18022483
    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    const/4 v3, 0x0

    .line 18022488
    const/4 v4, 0x4

    .line 18022489
    const/4 v5, 0x0

    .line 18022490
    const-string v1, "."

    .line 18022491
    .line 18022492
    const-string v2, ""

    .line 18022493
    .line 18022494
    move-object v0, p1

    .line 18022495
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v6

    .line 18022499
    const/4 v9, 0x0

    .line 18022500
    const/4 v10, 0x4

    .line 18022501
    const/4 v11, 0x0

    .line 18022502
    const-string v7, "x"

    .line 18022503
    .line 18022504
    const-string v8, ""

    .line 18022505
    .line 18022506
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v0

    .line 18022510
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022511
    .line 18022512
    .line 18022513
    move-result p1

    .line 18022514
    const/4 v1, 0x2

    .line 18022515
    if-nez p1, :cond_6

    .line 18022516
    .line 18022517
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18022518
    .line 18022519
    .line 18022520
    move-result p1

    .line 18022521
    const/4 v0, 0x3

    .line 18022522
    if-lt p1, v0, :cond_6

    .line 18022523
    .line 18022524
    iget-object p1, p0, Lhoe/n0;->k:Landroid/widget/TextView;

    .line 18022525
    .line 18022526
    if-eqz p1, :cond_7

    .line 18022527
    .line 18022528
    const/high16 v0, 0x41700000    # 15.0f

    .line 18022529
    .line 18022530
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18022531
    .line 18022532
    .line 18022533
    goto :goto_3

    .line 18022534
    :cond_6
    iget-object p1, p0, Lhoe/n0;->k:Landroid/widget/TextView;

    .line 18022535
    .line 18022536
    if-eqz p1, :cond_7

    .line 18022537
    .line 18022538
    const/high16 v0, 0x41880000    # 17.0f

    .line 18022539
    .line 18022540
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18022541
    .line 18022542
    .line 18022543
    :cond_7
    :goto_3
    return-void
.end method

.method public final x(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lhoe/n0;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->u()Landroid/view/View;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    const/4 p1, 0x0

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    const/16 p1, 0x8

    .line 17235988
    .line 17235989
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
