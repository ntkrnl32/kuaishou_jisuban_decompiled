.class public final Ltlf/b;
.super Lbkh/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltlf/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lbkh/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 13

    .line 2162688
    const-class v0, Ltlf/b;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v2, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162704
    .line 2162705
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 2162706
    .line 2162707
    .line 2162708
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 2162709
    .line 2162710
    invoke-direct {v2}, Lcom/yxcorp/gifshow/homepage/presenter/k;-><init>()V

    .line 2162711
    .line 2162712
    .line 2162713
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162714
    .line 2162715
    .line 2162716
    new-instance v2, Lp1g/n;

    .line 2162717
    .line 2162718
    sget-object v9, Lcom/kwai/component/feedstaggercard/model/CardStyle;->CARD_V6:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2162719
    .line 2162720
    const/4 v5, 0x0

    .line 2162721
    const/4 v6, 0x0

    .line 2162722
    const/4 v7, 0x6

    .line 2162723
    const/4 v8, 0x0

    .line 2162724
    move-object v3, v2

    .line 2162725
    move-object v4, v9

    .line 2162726
    invoke-direct/range {v3 .. v8}, Lp1g/n;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;ZIILrfk/u;)V

    .line 2162727
    .line 2162728
    .line 2162729
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162730
    .line 2162731
    .line 2162732
    new-instance v2, Lp1g/u;

    .line 2162733
    .line 2162734
    const/4 v10, 0x0

    .line 2162735
    const/4 v11, 0x2

    .line 2162736
    const/4 v12, 0x0

    .line 2162737
    invoke-direct {v2, v9, v10, v11, v12}, Lp1g/u;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;IILrfk/u;)V

    .line 2162738
    .line 2162739
    .line 2162740
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162741
    .line 2162742
    .line 2162743
    new-instance v2, Lp1g/t;

    .line 2162744
    .line 2162745
    const/4 v5, 0x0

    .line 2162746
    move-object v3, v2

    .line 2162747
    invoke-direct/range {v3 .. v8}, Lp1g/t;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Ljava/lang/Integer;IILrfk/u;)V

    .line 2162748
    .line 2162749
    .line 2162750
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162751
    .line 2162752
    .line 2162753
    new-instance v2, Lp1g/i;

    .line 2162754
    .line 2162755
    invoke-direct {v2, v9}, Lp1g/i;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 2162756
    .line 2162757
    .line 2162758
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162759
    .line 2162760
    .line 2162761
    new-instance v2, Lp1g/v;

    .line 2162762
    .line 2162763
    invoke-direct {v2, v9, v10, v11, v12}, Lp1g/v;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;IILrfk/u;)V

    .line 2162764
    .line 2162765
    .line 2162766
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162767
    .line 2162768
    .line 2162769
    new-instance v2, Lo1g/u;

    .line 2162770
    .line 2162771
    const/4 v5, 0x0

    .line 2162772
    move-object v3, v2

    .line 2162773
    invoke-direct/range {v3 .. v8}, Lo1g/u;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;IZILrfk/u;)V

    .line 2162774
    .line 2162775
    .line 2162776
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162777
    .line 2162778
    .line 2162779
    new-instance v2, Loq7/p;

    .line 2162780
    .line 2162781
    invoke-direct {v2}, Loq7/p;-><init>()V

    .line 2162782
    .line 2162783
    .line 2162784
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162785
    .line 2162786
    .line 2162787
    new-instance v2, Loq7/r;

    .line 2162788
    .line 2162789
    invoke-direct {v2}, Loq7/r;-><init>()V

    .line 2162790
    .line 2162791
    .line 2162792
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162793
    .line 2162794
    .line 2162795
    new-instance v2, Loq7/b;

    .line 2162796
    .line 2162797
    invoke-direct {v2}, Loq7/b;-><init>()V

    .line 2162798
    .line 2162799
    .line 2162800
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162801
    .line 2162802
    .line 2162803
    new-instance v2, Loq7/n;

    .line 2162804
    .line 2162805
    invoke-direct {v2}, Loq7/n;-><init>()V

    .line 2162806
    .line 2162807
    .line 2162808
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162809
    .line 2162810
    .line 2162811
    const-string v2, "KEY_FEEDS_DEBUG_LOG_OPEN"

    .line 2162812
    .line 2162813
    invoke-static {v2}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 2162814
    .line 2162815
    .line 2162816
    move-result v2

    .line 2162817
    if-eqz v2, :cond_1

    .line 2162818
    .line 2162819
    new-instance v2, Lo1g/y;

    .line 2162820
    .line 2162821
    invoke-direct {v2}, Lo1g/y;-><init>()V

    .line 2162822
    .line 2162823
    .line 2162824
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162825
    .line 2162826
    .line 2162827
    :cond_1
    new-instance v2, Lvlf/d;

    .line 2162828
    .line 2162829
    const/4 v3, 0x1

    .line 2162830
    invoke-direct {v2, v10, v3, v12}, Lvlf/d;-><init>(IILrfk/u;)V

    .line 2162831
    .line 2162832
    .line 2162833
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162834
    .line 2162835
    .line 2162836
    new-instance v2, Lvlf/b;

    .line 2162837
    .line 2162838
    invoke-direct {v2}, Lvlf/b;-><init>()V

    .line 2162839
    .line 2162840
    .line 2162841
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162842
    .line 2162843
    .line 2162844
    new-instance v2, Lo1g/v0;

    .line 2162845
    .line 2162846
    invoke-direct {v2, v9, v10}, Lo1g/v0;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Z)V

    .line 2162847
    .line 2162848
    .line 2162849
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162850
    .line 2162851
    .line 2162852
    new-instance v2, Lo1g/m0;

    .line 2162853
    .line 2162854
    invoke-direct {v2}, Lo1g/m0;-><init>()V

    .line 2162855
    .line 2162856
    .line 2162857
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162858
    .line 2162859
    .line 2162860
    new-instance v2, Lvlf/j;

    .line 2162861
    .line 2162862
    invoke-direct {v2, v9}, Lvlf/j;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 2162863
    .line 2162864
    .line 2162865
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162866
    .line 2162867
    .line 2162868
    new-instance v2, Lvlf/a;

    .line 2162869
    .line 2162870
    invoke-direct {v2}, Lvlf/a;-><init>()V

    .line 2162871
    .line 2162872
    .line 2162873
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162874
    .line 2162875
    .line 2162876
    const-class v2, Ltlf/b;

    .line 2162877
    .line 2162878
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162879
    .line 2162880
    .line 2162881
    return-object v0
.end method
