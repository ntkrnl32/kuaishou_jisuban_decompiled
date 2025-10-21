.class public final synthetic Lsoe/i2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsoe/j2;


# direct methods
.method public synthetic constructor <init>(Lsoe/j2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/i2;->b:Lsoe/j2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 18284544
    iget-object v0, p0, Lsoe/i2;->b:Lsoe/j2;

    .line 18284545
    .line 18284546
    check-cast p1, Ljava/lang/Long;

    .line 18284547
    .line 18284548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    const-class p1, Lsoe/j2;

    .line 18284552
    .line 18284553
    const-string v1, "7"

    .line 18284554
    .line 18284555
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284556
    .line 18284557
    .line 18284558
    move-result p1

    .line 18284559
    if-eqz p1, :cond_0

    .line 18284560
    .line 18284561
    goto/16 :goto_6

    .line 18284562
    .line 18284563
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object p1

    .line 18284567
    sget-object v1, Lsoe/j2;->B:Lcom/kwai/framework/preference/startup/HotSpotConfig;

    .line 18284568
    .line 18284569
    if-eqz p1, :cond_f

    .line 18284570
    .line 18284571
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v2

    .line 18284575
    if-nez v2, :cond_f

    .line 18284576
    .line 18284577
    if-nez v1, :cond_1

    .line 18284578
    .line 18284579
    goto/16 :goto_6

    .line 18284580
    .line 18284581
    :cond_1
    invoke-static {}, Lue9/j;->e()Z

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v2

    .line 18284585
    if-eqz v2, :cond_2

    .line 18284586
    .line 18284587
    iget-object v2, v1, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mPopIconUrlDark:Ljava/lang/String;

    .line 18284588
    .line 18284589
    goto :goto_0

    .line 18284590
    :cond_2
    iget-object v2, v1, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mPopIconUrl:Ljava/lang/String;

    .line 18284591
    .line 18284592
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284593
    .line 18284594
    .line 18284595
    move-result v3

    .line 18284596
    if-eqz v3, :cond_3

    .line 18284597
    .line 18284598
    const-string v2, ""

    .line 18284599
    .line 18284600
    :cond_3
    invoke-static {}, Lc79/a;->e()Z

    .line 18284601
    .line 18284602
    .line 18284603
    move-result v3

    .line 18284604
    if-eqz v3, :cond_4

    .line 18284605
    .line 18284606
    iget-object v3, v1, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mTitleEn:Ljava/lang/String;

    .line 18284607
    .line 18284608
    goto :goto_1

    .line 18284609
    :cond_4
    invoke-static {}, Lc79/a;->f()Z

    .line 18284610
    .line 18284611
    .line 18284612
    move-result v3

    .line 18284613
    if-nez v3, :cond_5

    .line 18284614
    .line 18284615
    iget-object v3, v1, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mTitleTc:Ljava/lang/String;

    .line 18284616
    .line 18284617
    goto :goto_1

    .line 18284618
    :cond_5
    iget-object v3, v1, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mTitle:Ljava/lang/String;

    .line 18284619
    .line 18284620
    :goto_1
    invoke-static {}, Lc79/a;->e()Z

    .line 18284621
    .line 18284622
    .line 18284623
    move-result v4

    .line 18284624
    if-eqz v4, :cond_6

    .line 18284625
    .line 18284626
    iget-object v4, v1, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mTextEn:Ljava/lang/String;

    .line 18284627
    .line 18284628
    goto :goto_2

    .line 18284629
    :cond_6
    invoke-static {}, Lc79/a;->f()Z

    .line 18284630
    .line 18284631
    .line 18284632
    move-result v4

    .line 18284633
    if-nez v4, :cond_7

    .line 18284634
    .line 18284635
    iget-object v4, v1, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mTextTc:Ljava/lang/String;

    .line 18284636
    .line 18284637
    goto :goto_2

    .line 18284638
    :cond_7
    iget-object v4, v1, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mText:Ljava/lang/String;

    .line 18284639
    .line 18284640
    :goto_2
    invoke-static {}, Lc79/a;->e()Z

    .line 18284641
    .line 18284642
    .line 18284643
    move-result v5

    .line 18284644
    if-eqz v5, :cond_8

    .line 18284645
    .line 18284646
    iget-object v5, v1, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mPopRightTextEn:Ljava/lang/String;

    .line 18284647
    .line 18284648
    goto :goto_3

    .line 18284649
    :cond_8
    invoke-static {}, Lc79/a;->f()Z

    .line 18284650
    .line 18284651
    .line 18284652
    move-result v5

    .line 18284653
    if-nez v5, :cond_9

    .line 18284654
    .line 18284655
    iget-object v5, v1, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mPopRightTextTc:Ljava/lang/String;

    .line 18284656
    .line 18284657
    goto :goto_3

    .line 18284658
    :cond_9
    iget-object v5, v1, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mPopRightText:Ljava/lang/String;

    .line 18284659
    .line 18284660
    :goto_3
    invoke-static {}, Lc79/a;->e()Z

    .line 18284661
    .line 18284662
    .line 18284663
    move-result v6

    .line 18284664
    if-eqz v6, :cond_a

    .line 18284665
    .line 18284666
    iget-object v6, v1, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mPopLeftTextEn:Ljava/lang/String;

    .line 18284667
    .line 18284668
    goto :goto_4

    .line 18284669
    :cond_a
    invoke-static {}, Lc79/a;->f()Z

    .line 18284670
    .line 18284671
    .line 18284672
    move-result v6

    .line 18284673
    if-nez v6, :cond_b

    .line 18284674
    .line 18284675
    iget-object v6, v1, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mPopLeftTextTc:Ljava/lang/String;

    .line 18284676
    .line 18284677
    goto :goto_4

    .line 18284678
    :cond_b
    iget-object v6, v1, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mPopLeftText:Ljava/lang/String;

    .line 18284679
    .line 18284680
    :goto_4
    invoke-static {}, Lc79/a;->e()Z

    .line 18284681
    .line 18284682
    .line 18284683
    move-result v7

    .line 18284684
    if-eqz v7, :cond_c

    .line 18284685
    .line 18284686
    iget-object v7, v1, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mToastTextEn:Ljava/lang/String;

    .line 18284687
    .line 18284688
    goto :goto_5

    .line 18284689
    :cond_c
    invoke-static {}, Lc79/a;->f()Z

    .line 18284690
    .line 18284691
    .line 18284692
    move-result v7

    .line 18284693
    if-nez v7, :cond_d

    .line 18284694
    .line 18284695
    iget-object v7, v1, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mToastTextTc:Ljava/lang/String;

    .line 18284696
    .line 18284697
    goto :goto_5

    .line 18284698
    :cond_d
    iget-object v7, v1, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mToastText:Ljava/lang/String;

    .line 18284699
    .line 18284700
    :goto_5
    const v8, 0x7f05002e

    .line 18284701
    .line 18284702
    .line 18284703
    invoke-static {}, Lue9/j;->e()Z

    .line 18284704
    .line 18284705
    .line 18284706
    move-result v9

    .line 18284707
    if-eqz v9, :cond_e

    .line 18284708
    .line 18284709
    const v8, 0x7f050062

    .line 18284710
    .line 18284711
    .line 18284712
    :cond_e
    new-instance v9, Lacj/d;

    .line 18284713
    .line 18284714
    sget-object v10, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18284715
    .line 18284716
    sget-object v11, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18284717
    .line 18284718
    const-string v12, "TrendingEnterHostSpot"

    .line 18284719
    .line 18284720
    invoke-direct {v9, p1, v10, v11, v12}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18284721
    .line 18284722
    .line 18284723
    invoke-static {v9}, Lcom/kwai/library/widget/popup/dialog/a;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18284724
    .line 18284725
    .line 18284726
    move-result-object v9

    .line 18284727
    check-cast v9, Lacj/d;

    .line 18284728
    .line 18284729
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18284730
    .line 18284731
    .line 18284732
    move-result-object v2

    .line 18284733
    invoke-virtual {v9, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->K0(Landroid/net/Uri;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18284734
    .line 18284735
    .line 18284736
    new-instance v2, Ldea/e;

    .line 18284737
    .line 18284738
    invoke-direct {v2, v8}, Ldea/e;-><init>(I)V

    .line 18284739
    .line 18284740
    .line 18284741
    invoke-virtual {v9, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18284742
    .line 18284743
    .line 18284744
    const/4 v2, 0x1

    .line 18284745
    invoke-virtual {v9, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18284746
    .line 18284747
    .line 18284748
    invoke-virtual {v9, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18284749
    .line 18284750
    .line 18284751
    invoke-virtual {v9, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18284752
    .line 18284753
    .line 18284754
    invoke-virtual {v9, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18284755
    .line 18284756
    .line 18284757
    invoke-virtual {v9, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18284758
    .line 18284759
    .line 18284760
    new-instance v2, Lsoe/b2;

    .line 18284761
    .line 18284762
    invoke-direct {v2, v0, v1, p1}, Lsoe/b2;-><init>(Lsoe/j2;Lcom/kwai/framework/preference/startup/HotSpotConfig;Landroid/app/Activity;)V

    .line 18284763
    .line 18284764
    .line 18284765
    invoke-virtual {v9, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18284766
    .line 18284767
    .line 18284768
    new-instance p1, Lsoe/c2;

    .line 18284769
    .line 18284770
    invoke-direct {p1, v0, v7}, Lsoe/c2;-><init>(Lsoe/j2;Ljava/lang/String;)V

    .line 18284771
    .line 18284772
    .line 18284773
    invoke-virtual {v9, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18284774
    .line 18284775
    .line 18284776
    new-instance p1, Lsoe/a2;

    .line 18284777
    .line 18284778
    invoke-direct {p1, v0}, Lsoe/a2;-><init>(Lsoe/j2;)V

    .line 18284779
    .line 18284780
    .line 18284781
    invoke-virtual {v9, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18284782
    .line 18284783
    .line 18284784
    const/4 p1, 0x0

    .line 18284785
    invoke-virtual {v9, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284786
    .line 18284787
    .line 18284788
    new-instance v1, Leea/c;

    .line 18284789
    .line 18284790
    const v2, 0x7f0c014d

    .line 18284791
    .line 18284792
    .line 18284793
    invoke-direct {v1, v2}, Leea/c;-><init>(I)V

    .line 18284794
    .line 18284795
    .line 18284796
    invoke-virtual {v9, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284797
    .line 18284798
    .line 18284799
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 18284800
    .line 18284801
    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18284802
    .line 18284803
    .line 18284804
    invoke-virtual {v9, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284805
    .line 18284806
    .line 18284807
    const-string p1, "POPULAR_PAGE_HOT_SPOT_TAB_GUIDE"

    .line 18284808
    .line 18284809
    invoke-virtual {v9, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284810
    .line 18284811
    .line 18284812
    new-instance p1, Lsoe/k2;

    .line 18284813
    .line 18284814
    invoke-direct {p1, v0}, Lsoe/k2;-><init>(Lsoe/j2;)V

    .line 18284815
    .line 18284816
    .line 18284817
    invoke-virtual {v9, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 18284818
    .line 18284819
    .line 18284820
    :cond_f
    :goto_6
    return-void
.end method
