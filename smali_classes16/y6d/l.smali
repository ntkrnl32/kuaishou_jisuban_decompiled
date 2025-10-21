.class public final Ly6d/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6d/l$a;
    }
.end annotation


# static fields
.field public static final b:Ly6d/l$a;


# instance fields
.field public a:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly6d/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly6d/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly6d/l;->b:Ly6d/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic b(Ly6d/l;Landroidx/fragment/app/FragmentActivity;Lh3d/h0;Lpek/c;Lcom/kwai/framework/model/feed/BaseFeed;ZILjava/lang/Object;)V
    .locals 8

    .line 136642560
    const-class p7, Ly6d/l;

    .line 136642561
    .line 136642562
    invoke-static {p7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642563
    .line 136642564
    .line 136642565
    move-result v0

    .line 136642566
    const/4 v1, 0x1

    .line 136642567
    if-eqz v0, :cond_0

    .line 136642568
    .line 136642569
    const/16 v0, 0x8

    .line 136642570
    .line 136642571
    new-array v0, v0, [Ljava/lang/Object;

    .line 136642572
    .line 136642573
    const/4 v2, 0x0

    .line 136642574
    aput-object p0, v0, v2

    .line 136642575
    .line 136642576
    aput-object p1, v0, v1

    .line 136642577
    .line 136642578
    const/4 v2, 0x2

    .line 136642579
    aput-object p2, v0, v2

    .line 136642580
    .line 136642581
    const/4 v2, 0x3

    .line 136642582
    aput-object p3, v0, v2

    .line 136642583
    .line 136642584
    const/4 v2, 0x4

    .line 136642585
    aput-object p4, v0, v2

    .line 136642586
    .line 136642587
    const/4 v2, 0x5

    .line 136642588
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136642589
    .line 136642590
    .line 136642591
    move-result-object v3

    .line 136642592
    aput-object v3, v0, v2

    .line 136642593
    .line 136642594
    const/4 v2, 0x6

    .line 136642595
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642596
    .line 136642597
    .line 136642598
    move-result-object v3

    .line 136642599
    aput-object v3, v0, v2

    .line 136642600
    .line 136642601
    const/4 v2, 0x7

    .line 136642602
    const/4 v3, 0x0

    .line 136642603
    aput-object v3, v0, v2

    .line 136642604
    .line 136642605
    const-string v2, "2"

    .line 136642606
    .line 136642607
    invoke-static {v0, v3, p7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642608
    .line 136642609
    .line 136642610
    move-result p7

    .line 136642611
    if-eqz p7, :cond_0

    .line 136642612
    .line 136642613
    return-void

    .line 136642614
    :cond_0
    and-int/lit8 p6, p6, 0x10

    .line 136642615
    .line 136642616
    if-eqz p6, :cond_1

    .line 136642617
    .line 136642618
    const/4 v7, 0x1

    .line 136642619
    goto :goto_0

    .line 136642620
    :cond_1
    move v7, p5

    .line 136642621
    :goto_0
    move-object v2, p0

    .line 136642622
    move-object v3, p1

    .line 136642623
    move-object v4, p2

    .line 136642624
    move-object v5, p3

    .line 136642625
    move-object v6, p4

    .line 136642626
    invoke-virtual/range {v2 .. v7}, Ly6d/l;->a(Landroidx/fragment/app/FragmentActivity;Lh3d/h0;Lpek/c;Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 136642627
    .line 136642628
    .line 136642629
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lh3d/h0;Lpek/c;Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lh3d/h0;",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Z)V"
        }
    .end annotation

    .line 86769664
    move-object v7, p0

    .line 86769665
    move-object v8, p1

    .line 86769666
    move-object v5, p2

    .line 86769667
    move-object/from16 v4, p4

    .line 86769668
    .line 86769669
    const-class v0, Ly6d/l;

    .line 86769670
    .line 86769671
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86769672
    .line 86769673
    .line 86769674
    move-result v1

    .line 86769675
    const/4 v9, 0x0

    .line 86769676
    const/4 v2, 0x1

    .line 86769677
    if-eqz v1, :cond_0

    .line 86769678
    .line 86769679
    const/4 v1, 0x5

    .line 86769680
    new-array v1, v1, [Ljava/lang/Object;

    .line 86769681
    .line 86769682
    aput-object v8, v1, v9

    .line 86769683
    .line 86769684
    aput-object v5, v1, v2

    .line 86769685
    .line 86769686
    const/4 v3, 0x2

    .line 86769687
    aput-object p3, v1, v3

    .line 86769688
    .line 86769689
    const/4 v3, 0x3

    .line 86769690
    aput-object v4, v1, v3

    .line 86769691
    .line 86769692
    const/4 v3, 0x4

    .line 86769693
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86769694
    .line 86769695
    .line 86769696
    move-result-object v6

    .line 86769697
    aput-object v6, v1, v3

    .line 86769698
    .line 86769699
    const-string v3, "1"

    .line 86769700
    .line 86769701
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86769702
    .line 86769703
    .line 86769704
    move-result v1

    .line 86769705
    if-eqz v1, :cond_0

    .line 86769706
    .line 86769707
    return-void

    .line 86769708
    :cond_0
    const-string v1, "fragmentActivity"

    .line 86769709
    .line 86769710
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769711
    .line 86769712
    .line 86769713
    const-string v1, "consumer"

    .line 86769714
    .line 86769715
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769716
    .line 86769717
    .line 86769718
    const-string v1, "baseFeed"

    .line 86769719
    .line 86769720
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769721
    .line 86769722
    .line 86769723
    new-instance v1, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 86769724
    .line 86769725
    invoke-direct {v1}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;-><init>()V

    .line 86769726
    .line 86769727
    .line 86769728
    iput-object v1, v7, Ly6d/l;->a:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 86769729
    .line 86769730
    invoke-virtual {v1, v2}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->No(Z)V

    .line 86769731
    .line 86769732
    .line 86769733
    const-string v1, "4"

    .line 86769734
    .line 86769735
    invoke-static {v4, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86769736
    .line 86769737
    .line 86769738
    move-result v0

    .line 86769739
    const/4 v10, 0x0

    .line 86769740
    if-eqz v0, :cond_1

    .line 86769741
    .line 86769742
    goto :goto_2

    .line 86769743
    :cond_1
    invoke-static/range {p4 .. p4}, Lg80/g0;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 86769744
    .line 86769745
    .line 86769746
    move-result-object v0

    .line 86769747
    if-nez v0, :cond_3

    .line 86769748
    .line 86769749
    invoke-static/range {p4 .. p4}, Lsyh/k;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 86769750
    .line 86769751
    .line 86769752
    move-result-object v0

    .line 86769753
    if-nez v0, :cond_3

    .line 86769754
    .line 86769755
    invoke-static/range {p4 .. p4}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 86769756
    .line 86769757
    .line 86769758
    move-result-object v0

    .line 86769759
    if-eqz v0, :cond_2

    .line 86769760
    .line 86769761
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopInteractionInfo;

    .line 86769762
    .line 86769763
    if-eqz v0, :cond_2

    .line 86769764
    .line 86769765
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopInteractionInfo;->mDisableDismissAnimation:Z

    .line 86769766
    .line 86769767
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86769768
    .line 86769769
    .line 86769770
    move-result-object v0

    .line 86769771
    goto :goto_0

    .line 86769772
    :cond_2
    move-object v0, v10

    .line 86769773
    :goto_0
    invoke-static {v0}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 86769774
    .line 86769775
    .line 86769776
    move-result v0

    .line 86769777
    if-eqz v0, :cond_4

    .line 86769778
    .line 86769779
    :cond_3
    iget-object v0, v7, Ly6d/l;->a:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 86769780
    .line 86769781
    if-eqz v0, :cond_4

    .line 86769782
    .line 86769783
    invoke-virtual {v0, v2}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->Io(Z)V

    .line 86769784
    .line 86769785
    .line 86769786
    :cond_4
    invoke-static/range {p4 .. p4}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 86769787
    .line 86769788
    .line 86769789
    move-result-object v0

    .line 86769790
    if-eqz v0, :cond_5

    .line 86769791
    .line 86769792
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopInteractionInfo;

    .line 86769793
    .line 86769794
    if-eqz v0, :cond_5

    .line 86769795
    .line 86769796
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopInteractionInfo;->mDismissAnimationUseDefalut:Z

    .line 86769797
    .line 86769798
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86769799
    .line 86769800
    .line 86769801
    move-result-object v0

    .line 86769802
    goto :goto_1

    .line 86769803
    :cond_5
    move-object v0, v10

    .line 86769804
    :goto_1
    invoke-static {v0}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 86769805
    .line 86769806
    .line 86769807
    move-result v0

    .line 86769808
    if-eqz v0, :cond_6

    .line 86769809
    .line 86769810
    iget-object v0, v7, Ly6d/l;->a:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 86769811
    .line 86769812
    if-eqz v0, :cond_6

    .line 86769813
    .line 86769814
    invoke-virtual {v0, v2}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->Jo(Z)V

    .line 86769815
    .line 86769816
    .line 86769817
    :cond_6
    :goto_2
    iget-object v11, v7, Ly6d/l;->a:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 86769818
    .line 86769819
    if-eqz v11, :cond_b

    .line 86769820
    .line 86769821
    new-instance v12, Ly6d/l$b;

    .line 86769822
    .line 86769823
    move-object v0, v12

    .line 86769824
    move-object v1, p0

    .line 86769825
    move-object v2, v11

    .line 86769826
    move-object/from16 v3, p3

    .line 86769827
    .line 86769828
    move-object/from16 v4, p4

    .line 86769829
    .line 86769830
    move-object v5, p2

    .line 86769831
    move/from16 v6, p5

    .line 86769832
    .line 86769833
    invoke-direct/range {v0 .. v6}, Ly6d/l$b;-><init>(Ly6d/l;Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;Lpek/c;Lcom/kwai/framework/model/feed/BaseFeed;Lh3d/h0;Z)V

    .line 86769834
    .line 86769835
    .line 86769836
    invoke-virtual {v11, v12}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->Mo(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;)V

    .line 86769837
    .line 86769838
    .line 86769839
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 86769840
    .line 86769841
    .line 86769842
    move-result-object v0

    .line 86769843
    const-string v1, "PopShowFragment"

    .line 86769844
    .line 86769845
    invoke-virtual {v11, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 86769846
    .line 86769847
    .line 86769848
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 86769849
    .line 86769850
    .line 86769851
    move-result-object v0

    .line 86769852
    if-eqz v0, :cond_7

    .line 86769853
    .line 86769854
    const v1, 0x7f09071c

    .line 86769855
    .line 86769856
    .line 86769857
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86769858
    .line 86769859
    .line 86769860
    move-result-object v0

    .line 86769861
    goto :goto_3

    .line 86769862
    :cond_7
    move-object v0, v10

    .line 86769863
    :goto_3
    if-nez v0, :cond_8

    .line 86769864
    .line 86769865
    goto :goto_4

    .line 86769866
    :cond_8
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 86769867
    .line 86769868
    .line 86769869
    :goto_4
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 86769870
    .line 86769871
    .line 86769872
    move-result-object v0

    .line 86769873
    if-eqz v0, :cond_9

    .line 86769874
    .line 86769875
    const v1, 0x7f091148

    .line 86769876
    .line 86769877
    .line 86769878
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86769879
    .line 86769880
    .line 86769881
    move-result-object v10

    .line 86769882
    :cond_9
    if-nez v10, :cond_a

    .line 86769883
    .line 86769884
    goto :goto_5

    .line 86769885
    :cond_a
    const/16 v0, 0x8

    .line 86769886
    .line 86769887
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86769888
    .line 86769889
    .line 86769890
    :cond_b
    :goto_5
    return-void
.end method
