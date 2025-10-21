.class public final Lmed/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmed/a$a;
    }
.end annotation


# static fields
.field public static final i:Lmed/a$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

.field public final c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmed/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmed/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmed/a;->i:Lmed/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;)V
    .locals 1

    .line 33751040
    const-string v0, "config"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lmed/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lmed/a;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 33751051
    .line 33751052
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    iput-object p1, p0, Lmed/a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33751057
    .line 33751058
    return-void
.end method

.method public static i(Lmed/a;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 18

    .line 119668736
    move-object/from16 v7, p0

    .line 119668737
    .line 119668738
    const-class v0, Lmed/a;

    .line 119668739
    .line 119668740
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668741
    .line 119668742
    .line 119668743
    move-result v1

    .line 119668744
    const/4 v8, 0x0

    .line 119668745
    if-eqz v1, :cond_0

    .line 119668746
    .line 119668747
    const/4 v1, 0x7

    .line 119668748
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668749
    .line 119668750
    const/4 v2, 0x0

    .line 119668751
    aput-object v7, v1, v2

    .line 119668752
    .line 119668753
    const/4 v2, 0x1

    .line 119668754
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668755
    .line 119668756
    .line 119668757
    move-result-object v3

    .line 119668758
    aput-object v3, v1, v2

    .line 119668759
    .line 119668760
    const/4 v2, 0x2

    .line 119668761
    aput-object p2, v1, v2

    .line 119668762
    .line 119668763
    const/4 v2, 0x3

    .line 119668764
    aput-object p3, v1, v2

    .line 119668765
    .line 119668766
    const/4 v2, 0x4

    .line 119668767
    aput-object p4, v1, v2

    .line 119668768
    .line 119668769
    const/4 v2, 0x5

    .line 119668770
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668771
    .line 119668772
    .line 119668773
    move-result-object v3

    .line 119668774
    aput-object v3, v1, v2

    .line 119668775
    .line 119668776
    const/4 v2, 0x6

    .line 119668777
    aput-object v8, v1, v2

    .line 119668778
    .line 119668779
    const-string v2, "11"

    .line 119668780
    .line 119668781
    invoke-static {v1, v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668782
    .line 119668783
    .line 119668784
    move-result v1

    .line 119668785
    if-eqz v1, :cond_0

    .line 119668786
    .line 119668787
    return-void

    .line 119668788
    :cond_0
    and-int/lit8 v1, p5, 0x2

    .line 119668789
    .line 119668790
    if-eqz v1, :cond_1

    .line 119668791
    .line 119668792
    move-object v9, v8

    .line 119668793
    goto :goto_0

    .line 119668794
    :cond_1
    move-object/from16 v9, p2

    .line 119668795
    .line 119668796
    :goto_0
    and-int/lit8 v1, p5, 0x4

    .line 119668797
    .line 119668798
    if-eqz v1, :cond_2

    .line 119668799
    .line 119668800
    const-string v1, ""

    .line 119668801
    .line 119668802
    move-object v15, v1

    .line 119668803
    goto :goto_1

    .line 119668804
    :cond_2
    move-object/from16 v15, p3

    .line 119668805
    .line 119668806
    :goto_1
    and-int/lit8 v1, p5, 0x8

    .line 119668807
    .line 119668808
    if-eqz v1, :cond_3

    .line 119668809
    .line 119668810
    move-object v10, v8

    .line 119668811
    goto :goto_2

    .line 119668812
    :cond_3
    move-object/from16 v10, p4

    .line 119668813
    .line 119668814
    :goto_2
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668815
    .line 119668816
    .line 119668817
    move-result v0

    .line 119668818
    if-eqz v0, :cond_4

    .line 119668819
    .line 119668820
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668821
    .line 119668822
    .line 119668823
    move-result-object v0

    .line 119668824
    const-class v5, Lmed/a;

    .line 119668825
    .line 119668826
    const-string v6, "10"

    .line 119668827
    .line 119668828
    move-object v1, v9

    .line 119668829
    move-object v2, v15

    .line 119668830
    move-object v3, v10

    .line 119668831
    move-object/from16 v4, p0

    .line 119668832
    .line 119668833
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668834
    .line 119668835
    .line 119668836
    move-result v0

    .line 119668837
    if-eqz v0, :cond_4

    .line 119668838
    .line 119668839
    goto :goto_4

    .line 119668840
    :cond_4
    new-instance v11, Lcom/google/gson/JsonObject;

    .line 119668841
    .line 119668842
    invoke-direct {v11}, Lcom/google/gson/JsonObject;-><init>()V

    .line 119668843
    .line 119668844
    .line 119668845
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668846
    .line 119668847
    .line 119668848
    move-result-object v0

    .line 119668849
    const-string v1, "event_type"

    .line 119668850
    .line 119668851
    invoke-virtual {v11, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 119668852
    .line 119668853
    .line 119668854
    if-eqz v9, :cond_5

    .line 119668855
    .line 119668856
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 119668857
    .line 119668858
    .line 119668859
    move-result-wide v0

    .line 119668860
    const-wide/16 v2, 0x0

    .line 119668861
    .line 119668862
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 119668863
    .line 119668864
    .line 119668865
    move-result-wide v0

    .line 119668866
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119668867
    .line 119668868
    .line 119668869
    move-result-object v0

    .line 119668870
    const-string v1, "duration_ms"

    .line 119668871
    .line 119668872
    invoke-virtual {v11, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 119668873
    .line 119668874
    .line 119668875
    :cond_5
    if-eqz v10, :cond_6

    .line 119668876
    .line 119668877
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 119668878
    .line 119668879
    .line 119668880
    move-result v0

    .line 119668881
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668882
    .line 119668883
    .line 119668884
    move-result-object v0

    .line 119668885
    const-string v1, "page_json_source"

    .line 119668886
    .line 119668887
    invoke-virtual {v11, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 119668888
    .line 119668889
    .line 119668890
    :cond_6
    iget-object v0, v7, Lmed/a;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 119668891
    .line 119668892
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->j()Ljava/lang/String;

    .line 119668893
    .line 119668894
    .line 119668895
    move-result-object v0

    .line 119668896
    const-string v1, "callback"

    .line 119668897
    .line 119668898
    invoke-virtual {v11, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668899
    .line 119668900
    .line 119668901
    iget-object v0, v7, Lmed/a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 119668902
    .line 119668903
    if-eqz v0, :cond_7

    .line 119668904
    .line 119668905
    iget-wide v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 119668906
    .line 119668907
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119668908
    .line 119668909
    .line 119668910
    move-result-object v0

    .line 119668911
    goto :goto_3

    .line 119668912
    :cond_7
    move-object v0, v8

    .line 119668913
    :goto_3
    const-string v1, "ad_page_id"

    .line 119668914
    .line 119668915
    invoke-virtual {v11, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 119668916
    .line 119668917
    .line 119668918
    iget-object v0, v7, Lmed/a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 119668919
    .line 119668920
    if-eqz v0, :cond_8

    .line 119668921
    .line 119668922
    iget-wide v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 119668923
    .line 119668924
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119668925
    .line 119668926
    .line 119668927
    move-result-object v8

    .line 119668928
    :cond_8
    const-string v0, "ad_sub_page_id"

    .line 119668929
    .line 119668930
    invoke-virtual {v11, v0, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 119668931
    .line 119668932
    .line 119668933
    invoke-virtual {v7, v11}, Lmed/a;->a(Lcom/google/gson/JsonObject;)V

    .line 119668934
    .line 119668935
    .line 119668936
    new-instance v10, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 119668937
    .line 119668938
    const/high16 v0, 0x3f800000    # 1.0f

    .line 119668939
    .line 119668940
    const-string v1, "ks_mk_page_event"

    .line 119668941
    .line 119668942
    invoke-direct {v10, v1, v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;F)V

    .line 119668943
    .line 119668944
    .line 119668945
    const/4 v12, 0x0

    .line 119668946
    const/4 v13, 0x0

    .line 119668947
    const/4 v14, 0x0

    .line 119668948
    const/16 v16, 0x1c

    .line 119668949
    .line 119668950
    const/16 v17, 0x0

    .line 119668951
    .line 119668952
    invoke-static/range {v10 .. v17}, Lfed/j;->b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILjava/lang/Object;)V

    .line 119668953
    .line 119668954
    .line 119668955
    :goto_4
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 22085632
    const-class v0, Lmed/a;

    .line 22085633
    .line 22085634
    const-string v1, "14"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lmed/a;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 22085644
    .line 22085645
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->g()Ljava/lang/String;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    const-string v1, "template_id"

    .line 22085650
    .line 22085651
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085652
    .line 22085653
    .line 22085654
    iget-object v0, p0, Lmed/a;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 22085655
    .line 22085656
    iget v0, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->y:I

    .line 22085657
    .line 22085658
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v0

    .line 22085662
    const-string v1, "version_code"

    .line 22085663
    .line 22085664
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085665
    .line 22085666
    .line 22085667
    iget-object v0, p0, Lmed/a;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 22085668
    .line 22085669
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->r()Ljava/lang/String;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v0

    .line 22085673
    const-string v1, "page_id"

    .line 22085674
    .line 22085675
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085676
    .line 22085677
    .line 22085678
    iget-object v0, p0, Lmed/a;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 22085679
    .line 22085680
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->q()I

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v0

    .line 22085684
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v0

    .line 22085688
    const-string v1, "page_conversion_type"

    .line 22085689
    .line 22085690
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085691
    .line 22085692
    .line 22085693
    iget-object v0, p0, Lmed/a;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 22085694
    .line 22085695
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->p()Ljava/lang/String;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v0

    .line 22085699
    const-string v1, "mid_page_template_id"

    .line 22085700
    .line 22085701
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085702
    .line 22085703
    .line 22085704
    iget-object v0, p0, Lmed/a;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 22085705
    .line 22085706
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->s()I

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v0

    .line 22085710
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v0

    .line 22085714
    const-string v1, "page_source_type"

    .line 22085715
    .line 22085716
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085717
    .line 22085718
    .line 22085719
    iget-object v0, p0, Lmed/a;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 22085720
    .line 22085721
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->x()Ljava/lang/String;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v0

    .line 22085725
    const-string v1, "view_key"

    .line 22085726
    .line 22085727
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085728
    .line 22085729
    .line 22085730
    iget-object v0, p0, Lmed/a;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 22085731
    .line 22085732
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->i()Ljava/lang/String;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v0

    .line 22085736
    const-string v1, "business_name"

    .line 22085737
    .line 22085738
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085739
    .line 22085740
    .line 22085741
    iget-object v0, p0, Lmed/a;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 22085742
    .line 22085743
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->u()Ljava/lang/String;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object v0

    .line 22085747
    const-string v1, "url"

    .line 22085748
    .line 22085749
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085750
    .line 22085751
    .line 22085752
    return-void
.end method

.method public final b(Lf37/d;)V
    .locals 1

    .line 22020096
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22020097
    .line 22020098
    const/4 v0, 0x1

    .line 22020099
    iput v0, p1, Lf37/e;->n:I

    .line 22020100
    .line 22020101
    const/4 v0, 0x2

    .line 22020102
    iput v0, p1, Lf37/e;->E0:I

    .line 22020103
    .line 22020104
    return-void
.end method

.method public final c(Lcom/kwai/framework/model/feed/BaseFeed;I)Lsyh/a1;
    .locals 5

    .line 39518208
    const-class v0, Lmed/a;

    .line 39518209
    .line 39518210
    const-string v1, "16"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Lsyh/a1;

    .line 39518221
    .line 39518222
    return-object v0

    .line 39518223
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 39518224
    .line 39518225
    .line 39518226
    move-result-object v0

    .line 39518227
    const-string v1, "AD"

    .line 39518228
    .line 39518229
    invoke-interface {p1, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 39518230
    .line 39518231
    .line 39518232
    move-result-object v1

    .line 39518233
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 39518234
    .line 39518235
    iget-object v2, p0, Lmed/a;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 39518236
    .line 39518237
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->b()Lsyh/v;

    .line 39518238
    .line 39518239
    .line 39518240
    move-result-object v2

    .line 39518241
    if-nez v1, :cond_3

    .line 39518242
    .line 39518243
    const/4 v1, 0x1

    .line 39518244
    const/4 v3, 0x0

    .line 39518245
    if-eqz v2, :cond_1

    .line 39518246
    .line 39518247
    invoke-interface {v2}, Lsyh/v;->a()Z

    .line 39518248
    .line 39518249
    .line 39518250
    move-result v4

    .line 39518251
    if-ne v4, v1, :cond_1

    .line 39518252
    .line 39518253
    goto :goto_0

    .line 39518254
    :cond_1
    const/4 v1, 0x0

    .line 39518255
    :goto_0
    if-eqz v1, :cond_3

    .line 39518256
    .line 39518257
    const v1, 0x1d6683e9

    .line 39518258
    .line 39518259
    .line 39518260
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 39518261
    .line 39518262
    .line 39518263
    move-result-object v1

    .line 39518264
    check-cast v1, Lgb0/p0;

    .line 39518265
    .line 39518266
    invoke-interface {v1, p1}, Lgb0/p0;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-object p1

    .line 39518270
    invoke-interface {v2}, Lsyh/v;->getAdLogParamAppender()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object v1

    .line 39518274
    if-eqz v1, :cond_2

    .line 39518275
    .line 39518276
    new-instance v2, Lmed/a$b;

    .line 39518277
    .line 39518278
    invoke-direct {v2, v1}, Lmed/a$b;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)V

    .line 39518279
    .line 39518280
    .line 39518281
    invoke-virtual {p1, v2}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 39518282
    .line 39518283
    .line 39518284
    :cond_2
    invoke-interface {v0, p2, p1}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 39518285
    .line 39518286
    .line 39518287
    move-result-object p1

    .line 39518288
    const-string p2, "{\n      val adLogWrapper\u2026Type, adLogWrapper)\n    }"

    .line 39518289
    .line 39518290
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518291
    .line 39518292
    .line 39518293
    goto :goto_1

    .line 39518294
    :cond_3
    invoke-interface {v0, p2, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 39518295
    .line 39518296
    .line 39518297
    move-result-object p1

    .line 39518298
    const-string p2, "{\n      staticReporter.c\u2026n(actionType, feed)\n    }"

    .line 39518299
    .line 39518300
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518301
    .line 39518302
    .line 39518303
    :goto_1
    return-object p1
.end method

.method public final d()Z
    .locals 3

    .line 262144
    const-class v0, Lmed/a;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    const-string v2, "enableMKLandingPageEvent"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public final e()Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmed/a;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()J
    .locals 2

    .line 262144
    const-class v0, Lmed/a;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    return-wide v0
.end method

.method public final g(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51445760
    const-class v0, Lmed/a;

    .line 51445761
    .line 51445762
    const-string v1, "12"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "reason"

    .line 51445776
    .line 51445777
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 51445781
    .line 51445782
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51445783
    .line 51445784
    .line 51445785
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445786
    .line 51445787
    .line 51445788
    move-result-object p1

    .line 51445789
    const-string v2, "downgrade_type"

    .line 51445790
    .line 51445791
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51445792
    .line 51445793
    .line 51445794
    iget-object p1, p0, Lmed/a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 51445795
    .line 51445796
    const/4 v2, 0x0

    .line 51445797
    if-eqz p1, :cond_1

    .line 51445798
    .line 51445799
    iget-wide v3, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 51445800
    .line 51445801
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445802
    .line 51445803
    .line 51445804
    move-result-object p1

    .line 51445805
    goto :goto_0

    .line 51445806
    :cond_1
    move-object p1, v2

    .line 51445807
    :goto_0
    const-string v3, "creative_id"

    .line 51445808
    .line 51445809
    invoke-virtual {v1, v3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51445810
    .line 51445811
    .line 51445812
    invoke-virtual {v1, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445813
    .line 51445814
    .line 51445815
    iget-object p1, p0, Lmed/a;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 51445816
    .line 51445817
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->j()Ljava/lang/String;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object p1

    .line 51445821
    const-string p2, "callback"

    .line 51445822
    .line 51445823
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445824
    .line 51445825
    .line 51445826
    iget-object p1, p0, Lmed/a;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 51445827
    .line 51445828
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->f()Ljava/lang/String;

    .line 51445829
    .line 51445830
    .line 51445831
    move-result-object p1

    .line 51445832
    const-string p2, "downgrade_url"

    .line 51445833
    .line 51445834
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445835
    .line 51445836
    .line 51445837
    const-string p1, "activity_name"

    .line 51445838
    .line 51445839
    invoke-virtual {v1, p1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445840
    .line 51445841
    .line 51445842
    invoke-virtual {p0, v1}, Lmed/a;->a(Lcom/google/gson/JsonObject;)V

    .line 51445843
    .line 51445844
    .line 51445845
    new-instance p1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 51445846
    .line 51445847
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51445848
    .line 51445849
    const-string p3, "ks_mk_downgrade_event"

    .line 51445850
    .line 51445851
    invoke-direct {p1, p3, p2}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;F)V

    .line 51445852
    .line 51445853
    .line 51445854
    const/16 p2, 0xc

    .line 51445855
    .line 51445856
    const-class p3, Lfed/j;

    .line 51445857
    .line 51445858
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445859
    .line 51445860
    .line 51445861
    move-result v0

    .line 51445862
    if-eqz v0, :cond_2

    .line 51445863
    .line 51445864
    const/4 v0, 0x6

    .line 51445865
    new-array v0, v0, [Ljava/lang/Object;

    .line 51445866
    .line 51445867
    const/4 v3, 0x0

    .line 51445868
    aput-object p1, v0, v3

    .line 51445869
    .line 51445870
    const/4 v3, 0x1

    .line 51445871
    aput-object v1, v0, v3

    .line 51445872
    .line 51445873
    const/4 v3, 0x2

    .line 51445874
    aput-object v2, v0, v3

    .line 51445875
    .line 51445876
    const/4 v3, 0x3

    .line 51445877
    aput-object v2, v0, v3

    .line 51445878
    .line 51445879
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445880
    .line 51445881
    .line 51445882
    move-result-object p2

    .line 51445883
    const/4 v3, 0x4

    .line 51445884
    aput-object p2, v0, v3

    .line 51445885
    .line 51445886
    const/4 p2, 0x5

    .line 51445887
    aput-object v2, v0, p2

    .line 51445888
    .line 51445889
    const-string p2, "7"

    .line 51445890
    .line 51445891
    invoke-static {v0, v2, p3, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445892
    .line 51445893
    .line 51445894
    move-result p2

    .line 51445895
    if-eqz p2, :cond_2

    .line 51445896
    .line 51445897
    goto :goto_1

    .line 51445898
    :cond_2
    const-string p2, "ad_tk"

    .line 51445899
    .line 51445900
    const-string p3, "other"

    .line 51445901
    .line 51445902
    invoke-static {p1, v1, p2, p3}, Lfed/j;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445903
    .line 51445904
    .line 51445905
    :goto_1
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 10

    .line 22085632
    const-class v0, Lmed/a;

    .line 22085633
    .line 22085634
    const-string v1, "9"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v1, "sessionId"

    .line 22085644
    .line 22085645
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    sget-object v1, Lfed/b0;->a:Lfed/b0;

    .line 22085649
    .line 22085650
    iget-object v2, p0, Lmed/a;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 22085651
    .line 22085652
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085653
    .line 22085654
    .line 22085655
    const-class v3, Lfed/b0;

    .line 22085656
    .line 22085657
    const-string v4, "7"

    .line 22085658
    .line 22085659
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v1

    .line 22085663
    if-eqz v1, :cond_1

    .line 22085664
    .line 22085665
    goto :goto_0

    .line 22085666
    :cond_1
    const-string v1, "config"

    .line 22085667
    .line 22085668
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085669
    .line 22085670
    .line 22085671
    :goto_0
    invoke-virtual {p0}, Lmed/a;->f()J

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-wide v1

    .line 22085675
    iget-wide v3, p0, Lmed/a;->d:J

    .line 22085676
    .line 22085677
    sub-long/2addr v1, v3

    .line 22085678
    const/4 v4, 0x2

    .line 22085679
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v5

    .line 22085683
    const/4 v7, 0x0

    .line 22085684
    const/16 v8, 0x8

    .line 22085685
    .line 22085686
    const/4 v9, 0x0

    .line 22085687
    move-object v3, p0

    .line 22085688
    move-object v6, p1

    .line 22085689
    invoke-static/range {v3 .. v9}, Lmed/a;->i(Lmed/a;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 22085690
    .line 22085691
    .line 22085692
    const-string p1, "19"

    .line 22085693
    .line 22085694
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085695
    .line 22085696
    .line 22085697
    move-result p1

    .line 22085698
    if-eqz p1, :cond_2

    .line 22085699
    .line 22085700
    goto :goto_2

    .line 22085701
    :cond_2
    iget-object p1, p0, Lmed/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085702
    .line 22085703
    if-eqz p1, :cond_3

    .line 22085704
    .line 22085705
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object p1

    .line 22085709
    goto :goto_1

    .line 22085710
    :cond_3
    const/4 p1, 0x0

    .line 22085711
    :goto_1
    if-eqz p1, :cond_4

    .line 22085712
    .line 22085713
    invoke-virtual {p0}, Lmed/a;->d()Z

    .line 22085714
    .line 22085715
    .line 22085716
    move-result p1

    .line 22085717
    if-eqz p1, :cond_4

    .line 22085718
    .line 22085719
    iget-object p1, p0, Lmed/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085720
    .line 22085721
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object p1

    .line 22085725
    const-string v0, "photo.entity"

    .line 22085726
    .line 22085727
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085728
    .line 22085729
    .line 22085730
    const/16 v0, 0x34

    .line 22085731
    .line 22085732
    invoke-virtual {p0, p1, v0}, Lmed/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;I)Lsyh/a1;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object p1

    .line 22085736
    new-instance v0, Lmed/b;

    .line 22085737
    .line 22085738
    invoke-direct {v0, p0}, Lmed/b;-><init>(Lmed/a;)V

    .line 22085739
    .line 22085740
    .line 22085741
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object p1

    .line 22085745
    const-string v0, "landing_page_mode"

    .line 22085746
    .line 22085747
    const-string v1, "mk"

    .line 22085748
    .line 22085749
    invoke-interface {p1, v0, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object p1

    .line 22085753
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 22085754
    .line 22085755
    .line 22085756
    :cond_4
    :goto_2
    return-void
.end method

.method public final j(Lmed/i;)V
    .locals 11

    .line 21823488
    const-class v0, Lmed/a;

    .line 21823489
    .line 21823490
    const-string v1, "8"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v1

    .line 21823496
    if-eqz v1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-virtual {p0}, Lmed/a;->f()J

    .line 21823500
    .line 21823501
    .line 21823502
    move-result-wide v1

    .line 21823503
    iget-wide v3, p0, Lmed/a;->d:J

    .line 21823504
    .line 21823505
    sub-long/2addr v1, v3

    .line 21823506
    const/4 v3, 0x0

    .line 21823507
    if-eqz p1, :cond_1

    .line 21823508
    .line 21823509
    invoke-virtual {p1}, Lmed/i;->c()I

    .line 21823510
    .line 21823511
    .line 21823512
    move-result p1

    .line 21823513
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823514
    .line 21823515
    .line 21823516
    move-result-object p1

    .line 21823517
    goto :goto_0

    .line 21823518
    :cond_1
    move-object p1, v3

    .line 21823519
    :goto_0
    const/4 v5, 0x1

    .line 21823520
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823521
    .line 21823522
    .line 21823523
    move-result-object v6

    .line 21823524
    const/4 v7, 0x0

    .line 21823525
    if-eqz p1, :cond_2

    .line 21823526
    .line 21823527
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21823528
    .line 21823529
    .line 21823530
    move-result p1

    .line 21823531
    goto :goto_1

    .line 21823532
    :cond_2
    const/4 p1, 0x0

    .line 21823533
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823534
    .line 21823535
    .line 21823536
    move-result-object v8

    .line 21823537
    const/4 v9, 0x4

    .line 21823538
    const/4 v10, 0x0

    .line 21823539
    move-object v4, p0

    .line 21823540
    invoke-static/range {v4 .. v10}, Lmed/a;->i(Lmed/a;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 21823541
    .line 21823542
    .line 21823543
    const-string p1, "17"

    .line 21823544
    .line 21823545
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823546
    .line 21823547
    .line 21823548
    move-result p1

    .line 21823549
    const-string v1, "mk"

    .line 21823550
    .line 21823551
    const-string v2, "landing_page_mode"

    .line 21823552
    .line 21823553
    const-string v4, "photo.entity"

    .line 21823554
    .line 21823555
    if-eqz p1, :cond_3

    .line 21823556
    .line 21823557
    goto :goto_3

    .line 21823558
    :cond_3
    iget-object p1, p0, Lmed/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823559
    .line 21823560
    if-eqz p1, :cond_4

    .line 21823561
    .line 21823562
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823563
    .line 21823564
    .line 21823565
    move-result-object p1

    .line 21823566
    goto :goto_2

    .line 21823567
    :cond_4
    move-object p1, v3

    .line 21823568
    :goto_2
    if-eqz p1, :cond_5

    .line 21823569
    .line 21823570
    invoke-virtual {p0}, Lmed/a;->d()Z

    .line 21823571
    .line 21823572
    .line 21823573
    move-result p1

    .line 21823574
    if-eqz p1, :cond_5

    .line 21823575
    .line 21823576
    iget-object p1, p0, Lmed/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823577
    .line 21823578
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823579
    .line 21823580
    .line 21823581
    move-result-object p1

    .line 21823582
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823583
    .line 21823584
    .line 21823585
    const/16 v5, 0x33

    .line 21823586
    .line 21823587
    invoke-virtual {p0, p1, v5}, Lmed/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;I)Lsyh/a1;

    .line 21823588
    .line 21823589
    .line 21823590
    move-result-object p1

    .line 21823591
    new-instance v5, Lmed/e;

    .line 21823592
    .line 21823593
    invoke-direct {v5, p0}, Lmed/e;-><init>(Lmed/a;)V

    .line 21823594
    .line 21823595
    .line 21823596
    invoke-interface {p1, v5}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 21823597
    .line 21823598
    .line 21823599
    move-result-object p1

    .line 21823600
    invoke-interface {p1, v2, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 21823601
    .line 21823602
    .line 21823603
    move-result-object p1

    .line 21823604
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 21823605
    .line 21823606
    .line 21823607
    :cond_5
    :goto_3
    const-string p1, "18"

    .line 21823608
    .line 21823609
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823610
    .line 21823611
    .line 21823612
    move-result p1

    .line 21823613
    if-eqz p1, :cond_6

    .line 21823614
    .line 21823615
    goto :goto_6

    .line 21823616
    :cond_6
    iget-object p1, p0, Lmed/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823617
    .line 21823618
    if-eqz p1, :cond_7

    .line 21823619
    .line 21823620
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823621
    .line 21823622
    .line 21823623
    move-result-object p1

    .line 21823624
    goto :goto_4

    .line 21823625
    :cond_7
    move-object p1, v3

    .line 21823626
    :goto_4
    if-eqz p1, :cond_b

    .line 21823627
    .line 21823628
    invoke-virtual {p0}, Lmed/a;->d()Z

    .line 21823629
    .line 21823630
    .line 21823631
    move-result p1

    .line 21823632
    if-eqz p1, :cond_b

    .line 21823633
    .line 21823634
    iget-object p1, p0, Lmed/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823635
    .line 21823636
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823637
    .line 21823638
    .line 21823639
    move-result-object p1

    .line 21823640
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823641
    .line 21823642
    .line 21823643
    const/16 v0, 0x2c7

    .line 21823644
    .line 21823645
    invoke-virtual {p0, p1, v0}, Lmed/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;I)Lsyh/a1;

    .line 21823646
    .line 21823647
    .line 21823648
    move-result-object p1

    .line 21823649
    new-instance v0, Lmed/d;

    .line 21823650
    .line 21823651
    invoke-direct {v0, p0}, Lmed/d;-><init>(Lmed/a;)V

    .line 21823652
    .line 21823653
    .line 21823654
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 21823655
    .line 21823656
    .line 21823657
    move-result-object p1

    .line 21823658
    iget-object v0, p0, Lmed/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823659
    .line 21823660
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823661
    .line 21823662
    .line 21823663
    move-result-object v0

    .line 21823664
    if-eqz v0, :cond_8

    .line 21823665
    .line 21823666
    const-string v4, "TK_HALF_FRAGMENT_HEIGHT_RATIO"

    .line 21823667
    .line 21823668
    invoke-virtual {v0, v4}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 21823669
    .line 21823670
    .line 21823671
    move-result-object v0

    .line 21823672
    goto :goto_5

    .line 21823673
    :cond_8
    move-object v0, v3

    .line 21823674
    :goto_5
    instance-of v4, v0, Ljava/lang/Float;

    .line 21823675
    .line 21823676
    if-eqz v4, :cond_a

    .line 21823677
    .line 21823678
    if-eqz v4, :cond_9

    .line 21823679
    .line 21823680
    move-object v3, v0

    .line 21823681
    check-cast v3, Ljava/lang/Float;

    .line 21823682
    .line 21823683
    :cond_9
    const-string v0, "screen_height_rate"

    .line 21823684
    .line 21823685
    invoke-interface {p1, v0, v3}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 21823686
    .line 21823687
    .line 21823688
    :cond_a
    invoke-interface {p1, v2, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 21823689
    .line 21823690
    .line 21823691
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 21823692
    .line 21823693
    .line 21823694
    :cond_b
    :goto_6
    return-void
.end method

.method public final k()V
    .locals 17

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lmed/a;

    .line 589827
    .line 589828
    const-string v2, "6"

    .line 589829
    .line 589830
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 589838
    .line 589839
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 589840
    .line 589841
    .line 589842
    iget-wide v1, v0, Lmed/a;->e:J

    .line 589843
    .line 589844
    iget-wide v4, v0, Lmed/a;->d:J

    .line 589845
    .line 589846
    sub-long/2addr v1, v4

    .line 589847
    const-wide/16 v4, 0x0

    .line 589848
    .line 589849
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 589850
    .line 589851
    .line 589852
    move-result-wide v1

    .line 589853
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v1

    .line 589857
    const-string v2, "t0"

    .line 589858
    .line 589859
    invoke-virtual {v3, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589860
    .line 589861
    .line 589862
    iget-wide v1, v0, Lmed/a;->f:J

    .line 589863
    .line 589864
    iget-wide v6, v0, Lmed/a;->d:J

    .line 589865
    .line 589866
    sub-long/2addr v1, v6

    .line 589867
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 589868
    .line 589869
    .line 589870
    move-result-wide v1

    .line 589871
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v6

    .line 589875
    const-string v7, "t1"

    .line 589876
    .line 589877
    invoke-virtual {v3, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589878
    .line 589879
    .line 589880
    iget-wide v6, v0, Lmed/a;->g:J

    .line 589881
    .line 589882
    iget-wide v8, v0, Lmed/a;->d:J

    .line 589883
    .line 589884
    sub-long/2addr v6, v8

    .line 589885
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 589886
    .line 589887
    .line 589888
    move-result-wide v6

    .line 589889
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v8

    .line 589893
    const-string v9, "t2"

    .line 589894
    .line 589895
    invoke-virtual {v3, v9, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589896
    .line 589897
    .line 589898
    iget-wide v8, v0, Lmed/a;->h:J

    .line 589899
    .line 589900
    iget-wide v10, v0, Lmed/a;->d:J

    .line 589901
    .line 589902
    sub-long/2addr v8, v10

    .line 589903
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 589904
    .line 589905
    .line 589906
    move-result-wide v4

    .line 589907
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v8

    .line 589911
    const-string v9, "t3"

    .line 589912
    .line 589913
    invoke-virtual {v3, v9, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589914
    .line 589915
    .line 589916
    invoke-virtual {v0, v3}, Lmed/a;->a(Lcom/google/gson/JsonObject;)V

    .line 589917
    .line 589918
    .line 589919
    sget-object v14, Lfed/b0;->a:Lfed/b0;

    .line 589920
    .line 589921
    iget-object v8, v0, Lmed/a;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 589922
    .line 589923
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589924
    .line 589925
    .line 589926
    const-class v9, Lfed/b0;

    .line 589927
    .line 589928
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589929
    .line 589930
    .line 589931
    move-result v9

    .line 589932
    if-eqz v9, :cond_1

    .line 589933
    .line 589934
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v11

    .line 589938
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v12

    .line 589942
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v13

    .line 589946
    const-class v15, Lfed/b0;

    .line 589947
    .line 589948
    const-string v16, "5"

    .line 589949
    .line 589950
    move-object v10, v8

    .line 589951
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589952
    .line 589953
    .line 589954
    move-result v1

    .line 589955
    if-eqz v1, :cond_1

    .line 589956
    .line 589957
    goto :goto_0

    .line 589958
    :cond_1
    const-string v1, "config"

    .line 589959
    .line 589960
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589961
    .line 589962
    .line 589963
    :goto_0
    new-instance v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 589964
    .line 589965
    const/high16 v1, 0x3f800000    # 1.0f

    .line 589966
    .line 589967
    const-string v4, "ks_tk_page_perf"

    .line 589968
    .line 589969
    invoke-direct {v2, v4, v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;F)V

    .line 589970
    .line 589971
    .line 589972
    const/4 v4, 0x0

    .line 589973
    const/4 v5, 0x0

    .line 589974
    const/4 v6, 0x0

    .line 589975
    const/4 v7, 0x0

    .line 589976
    const/16 v8, 0x3c

    .line 589977
    .line 589978
    const/4 v9, 0x0

    .line 589979
    invoke-static/range {v2 .. v9}, Lfed/j;->b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILjava/lang/Object;)V

    .line 589980
    .line 589981
    .line 589982
    return-void
.end method

.method public final l()V
    .locals 2

    .line 262144
    const-class v0, Lmed/a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, Lmed/a;->e:J

    .line 262160
    .line 262161
    return-void
.end method

.method public final m()V
    .locals 2

    .line 262144
    const-class v0, Lmed/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, Lmed/a;->f:J

    .line 262160
    .line 262161
    return-void
.end method

.method public final n()V
    .locals 2

    .line 262144
    const-class v0, Lmed/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, Lmed/a;->g:J

    .line 262160
    .line 262161
    return-void
.end method

.method public final o()V
    .locals 2

    .line 262144
    const-class v0, Lmed/a;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, Lmed/a;->h:J

    .line 262160
    .line 262161
    return-void
.end method
