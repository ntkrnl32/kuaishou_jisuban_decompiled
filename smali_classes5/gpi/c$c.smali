.class public final Lgpi/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgpi/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgpi/c;


# direct methods
.method public constructor <init>(Lgpi/c;)V
    .locals 0

    iput-object p1, p0, Lgpi/c$c;->b:Lgpi/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 18415616
    const-class v0, Lgpi/c;

    .line 18415617
    .line 18415618
    const-class v1, Lgpi/c$c;

    .line 18415619
    .line 18415620
    const-string v2, "1"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result p1

    .line 18415626
    if-eqz p1, :cond_0

    .line 18415627
    .line 18415628
    return-void

    .line 18415629
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18415630
    .line 18415631
    new-instance v1, Lppi/p1;

    .line 18415632
    .line 18415633
    invoke-direct {v1}, Lppi/p1;-><init>()V

    .line 18415634
    .line 18415635
    .line 18415636
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18415637
    .line 18415638
    .line 18415639
    iget-object v1, p0, Lgpi/c$c;->b:Lgpi/c;

    .line 18415640
    .line 18415641
    iget-object v1, v1, Lgpi/c;->t:Lgpi/b;

    .line 18415642
    .line 18415643
    const/4 v2, 0x0

    .line 18415644
    if-nez v1, :cond_1

    .line 18415645
    .line 18415646
    const-string v1, "item"

    .line 18415647
    .line 18415648
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415649
    .line 18415650
    .line 18415651
    move-object v1, v2

    .line 18415652
    :cond_1
    iget-object v1, v1, Lgpi/b;->a:Ljava/lang/String;

    .line 18415653
    .line 18415654
    sget-object v3, Lgpi/b;->d:Lgpi/b$a;

    .line 18415655
    .line 18415656
    invoke-virtual {v3}, Lgpi/b$a;->f()Ljava/lang/String;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object v4

    .line 18415660
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415661
    .line 18415662
    .line 18415663
    move-result v4

    .line 18415664
    const/4 v5, 0x1

    .line 18415665
    if-eqz v4, :cond_3

    .line 18415666
    .line 18415667
    iget-object v1, p0, Lgpi/c$c;->b:Lgpi/c;

    .line 18415668
    .line 18415669
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415670
    .line 18415671
    .line 18415672
    const-string v2, "4"

    .line 18415673
    .line 18415674
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415675
    .line 18415676
    .line 18415677
    move-result v0

    .line 18415678
    if-eqz v0, :cond_2

    .line 18415679
    .line 18415680
    goto/16 :goto_7

    .line 18415681
    .line 18415682
    :cond_2
    const-string v0, "wechat"

    .line 18415683
    .line 18415684
    invoke-virtual {v1, v0}, Lgpi/c;->Je(Ljava/lang/String;)V

    .line 18415685
    .line 18415686
    .line 18415687
    new-instance v0, Lp6f/m;

    .line 18415688
    .line 18415689
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18415690
    .line 18415691
    .line 18415692
    move-result-object v2

    .line 18415693
    invoke-direct {v0, v2, v5}, Lp6f/m;-><init>(Landroid/app/Activity;Z)V

    .line 18415694
    .line 18415695
    .line 18415696
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18415697
    .line 18415698
    .line 18415699
    new-instance v0, Lp6f/k;

    .line 18415700
    .line 18415701
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18415702
    .line 18415703
    .line 18415704
    move-result-object v2

    .line 18415705
    invoke-direct {v0, v2, v5}, Lp6f/k;-><init>(Landroid/app/Activity;Z)V

    .line 18415706
    .line 18415707
    .line 18415708
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18415709
    .line 18415710
    .line 18415711
    iget-object v7, v1, Lgpi/c;->z:Ljava/lang/String;

    .line 18415712
    .line 18415713
    iget-object v8, v1, Lgpi/c;->A:Ljava/lang/String;

    .line 18415714
    .line 18415715
    iget-object v9, v1, Lgpi/c;->B:Ljava/lang/String;

    .line 18415716
    .line 18415717
    const-string v6, "1"

    .line 18415718
    .line 18415719
    const-string v10, "wechat"

    .line 18415720
    .line 18415721
    const-string v11, "1"

    .line 18415722
    .line 18415723
    invoke-static/range {v6 .. v11}, Lepi/c0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18415724
    .line 18415725
    .line 18415726
    goto/16 :goto_7

    .line 18415727
    .line 18415728
    :cond_3
    invoke-virtual {v3}, Lgpi/b$a;->e()Ljava/lang/String;

    .line 18415729
    .line 18415730
    .line 18415731
    move-result-object v4

    .line 18415732
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415733
    .line 18415734
    .line 18415735
    move-result v4

    .line 18415736
    if-eqz v4, :cond_5

    .line 18415737
    .line 18415738
    iget-object v1, p0, Lgpi/c$c;->b:Lgpi/c;

    .line 18415739
    .line 18415740
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415741
    .line 18415742
    .line 18415743
    const-string v2, "5"

    .line 18415744
    .line 18415745
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415746
    .line 18415747
    .line 18415748
    move-result v0

    .line 18415749
    if-eqz v0, :cond_4

    .line 18415750
    .line 18415751
    goto/16 :goto_7

    .line 18415752
    .line 18415753
    :cond_4
    const-string v0, "wechat_moments"

    .line 18415754
    .line 18415755
    invoke-virtual {v1, v0}, Lgpi/c;->Je(Ljava/lang/String;)V

    .line 18415756
    .line 18415757
    .line 18415758
    new-instance v0, Lp6f/m;

    .line 18415759
    .line 18415760
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18415761
    .line 18415762
    .line 18415763
    move-result-object v2

    .line 18415764
    invoke-direct {v0, v2, v5}, Lp6f/m;-><init>(Landroid/app/Activity;Z)V

    .line 18415765
    .line 18415766
    .line 18415767
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18415768
    .line 18415769
    .line 18415770
    new-instance v0, Lp6f/k;

    .line 18415771
    .line 18415772
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18415773
    .line 18415774
    .line 18415775
    move-result-object v2

    .line 18415776
    invoke-direct {v0, v2, v5}, Lp6f/k;-><init>(Landroid/app/Activity;Z)V

    .line 18415777
    .line 18415778
    .line 18415779
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18415780
    .line 18415781
    .line 18415782
    iget-object v7, v1, Lgpi/c;->z:Ljava/lang/String;

    .line 18415783
    .line 18415784
    iget-object v8, v1, Lgpi/c;->A:Ljava/lang/String;

    .line 18415785
    .line 18415786
    iget-object v9, v1, Lgpi/c;->B:Ljava/lang/String;

    .line 18415787
    .line 18415788
    const-string v6, "2"

    .line 18415789
    .line 18415790
    const-string v10, "wechat_moments"

    .line 18415791
    .line 18415792
    const-string v11, "2"

    .line 18415793
    .line 18415794
    invoke-static/range {v6 .. v11}, Lepi/c0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18415795
    .line 18415796
    .line 18415797
    goto/16 :goto_7

    .line 18415798
    .line 18415799
    :cond_5
    invoke-virtual {v3}, Lgpi/b$a;->d()Ljava/lang/String;

    .line 18415800
    .line 18415801
    .line 18415802
    move-result-object p1

    .line 18415803
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415804
    .line 18415805
    .line 18415806
    move-result p1

    .line 18415807
    if-eqz p1, :cond_7

    .line 18415808
    .line 18415809
    iget-object p1, p0, Lgpi/c$c;->b:Lgpi/c;

    .line 18415810
    .line 18415811
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415812
    .line 18415813
    .line 18415814
    const-string v1, "6"

    .line 18415815
    .line 18415816
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415817
    .line 18415818
    .line 18415819
    move-result v0

    .line 18415820
    if-eqz v0, :cond_6

    .line 18415821
    .line 18415822
    goto/16 :goto_7

    .line 18415823
    .line 18415824
    :cond_6
    const-string v0, "qq2.0"

    .line 18415825
    .line 18415826
    invoke-virtual {p1, v0}, Lgpi/c;->Je(Ljava/lang/String;)V

    .line 18415827
    .line 18415828
    .line 18415829
    iget-object v2, p1, Lgpi/c;->z:Ljava/lang/String;

    .line 18415830
    .line 18415831
    iget-object v3, p1, Lgpi/c;->A:Ljava/lang/String;

    .line 18415832
    .line 18415833
    iget-object v4, p1, Lgpi/c;->B:Ljava/lang/String;

    .line 18415834
    .line 18415835
    const-string v1, "3"

    .line 18415836
    .line 18415837
    const-string v5, "qq2.0"

    .line 18415838
    .line 18415839
    const-string v6, "3"

    .line 18415840
    .line 18415841
    invoke-static/range {v1 .. v6}, Lepi/c0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18415842
    .line 18415843
    .line 18415844
    goto/16 :goto_7

    .line 18415845
    .line 18415846
    :cond_7
    invoke-virtual {v3}, Lgpi/b$a;->a()Ljava/lang/String;

    .line 18415847
    .line 18415848
    .line 18415849
    move-result-object p1

    .line 18415850
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415851
    .line 18415852
    .line 18415853
    move-result p1

    .line 18415854
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18415855
    .line 18415856
    const/4 v6, 0x0

    .line 18415857
    if-eqz p1, :cond_11

    .line 18415858
    .line 18415859
    iget-object p1, p0, Lgpi/c$c;->b:Lgpi/c;

    .line 18415860
    .line 18415861
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415862
    .line 18415863
    .line 18415864
    const-string v1, "7"

    .line 18415865
    .line 18415866
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415867
    .line 18415868
    .line 18415869
    move-result v0

    .line 18415870
    if-eqz v0, :cond_8

    .line 18415871
    .line 18415872
    goto/16 :goto_7

    .line 18415873
    .line 18415874
    :cond_8
    iget-boolean v0, p1, Lgpi/c;->H:Z

    .line 18415875
    .line 18415876
    if-eqz v0, :cond_1e

    .line 18415877
    .line 18415878
    iget-object v0, p1, Lgpi/c;->x:Landroidx/fragment/app/DialogFragment;

    .line 18415879
    .line 18415880
    if-eqz v0, :cond_9

    .line 18415881
    .line 18415882
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 18415883
    .line 18415884
    .line 18415885
    :cond_9
    iget-object v0, p1, Lgpi/c;->K:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;

    .line 18415886
    .line 18415887
    if-eqz v0, :cond_a

    .line 18415888
    .line 18415889
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;->isScreenClear()Z

    .line 18415890
    .line 18415891
    .line 18415892
    move-result v6

    .line 18415893
    :cond_a
    new-instance v0, Lepi/i;

    .line 18415894
    .line 18415895
    iget-object v1, p1, Lgpi/c;->E:Landroid/net/Uri;

    .line 18415896
    .line 18415897
    iget-object v3, p1, Lgpi/c;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18415898
    .line 18415899
    if-eqz v3, :cond_b

    .line 18415900
    .line 18415901
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18415902
    .line 18415903
    .line 18415904
    move-result-object v3

    .line 18415905
    goto :goto_0

    .line 18415906
    :cond_b
    move-object v3, v2

    .line 18415907
    :goto_0
    invoke-direct {v0, v1, v3, v6}, Lepi/i;-><init>(Landroid/net/Uri;Ljava/lang/String;Z)V

    .line 18415908
    .line 18415909
    .line 18415910
    iget-object v1, p1, Lgpi/c;->x:Landroidx/fragment/app/DialogFragment;

    .line 18415911
    .line 18415912
    if-eqz v1, :cond_1e

    .line 18415913
    .line 18415914
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18415915
    .line 18415916
    .line 18415917
    move-result-object v1

    .line 18415918
    if-eqz v1, :cond_1e

    .line 18415919
    .line 18415920
    iget-object v1, p1, Lgpi/c;->x:Landroidx/fragment/app/DialogFragment;

    .line 18415921
    .line 18415922
    if-eqz v1, :cond_c

    .line 18415923
    .line 18415924
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18415925
    .line 18415926
    .line 18415927
    move-result-object v1

    .line 18415928
    goto :goto_1

    .line 18415929
    :cond_c
    move-object v1, v2

    .line 18415930
    :goto_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415931
    .line 18415932
    .line 18415933
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18415934
    .line 18415935
    iget-object v3, p1, Lgpi/c;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18415936
    .line 18415937
    const-class v7, Lepi/c0;

    .line 18415938
    .line 18415939
    const/4 v9, 0x0

    .line 18415940
    const-string v8, "10"

    .line 18415941
    .line 18415942
    move-object v10, v1

    .line 18415943
    move-object v11, v3

    .line 18415944
    move v12, v6

    .line 18415945
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18415946
    .line 18415947
    .line 18415948
    move-result v7

    .line 18415949
    if-eqz v7, :cond_d

    .line 18415950
    .line 18415951
    goto :goto_2

    .line 18415952
    :cond_d
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18415953
    .line 18415954
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18415955
    .line 18415956
    .line 18415957
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18415958
    .line 18415959
    .line 18415960
    move-result-object v8

    .line 18415961
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18415962
    .line 18415963
    .line 18415964
    move-result-object v6

    .line 18415965
    const-string v9, "is_screen_clean"

    .line 18415966
    .line 18415967
    invoke-virtual {v8, v9, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18415968
    .line 18415969
    .line 18415970
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18415971
    .line 18415972
    .line 18415973
    move-result-object v6

    .line 18415974
    iput-object v6, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18415975
    .line 18415976
    const-string v6, "SCREEN_SHOT_SHARING_PANEL_CMT_BTN"

    .line 18415977
    .line 18415978
    iput-object v6, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18415979
    .line 18415980
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18415981
    .line 18415982
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18415983
    .line 18415984
    .line 18415985
    if-eqz v3, :cond_e

    .line 18415986
    .line 18415987
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18415988
    .line 18415989
    .line 18415990
    move-result-object v3

    .line 18415991
    iput-object v3, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18415992
    .line 18415993
    :cond_e
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18415994
    .line 18415995
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18415996
    .line 18415997
    .line 18415998
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18415999
    .line 18416000
    .line 18416001
    move-result-object v3

    .line 18416002
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18416003
    .line 18416004
    .line 18416005
    move-result-object v3

    .line 18416006
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18416007
    .line 18416008
    .line 18416009
    move-result-object v3

    .line 18416010
    if-eqz v1, :cond_f

    .line 18416011
    .line 18416012
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18416013
    .line 18416014
    .line 18416015
    :cond_f
    invoke-static {v3}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18416016
    .line 18416017
    .line 18416018
    :goto_2
    sget-object v1, Lepi/a;->b:Lepi/a$a;

    .line 18416019
    .line 18416020
    iget-object p1, p1, Lgpi/c;->x:Landroidx/fragment/app/DialogFragment;

    .line 18416021
    .line 18416022
    if-eqz p1, :cond_10

    .line 18416023
    .line 18416024
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18416025
    .line 18416026
    .line 18416027
    move-result-object v2

    .line 18416028
    :cond_10
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416029
    .line 18416030
    .line 18416031
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18416032
    .line 18416033
    invoke-virtual {v1, v2}, Lepi/a$a;->a(Landroidx/fragment/app/FragmentActivity;)Lepi/a;

    .line 18416034
    .line 18416035
    .line 18416036
    move-result-object p1

    .line 18416037
    invoke-virtual {p1}, Lepi/a;->O0()Landroidx/lifecycle/MutableLiveData;

    .line 18416038
    .line 18416039
    .line 18416040
    move-result-object p1

    .line 18416041
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18416042
    .line 18416043
    .line 18416044
    goto/16 :goto_7

    .line 18416045
    .line 18416046
    :cond_11
    invoke-virtual {v3}, Lgpi/b$a;->c()Ljava/lang/String;

    .line 18416047
    .line 18416048
    .line 18416049
    move-result-object p1

    .line 18416050
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18416051
    .line 18416052
    .line 18416053
    move-result p1

    .line 18416054
    if-eqz p1, :cond_1b

    .line 18416055
    .line 18416056
    iget-object p1, p0, Lgpi/c$c;->b:Lgpi/c;

    .line 18416057
    .line 18416058
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416059
    .line 18416060
    .line 18416061
    const-string v1, "8"

    .line 18416062
    .line 18416063
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416064
    .line 18416065
    .line 18416066
    move-result v1

    .line 18416067
    if-eqz v1, :cond_12

    .line 18416068
    .line 18416069
    goto/16 :goto_7

    .line 18416070
    .line 18416071
    :cond_12
    iget-object v1, p1, Lgpi/c;->x:Landroidx/fragment/app/DialogFragment;

    .line 18416072
    .line 18416073
    if-eqz v1, :cond_13

    .line 18416074
    .line 18416075
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 18416076
    .line 18416077
    .line 18416078
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18416079
    .line 18416080
    .line 18416081
    move-result-wide v7

    .line 18416082
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18416083
    .line 18416084
    .line 18416085
    move-result-object v1

    .line 18416086
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18416087
    .line 18416088
    .line 18416089
    move-result-object v3

    .line 18416090
    new-array v7, v5, [Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 18416091
    .line 18416092
    sget-object v8, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->Companion:Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;

    .line 18416093
    .line 18416094
    iget-object v9, p1, Lgpi/c;->F:Ljava/lang/String;

    .line 18416095
    .line 18416096
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18416097
    .line 18416098
    .line 18416099
    invoke-virtual {v8, v9, v2}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    .line 18416100
    .line 18416101
    .line 18416102
    move-result-object v9

    .line 18416103
    iget-object v10, p1, Lgpi/c;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18416104
    .line 18416105
    if-nez v10, :cond_14

    .line 18416106
    .line 18416107
    goto/16 :goto_6

    .line 18416108
    .line 18416109
    :cond_14
    invoke-static {v10}, Lcom/kuaishou/android/model/feed/PhotoType;->fromFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 18416110
    .line 18416111
    .line 18416112
    move-result-object v10

    .line 18416113
    invoke-virtual {v10}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 18416114
    .line 18416115
    .line 18416116
    move-result v10

    .line 18416117
    new-instance v11, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;

    .line 18416118
    .line 18416119
    const-string v12, "10"

    .line 18416120
    .line 18416121
    invoke-static {p1, v0, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416122
    .line 18416123
    .line 18416124
    move-result-object v0

    .line 18416125
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 18416126
    .line 18416127
    if-eq v0, v12, :cond_15

    .line 18416128
    .line 18416129
    check-cast v0, Ljava/lang/String;

    .line 18416130
    .line 18416131
    goto :goto_4

    .line 18416132
    :cond_15
    iget-object v0, p1, Lgpi/c;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18416133
    .line 18416134
    const-string v12, ""

    .line 18416135
    .line 18416136
    if-eqz v0, :cond_18

    .line 18416137
    .line 18416138
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18416139
    .line 18416140
    .line 18416141
    move-result v13

    .line 18416142
    if-eqz v13, :cond_16

    .line 18416143
    .line 18416144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18416145
    .line 18416146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416147
    .line 18416148
    .line 18416149
    const-string v13, "kwai://live/play/~"

    .line 18416150
    .line 18416151
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416152
    .line 18416153
    .line 18416154
    invoke-static {v0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18416155
    .line 18416156
    .line 18416157
    move-result-object v0

    .line 18416158
    invoke-static {v0, v12}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18416159
    .line 18416160
    .line 18416161
    move-result-object v0

    .line 18416162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416163
    .line 18416164
    .line 18416165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416166
    .line 18416167
    .line 18416168
    move-result-object v0

    .line 18416169
    goto :goto_3

    .line 18416170
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18416171
    .line 18416172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416173
    .line 18416174
    .line 18416175
    const-string v13, "kwai://work/"

    .line 18416176
    .line 18416177
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416178
    .line 18416179
    .line 18416180
    iget-object v13, p1, Lgpi/c;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18416181
    .line 18416182
    if-eqz v13, :cond_17

    .line 18416183
    .line 18416184
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18416185
    .line 18416186
    .line 18416187
    move-result-object v2

    .line 18416188
    :cond_17
    invoke-static {v2, v12}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18416189
    .line 18416190
    .line 18416191
    move-result-object v2

    .line 18416192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416193
    .line 18416194
    .line 18416195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416196
    .line 18416197
    .line 18416198
    move-result-object v0

    .line 18416199
    :goto_3
    if-nez v0, :cond_19

    .line 18416200
    .line 18416201
    :cond_18
    move-object v0, v12

    .line 18416202
    :cond_19
    :goto_4
    const/4 v2, 0x2

    .line 18416203
    if-ne v10, v2, :cond_1a

    .line 18416204
    .line 18416205
    invoke-virtual {v8}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;->b()I

    .line 18416206
    .line 18416207
    .line 18416208
    move-result v2

    .line 18416209
    goto :goto_5

    .line 18416210
    :cond_1a
    invoke-virtual {v8}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;->c()I

    .line 18416211
    .line 18416212
    .line 18416213
    move-result v2

    .line 18416214
    :goto_5
    invoke-direct {v11, v9, v5, v0, v2}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;ZLjava/lang/String;I)V

    .line 18416215
    .line 18416216
    .line 18416217
    move-object v2, v11

    .line 18416218
    :goto_6
    iput-object v2, v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->screenShotImageParam:Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;

    .line 18416219
    .line 18416220
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18416221
    .line 18416222
    aput-object v9, v7, v6

    .line 18416223
    .line 18416224
    invoke-static {v7}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18416225
    .line 18416226
    .line 18416227
    move-result-object v0

    .line 18416228
    new-instance v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 18416229
    .line 18416230
    invoke-direct {v2, v1, v3, v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 18416231
    .line 18416232
    .line 18416233
    const-string v0, "screen_shot_share"

    .line 18416234
    .line 18416235
    invoke-virtual {v2, v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->setIMShareBizSource(Ljava/lang/String;)V

    .line 18416236
    .line 18416237
    .line 18416238
    invoke-virtual {v2, v5}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->setEnableReplaceSendAWordShareButton(Z)V

    .line 18416239
    .line 18416240
    .line 18416241
    iget-object v7, p1, Lgpi/c;->z:Ljava/lang/String;

    .line 18416242
    .line 18416243
    iget-object v8, p1, Lgpi/c;->A:Ljava/lang/String;

    .line 18416244
    .line 18416245
    iget-object v9, p1, Lgpi/c;->B:Ljava/lang/String;

    .line 18416246
    .line 18416247
    const-string v6, "5"

    .line 18416248
    .line 18416249
    const-string v10, "message"

    .line 18416250
    .line 18416251
    const-string v11, "4"

    .line 18416252
    .line 18416253
    invoke-static/range {v6 .. v11}, Lepi/c0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18416254
    .line 18416255
    .line 18416256
    const v0, 0x7904f115

    .line 18416257
    .line 18416258
    .line 18416259
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18416260
    .line 18416261
    .line 18416262
    move-result-object v0

    .line 18416263
    check-cast v0, Lrn8/a;

    .line 18416264
    .line 18416265
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18416266
    .line 18416267
    .line 18416268
    move-result-object p1

    .line 18416269
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416270
    .line 18416271
    .line 18416272
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18416273
    .line 18416274
    invoke-interface {v0, p1, v2}, Lon8/k0;->Ql0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 18416275
    .line 18416276
    .line 18416277
    goto :goto_7

    .line 18416278
    :cond_1b
    invoke-virtual {v3}, Lgpi/b$a;->b()Ljava/lang/String;

    .line 18416279
    .line 18416280
    .line 18416281
    move-result-object p1

    .line 18416282
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18416283
    .line 18416284
    .line 18416285
    move-result p1

    .line 18416286
    if-eqz p1, :cond_1e

    .line 18416287
    .line 18416288
    iget-object p1, p0, Lgpi/c$c;->b:Lgpi/c;

    .line 18416289
    .line 18416290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416291
    .line 18416292
    .line 18416293
    const-string v1, "9"

    .line 18416294
    .line 18416295
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416296
    .line 18416297
    .line 18416298
    move-result v0

    .line 18416299
    if-eqz v0, :cond_1c

    .line 18416300
    .line 18416301
    goto :goto_7

    .line 18416302
    :cond_1c
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 18416303
    .line 18416304
    .line 18416305
    move-result-object v0

    .line 18416306
    new-array v1, v6, [Ljava/lang/Object;

    .line 18416307
    .line 18416308
    const-string v2, "ScreenShotSharePathItemPresenter"

    .line 18416309
    .line 18416310
    const-string v3, "postShare"

    .line 18416311
    .line 18416312
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18416313
    .line 18416314
    .line 18416315
    iget-object v0, p1, Lgpi/c;->x:Landroidx/fragment/app/DialogFragment;

    .line 18416316
    .line 18416317
    if-eqz v0, :cond_1d

    .line 18416318
    .line 18416319
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 18416320
    .line 18416321
    .line 18416322
    :cond_1d
    iget-object v2, p1, Lgpi/c;->z:Ljava/lang/String;

    .line 18416323
    .line 18416324
    iget-object v3, p1, Lgpi/c;->A:Ljava/lang/String;

    .line 18416325
    .line 18416326
    iget-object v4, p1, Lgpi/c;->B:Ljava/lang/String;

    .line 18416327
    .line 18416328
    const-string v1, "5"

    .line 18416329
    .line 18416330
    const-string v5, ""

    .line 18416331
    .line 18416332
    const-string v6, "10"

    .line 18416333
    .line 18416334
    invoke-static/range {v1 .. v6}, Lepi/c0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18416335
    .line 18416336
    .line 18416337
    const-class v0, Lok9/l;

    .line 18416338
    .line 18416339
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 18416340
    .line 18416341
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 18416342
    .line 18416343
    .line 18416344
    move-result-object v0

    .line 18416345
    new-instance v1, Lgpi/g;

    .line 18416346
    .line 18416347
    invoke-direct {v1, p1}, Lgpi/g;-><init>(Lgpi/c;)V

    .line 18416348
    .line 18416349
    .line 18416350
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 18416351
    .line 18416352
    .line 18416353
    move-result-object p1

    .line 18416354
    sget-object v0, Lgpi/h;->b:Lgpi/h;

    .line 18416355
    .line 18416356
    sget-object v1, Lgpi/i;->b:Lgpi/i;

    .line 18416357
    .line 18416358
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18416359
    .line 18416360
    .line 18416361
    :cond_1e
    :goto_7
    return-void
.end method
