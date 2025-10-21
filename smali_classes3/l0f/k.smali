.class public final Ll0f/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll0f/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll0f/k;

    invoke-direct {v0}, Ll0f/k;-><init>()V

    sput-object v0, Ll0f/k;->a:Ll0f/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ll0f/k;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "31"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    if-eqz p0, :cond_2

    .line 17367057
    .line 17367058
    invoke-static {p0}, Lo98/i;->b0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p0

    .line 17367062
    if-eqz p0, :cond_1

    .line 17367063
    .line 17367064
    const-string p0, "AUTHOR_COLLECTION"

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    const-string p0, "COLLECTION_LIST"

    .line 17367068
    .line 17367069
    :goto_0
    return-object p0

    .line 17367070
    :cond_2
    const-string p0, ""

    .line 17367071
    .line 17367072
    return-object p0
.end method

.method public static final d(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ll0f/k;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    if-eqz p0, :cond_2

    .line 17367057
    .line 17367058
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    if-eqz v0, :cond_2

    .line 17367063
    .line 17367064
    const-string v2, "selectedPhotoId"

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    if-nez v0, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    move-object v1, v0

    .line 17367074
    goto :goto_1

    .line 17367075
    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    .line 17367076
    .line 17367077
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p0

    .line 17367081
    if-eqz p0, :cond_3

    .line 17367082
    .line 17367083
    const-string v0, "photoId"

    .line 17367084
    .line 17367085
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final h(Lcom/yxcorp/gifshow/entity/QPhoto;Ld08/a;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34865152
    const-class v0, Ll0f/k;

    .line 34865153
    .line 34865154
    const/4 v1, 0x0

    .line 34865155
    const-string v2, "6"

    .line 34865156
    .line 34865157
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865158
    .line 34865159
    .line 34865160
    move-result-object v0

    .line 34865161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865162
    .line 34865163
    if-eq v0, v1, :cond_0

    .line 34865164
    .line 34865165
    check-cast v0, Ljava/lang/Boolean;

    .line 34865166
    .line 34865167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865168
    .line 34865169
    .line 34865170
    move-result p0

    .line 34865171
    return p0

    .line 34865172
    :cond_0
    const-string v0, "photo"

    .line 34865173
    .line 34865174
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865175
    .line 34865176
    .line 34865177
    const-string v0, "mDetailParam"

    .line 34865178
    .line 34865179
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865180
    .line 34865181
    .line 34865182
    invoke-static {p0}, Ltfe/w;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34865183
    .line 34865184
    .line 34865185
    move-result v0

    .line 34865186
    if-nez v0, :cond_2

    .line 34865187
    .line 34865188
    invoke-static {p0}, Lbwe/d;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34865189
    .line 34865190
    .line 34865191
    move-result v0

    .line 34865192
    if-eqz v0, :cond_2

    .line 34865193
    .line 34865194
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 34865195
    .line 34865196
    .line 34865197
    move-result v0

    .line 34865198
    if-eqz v0, :cond_2

    .line 34865199
    .line 34865200
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isQuestionnaire()Z

    .line 34865201
    .line 34865202
    .line 34865203
    move-result v0

    .line 34865204
    if-nez v0, :cond_2

    .line 34865205
    .line 34865206
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 34865207
    .line 34865208
    .line 34865209
    move-result v0

    .line 34865210
    if-nez v0, :cond_2

    .line 34865211
    .line 34865212
    sget-object v0, Ll0f/k;->a:Ll0f/k;

    .line 34865213
    .line 34865214
    invoke-virtual {v0, p1, p0}, Ll0f/k;->l(Ld08/a;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34865215
    .line 34865216
    .line 34865217
    move-result p1

    .line 34865218
    if-nez p1, :cond_2

    .line 34865219
    .line 34865220
    invoke-virtual {v0, p0}, Ll0f/k;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34865221
    .line 34865222
    .line 34865223
    move-result p0

    .line 34865224
    if-eqz p0, :cond_1

    .line 34865225
    .line 34865226
    goto :goto_0

    .line 34865227
    :cond_1
    const/4 p0, 0x0

    .line 34865228
    goto :goto_1

    .line 34865229
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 34865230
    :goto_1
    return p0
.end method

.method public static final n(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;Lnaa/d;Ljava/lang/String;ZZZZZZIZ)V
    .locals 20
    .annotation runtime Lpfk/l;
    .end annotation

    .line 257818624
    move-object/from16 v0, p0

    .line 257818625
    .line 257818626
    move-object/from16 v1, p1

    .line 257818627
    .line 257818628
    move-object/from16 v2, p3

    .line 257818629
    .line 257818630
    move-object/from16 v3, p4

    .line 257818631
    .line 257818632
    move-object/from16 v7, p6

    .line 257818633
    .line 257818634
    const-class v4, Ll0f/k;

    .line 257818635
    .line 257818636
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 257818637
    .line 257818638
    .line 257818639
    move-result v5

    .line 257818640
    const/4 v6, 0x0

    .line 257818641
    const/4 v8, 0x0

    .line 257818642
    const/4 v9, 0x1

    .line 257818643
    if-eqz v5, :cond_0

    .line 257818644
    .line 257818645
    const/16 v5, 0xf

    .line 257818646
    .line 257818647
    new-array v5, v5, [Ljava/lang/Object;

    .line 257818648
    .line 257818649
    aput-object v0, v5, v8

    .line 257818650
    .line 257818651
    aput-object v1, v5, v9

    .line 257818652
    .line 257818653
    const/4 v10, 0x2

    .line 257818654
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257818655
    .line 257818656
    .line 257818657
    move-result-object v11

    .line 257818658
    aput-object v11, v5, v10

    .line 257818659
    .line 257818660
    const/4 v10, 0x3

    .line 257818661
    aput-object v2, v5, v10

    .line 257818662
    .line 257818663
    const/4 v10, 0x4

    .line 257818664
    aput-object v3, v5, v10

    .line 257818665
    .line 257818666
    const/4 v10, 0x5

    .line 257818667
    aput-object p5, v5, v10

    .line 257818668
    .line 257818669
    const/4 v10, 0x6

    .line 257818670
    aput-object v7, v5, v10

    .line 257818671
    .line 257818672
    const/4 v10, 0x7

    .line 257818673
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257818674
    .line 257818675
    .line 257818676
    move-result-object v11

    .line 257818677
    aput-object v11, v5, v10

    .line 257818678
    .line 257818679
    const/16 v10, 0x8

    .line 257818680
    .line 257818681
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257818682
    .line 257818683
    .line 257818684
    move-result-object v11

    .line 257818685
    aput-object v11, v5, v10

    .line 257818686
    .line 257818687
    const/16 v10, 0x9

    .line 257818688
    .line 257818689
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257818690
    .line 257818691
    .line 257818692
    move-result-object v11

    .line 257818693
    aput-object v11, v5, v10

    .line 257818694
    .line 257818695
    const/16 v10, 0xa

    .line 257818696
    .line 257818697
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257818698
    .line 257818699
    .line 257818700
    move-result-object v11

    .line 257818701
    aput-object v11, v5, v10

    .line 257818702
    .line 257818703
    const/16 v10, 0xb

    .line 257818704
    .line 257818705
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257818706
    .line 257818707
    .line 257818708
    move-result-object v11

    .line 257818709
    aput-object v11, v5, v10

    .line 257818710
    .line 257818711
    const/16 v10, 0xc

    .line 257818712
    .line 257818713
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257818714
    .line 257818715
    .line 257818716
    move-result-object v11

    .line 257818717
    aput-object v11, v5, v10

    .line 257818718
    .line 257818719
    const/16 v10, 0xd

    .line 257818720
    .line 257818721
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257818722
    .line 257818723
    .line 257818724
    move-result-object v11

    .line 257818725
    aput-object v11, v5, v10

    .line 257818726
    .line 257818727
    const/16 v10, 0xe

    .line 257818728
    .line 257818729
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257818730
    .line 257818731
    .line 257818732
    move-result-object v11

    .line 257818733
    aput-object v11, v5, v10

    .line 257818734
    .line 257818735
    const-string v10, "37"

    .line 257818736
    .line 257818737
    invoke-static {v5, v6, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 257818738
    .line 257818739
    .line 257818740
    move-result v4

    .line 257818741
    if-eqz v4, :cond_0

    .line 257818742
    .line 257818743
    return-void

    .line 257818744
    :cond_0
    const-string v4, "fragment"

    .line 257818745
    .line 257818746
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257818747
    .line 257818748
    .line 257818749
    const-string v4, "photo"

    .line 257818750
    .line 257818751
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257818752
    .line 257818753
    .line 257818754
    const-string v4, "nasaSlidePage"

    .line 257818755
    .line 257818756
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257818757
    .line 257818758
    .line 257818759
    const-string v4, "style"

    .line 257818760
    .line 257818761
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257818762
    .line 257818763
    .line 257818764
    if-eqz p7, :cond_1

    .line 257818765
    .line 257818766
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 257818767
    .line 257818768
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 257818769
    .line 257818770
    .line 257818771
    move-result-object v5

    .line 257818772
    const-class v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 257818773
    .line 257818774
    invoke-virtual {v4, v5, v10}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 257818775
    .line 257818776
    .line 257818777
    move-result-object v4

    .line 257818778
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 257818779
    .line 257818780
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 257818781
    .line 257818782
    .line 257818783
    move-result-object v5

    .line 257818784
    invoke-static {v5}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 257818785
    .line 257818786
    .line 257818787
    move-result-object v5

    .line 257818788
    if-eqz v5, :cond_2

    .line 257818789
    .line 257818790
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/SerialMeta;->startSync()V

    .line 257818791
    .line 257818792
    .line 257818793
    goto :goto_0

    .line 257818794
    :cond_1
    move-object v4, v1

    .line 257818795
    :cond_2
    :goto_0
    new-instance v5, Loa8/b;

    .line 257818796
    .line 257818797
    invoke-direct {v5}, Loa8/b;-><init>()V

    .line 257818798
    .line 257818799
    .line 257818800
    invoke-virtual {v5, v3}, Loa8/b;->q(Ljava/lang/String;)V

    .line 257818801
    .line 257818802
    .line 257818803
    move/from16 v3, p2

    .line 257818804
    .line 257818805
    invoke-virtual {v5, v3}, Loa8/b;->p(Z)V

    .line 257818806
    .line 257818807
    .line 257818808
    move/from16 v3, p8

    .line 257818809
    .line 257818810
    iput-boolean v3, v5, Loa8/b;->m:Z

    .line 257818811
    .line 257818812
    invoke-static {v4}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 257818813
    .line 257818814
    .line 257818815
    move-result-object v3

    .line 257818816
    if-eqz v3, :cond_3

    .line 257818817
    .line 257818818
    iget-object v3, v3, Lcom/yxcorp/gifshow/tube/SerialPhoto;->sourcePhotoId:Ljava/lang/String;

    .line 257818819
    .line 257818820
    goto :goto_1

    .line 257818821
    :cond_3
    move-object v3, v6

    .line 257818822
    :goto_1
    const-string v10, ""

    .line 257818823
    .line 257818824
    if-nez v3, :cond_4

    .line 257818825
    .line 257818826
    move-object v3, v10

    .line 257818827
    :cond_4
    invoke-virtual {v5, v3}, Loa8/b;->w(Ljava/lang/String;)V

    .line 257818828
    .line 257818829
    .line 257818830
    const-class v3, Loa8/b;

    .line 257818831
    .line 257818832
    const-string v11, "5"

    .line 257818833
    .line 257818834
    invoke-static {v2, v5, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 257818835
    .line 257818836
    .line 257818837
    move-result v3

    .line 257818838
    if-eqz v3, :cond_5

    .line 257818839
    .line 257818840
    goto :goto_2

    .line 257818841
    :cond_5
    const-string v3, "<set-?>"

    .line 257818842
    .line 257818843
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257818844
    .line 257818845
    .line 257818846
    iput-object v2, v5, Loa8/b;->n:Ljava/lang/String;

    .line 257818847
    .line 257818848
    :goto_2
    invoke-static {v4}, Lo98/i;->d0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 257818849
    .line 257818850
    .line 257818851
    move-result v2

    .line 257818852
    if-eqz v2, :cond_6

    .line 257818853
    .line 257818854
    const-string v2, "DEFAULT"

    .line 257818855
    .line 257818856
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257818857
    .line 257818858
    .line 257818859
    move-result v2

    .line 257818860
    if-eqz v2, :cond_6

    .line 257818861
    .line 257818862
    const/4 v2, 0x1

    .line 257818863
    goto :goto_3

    .line 257818864
    :cond_6
    const/4 v2, 0x0

    .line 257818865
    :goto_3
    iput-boolean v2, v5, Loa8/b;->o:Z

    .line 257818866
    .line 257818867
    move/from16 v2, p9

    .line 257818868
    .line 257818869
    invoke-virtual {v5, v2}, Loa8/b;->v(Z)V

    .line 257818870
    .line 257818871
    .line 257818872
    move/from16 v2, p10

    .line 257818873
    .line 257818874
    invoke-virtual {v5, v2}, Loa8/b;->r(Z)V

    .line 257818875
    .line 257818876
    .line 257818877
    move/from16 v2, p11

    .line 257818878
    .line 257818879
    invoke-virtual {v5, v2}, Loa8/b;->o(Z)V

    .line 257818880
    .line 257818881
    .line 257818882
    move/from16 v2, p12

    .line 257818883
    .line 257818884
    iput-boolean v2, v5, Loa8/b;->v:Z

    .line 257818885
    .line 257818886
    move/from16 v2, p13

    .line 257818887
    .line 257818888
    iput v2, v5, Loa8/b;->w:I

    .line 257818889
    .line 257818890
    move/from16 v2, p14

    .line 257818891
    .line 257818892
    iput-boolean v2, v5, Loa8/b;->p:Z

    .line 257818893
    .line 257818894
    invoke-static/range {p1 .. p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 257818895
    .line 257818896
    .line 257818897
    move-result-object v2

    .line 257818898
    if-eqz v2, :cond_7

    .line 257818899
    .line 257818900
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->slideTraceExpTag:Ljava/lang/String;

    .line 257818901
    .line 257818902
    if-nez v2, :cond_8

    .line 257818903
    .line 257818904
    :cond_7
    move-object v2, v10

    .line 257818905
    :cond_8
    iput-object v2, v5, Loa8/b;->q:Ljava/lang/String;

    .line 257818906
    .line 257818907
    invoke-static/range {p0 .. p0}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 257818908
    .line 257818909
    .line 257818910
    move-result-object v11

    .line 257818911
    const-string v2, "buildFetcherId(fragment)"

    .line 257818912
    .line 257818913
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257818914
    .line 257818915
    .line 257818916
    invoke-static {v4}, Lo98/i;->b0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 257818917
    .line 257818918
    .line 257818919
    move-result v2

    .line 257818920
    if-eqz v2, :cond_b

    .line 257818921
    .line 257818922
    new-instance v2, Li98/b;

    .line 257818923
    .line 257818924
    const-string v3, "currentPhoto"

    .line 257818925
    .line 257818926
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257818927
    .line 257818928
    .line 257818929
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 257818930
    .line 257818931
    .line 257818932
    move-result-object v3

    .line 257818933
    if-eqz v3, :cond_9

    .line 257818934
    .line 257818935
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 257818936
    .line 257818937
    goto :goto_4

    .line 257818938
    :cond_9
    move-object v3, v6

    .line 257818939
    :goto_4
    if-nez v3, :cond_a

    .line 257818940
    .line 257818941
    move-object v3, v10

    .line 257818942
    :cond_a
    invoke-direct {v2, v4, v10, v3}, Li98/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 257818943
    .line 257818944
    .line 257818945
    goto :goto_8

    .line 257818946
    :cond_b
    new-instance v2, Li98/h;

    .line 257818947
    .line 257818948
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 257818949
    .line 257818950
    .line 257818951
    move-result-object v3

    .line 257818952
    if-eqz v3, :cond_c

    .line 257818953
    .line 257818954
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 257818955
    .line 257818956
    goto :goto_5

    .line 257818957
    :cond_c
    move-object v3, v6

    .line 257818958
    :goto_5
    if-nez v3, :cond_d

    .line 257818959
    .line 257818960
    goto :goto_6

    .line 257818961
    :cond_d
    move-object v10, v3

    .line 257818962
    :goto_6
    invoke-static {v4}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 257818963
    .line 257818964
    .line 257818965
    move-result-object v3

    .line 257818966
    if-eqz v3, :cond_e

    .line 257818967
    .line 257818968
    iget v3, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mBusinessType:I

    .line 257818969
    .line 257818970
    goto :goto_7

    .line 257818971
    :cond_e
    const/4 v3, 0x0

    .line 257818972
    :goto_7
    invoke-direct {v2, v4, v10, v3, v6}, Li98/h;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/String;)V

    .line 257818973
    .line 257818974
    .line 257818975
    :goto_8
    instance-of v3, v2, Li98/h;

    .line 257818976
    .line 257818977
    if-eqz v3, :cond_25

    .line 257818978
    .line 257818979
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 257818980
    .line 257818981
    .line 257818982
    move-result-object v3

    .line 257818983
    new-instance v10, Ljava/lang/StringBuilder;

    .line 257818984
    .line 257818985
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 257818986
    .line 257818987
    .line 257818988
    const-string v12, "\u547d\u4e2d\u5408\u96c6\u5916\u6d41\u6570\u636e\u5e26\u5230\u5185\u6d41\u5b9e\u9a8c\u4e86appendPageList "

    .line 257818989
    .line 257818990
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257818991
    .line 257818992
    .line 257818993
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 257818994
    .line 257818995
    .line 257818996
    move-result-object v12

    .line 257818997
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257818998
    .line 257818999
    .line 257819000
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257819001
    .line 257819002
    .line 257819003
    move-result-object v10

    .line 257819004
    new-array v12, v8, [Ljava/lang/Object;

    .line 257819005
    .line 257819006
    const-string v13, "SerialInnerData"

    .line 257819007
    .line 257819008
    invoke-virtual {v3, v13, v10, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257819009
    .line 257819010
    .line 257819011
    sget-object v3, Ll0f/k;->a:Ll0f/k;

    .line 257819012
    .line 257819013
    move-object v10, v2

    .line 257819014
    check-cast v10, Li98/h;

    .line 257819015
    .line 257819016
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257819017
    .line 257819018
    .line 257819019
    const-class v12, Ll0f/k;

    .line 257819020
    .line 257819021
    const-string v14, "39"

    .line 257819022
    .line 257819023
    move-object/from16 p7, p0

    .line 257819024
    .line 257819025
    move-object/from16 p8, v10

    .line 257819026
    .line 257819027
    move-object/from16 p9, p1

    .line 257819028
    .line 257819029
    move-object/from16 p10, v3

    .line 257819030
    .line 257819031
    move-object/from16 p11, v12

    .line 257819032
    .line 257819033
    move-object/from16 p12, v14

    .line 257819034
    .line 257819035
    invoke-static/range {p7 .. p12}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 257819036
    .line 257819037
    .line 257819038
    move-result v3

    .line 257819039
    if-eqz v3, :cond_f

    .line 257819040
    .line 257819041
    goto/16 :goto_16

    .line 257819042
    .line 257819043
    :cond_f
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    .line 257819044
    .line 257819045
    .line 257819046
    move-result-object v3

    .line 257819047
    const-class v12, Lkze/f;

    .line 257819048
    .line 257819049
    invoke-virtual {v3, v12}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 257819050
    .line 257819051
    .line 257819052
    move-result-object v3

    .line 257819053
    const-string v12, "of(fragment).get(SerialDataViewModel::class.java)"

    .line 257819054
    .line 257819055
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257819056
    .line 257819057
    .line 257819058
    check-cast v3, Lkze/f;

    .line 257819059
    .line 257819060
    invoke-virtual {v3}, Lkze/f;->O0()Lgve/x0;

    .line 257819061
    .line 257819062
    .line 257819063
    move-result-object v3

    .line 257819064
    if-nez v3, :cond_10

    .line 257819065
    .line 257819066
    goto/16 :goto_16

    .line 257819067
    .line 257819068
    :cond_10
    invoke-virtual {v3}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 257819069
    .line 257819070
    .line 257819071
    move-result-object v12

    .line 257819072
    check-cast v12, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 257819073
    .line 257819074
    invoke-virtual {v3}, Lqvh/a;->getItems()Ljava/util/List;

    .line 257819075
    .line 257819076
    .line 257819077
    move-result-object v14

    .line 257819078
    const/4 v15, -0x1

    .line 257819079
    if-eqz v14, :cond_13

    .line 257819080
    .line 257819081
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257819082
    .line 257819083
    .line 257819084
    move-result-object v16

    .line 257819085
    const/16 v17, 0x0

    .line 257819086
    .line 257819087
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 257819088
    .line 257819089
    .line 257819090
    move-result v18

    .line 257819091
    if-eqz v18, :cond_13

    .line 257819092
    .line 257819093
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257819094
    .line 257819095
    .line 257819096
    move-result-object v18

    .line 257819097
    check-cast v18, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 257819098
    .line 257819099
    if-eqz v18, :cond_11

    .line 257819100
    .line 257819101
    invoke-virtual/range {v18 .. v18}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 257819102
    .line 257819103
    .line 257819104
    move-result-object v18

    .line 257819105
    move-object/from16 v6, v18

    .line 257819106
    .line 257819107
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 257819108
    .line 257819109
    .line 257819110
    move-result-object v8

    .line 257819111
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257819112
    .line 257819113
    .line 257819114
    move-result v6

    .line 257819115
    if-eqz v6, :cond_12

    .line 257819116
    .line 257819117
    move/from16 v6, v17

    .line 257819118
    .line 257819119
    goto :goto_a

    .line 257819120
    :cond_12
    add-int/lit8 v17, v17, 0x1

    .line 257819121
    .line 257819122
    const/4 v6, 0x0

    .line 257819123
    const/4 v8, 0x0

    .line 257819124
    goto :goto_9

    .line 257819125
    :cond_13
    const/4 v6, -0x1

    .line 257819126
    :goto_a
    if-eqz v14, :cond_25

    .line 257819127
    .line 257819128
    if-eqz v12, :cond_25

    .line 257819129
    .line 257819130
    if-eq v6, v15, :cond_25

    .line 257819131
    .line 257819132
    move v8, v6

    .line 257819133
    move/from16 v16, v8

    .line 257819134
    .line 257819135
    :goto_b
    if-ge v15, v8, :cond_16

    .line 257819136
    .line 257819137
    sget-object v17, Lo98/d;->a:Lo98/d;

    .line 257819138
    .line 257819139
    invoke-virtual/range {v17 .. v17}, Lo98/d;->z()Z

    .line 257819140
    .line 257819141
    .line 257819142
    move-result v17

    .line 257819143
    if-eqz v17, :cond_14

    .line 257819144
    .line 257819145
    invoke-virtual {v3, v8}, Lgve/x0;->W3(I)Z

    .line 257819146
    .line 257819147
    .line 257819148
    move-result v17

    .line 257819149
    xor-int/lit8 v17, v17, 0x1

    .line 257819150
    .line 257819151
    goto :goto_c

    .line 257819152
    :cond_14
    const/16 v17, 0x1

    .line 257819153
    .line 257819154
    :goto_c
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257819155
    .line 257819156
    .line 257819157
    move-result-object v19

    .line 257819158
    if-nez v19, :cond_15

    .line 257819159
    .line 257819160
    if-eqz v17, :cond_15

    .line 257819161
    .line 257819162
    goto :goto_d

    .line 257819163
    :cond_15
    add-int/lit8 v16, v8, -0x1

    .line 257819164
    .line 257819165
    move/from16 v8, v16

    .line 257819166
    .line 257819167
    goto :goto_b

    .line 257819168
    :cond_16
    :goto_d
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 257819169
    .line 257819170
    .line 257819171
    move-result v8

    .line 257819172
    :goto_e
    if-ge v6, v8, :cond_19

    .line 257819173
    .line 257819174
    sget-object v15, Lo98/d;->a:Lo98/d;

    .line 257819175
    .line 257819176
    invoke-virtual {v15}, Lo98/d;->z()Z

    .line 257819177
    .line 257819178
    .line 257819179
    move-result v15

    .line 257819180
    if-eqz v15, :cond_17

    .line 257819181
    .line 257819182
    invoke-virtual {v3, v6}, Lgve/x0;->W3(I)Z

    .line 257819183
    .line 257819184
    .line 257819185
    move-result v15

    .line 257819186
    xor-int/2addr v15, v9

    .line 257819187
    goto :goto_f

    .line 257819188
    :cond_17
    const/4 v15, 0x1

    .line 257819189
    :goto_f
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257819190
    .line 257819191
    .line 257819192
    move-result-object v17

    .line 257819193
    if-nez v17, :cond_18

    .line 257819194
    .line 257819195
    if-eqz v15, :cond_18

    .line 257819196
    .line 257819197
    goto :goto_10

    .line 257819198
    :cond_18
    add-int/lit8 v6, v6, 0x1

    .line 257819199
    .line 257819200
    goto :goto_e

    .line 257819201
    :cond_19
    :goto_10
    add-int/lit8 v3, v16, 0x1

    .line 257819202
    .line 257819203
    invoke-interface {v14, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 257819204
    .line 257819205
    .line 257819206
    move-result-object v3

    .line 257819207
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 257819208
    .line 257819209
    .line 257819210
    move-result-object v3

    .line 257819211
    const/4 v6, 0x0

    .line 257819212
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257819213
    .line 257819214
    .line 257819215
    move-result-object v8

    .line 257819216
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 257819217
    .line 257819218
    const-class v6, Lo98/i;

    .line 257819219
    .line 257819220
    const-string v14, "70"

    .line 257819221
    .line 257819222
    const/4 v15, 0x0

    .line 257819223
    invoke-static {v8, v15, v6, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 257819224
    .line 257819225
    .line 257819226
    move-result-object v6

    .line 257819227
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 257819228
    .line 257819229
    if-eq v6, v14, :cond_1a

    .line 257819230
    .line 257819231
    check-cast v6, Ljava/lang/Boolean;

    .line 257819232
    .line 257819233
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257819234
    .line 257819235
    .line 257819236
    move-result v6

    .line 257819237
    goto :goto_11

    .line 257819238
    :cond_1a
    invoke-static {v8}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 257819239
    .line 257819240
    .line 257819241
    move-result-object v6

    .line 257819242
    if-eqz v6, :cond_1b

    .line 257819243
    .line 257819244
    iget-boolean v6, v6, Lcom/yxcorp/gifshow/tube/SerialPhoto;->isFirstValidEpisode:Z

    .line 257819245
    .line 257819246
    if-ne v6, v9, :cond_1b

    .line 257819247
    .line 257819248
    const/4 v6, 0x1

    .line 257819249
    goto :goto_11

    .line 257819250
    :cond_1b
    const/4 v6, 0x0

    .line 257819251
    :goto_11
    const-string v8, "hasMore"

    .line 257819252
    .line 257819253
    const-string v14, "no_more"

    .line 257819254
    .line 257819255
    if-eqz v6, :cond_1c

    .line 257819256
    .line 257819257
    move-object v6, v14

    .line 257819258
    goto :goto_12

    .line 257819259
    :cond_1c
    move-object v6, v8

    .line 257819260
    :goto_12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 257819261
    .line 257819262
    .line 257819263
    move-result v16

    .line 257819264
    add-int/lit8 v15, v16, -0x1

    .line 257819265
    .line 257819266
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257819267
    .line 257819268
    .line 257819269
    move-result-object v15

    .line 257819270
    check-cast v15, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 257819271
    .line 257819272
    invoke-static {v15}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 257819273
    .line 257819274
    .line 257819275
    move-result v15

    .line 257819276
    if-eqz v15, :cond_1d

    .line 257819277
    .line 257819278
    move-object v8, v14

    .line 257819279
    :cond_1d
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 257819280
    .line 257819281
    .line 257819282
    move-result-object v15

    .line 257819283
    new-instance v9, Ljava/lang/StringBuilder;

    .line 257819284
    .line 257819285
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 257819286
    .line 257819287
    .line 257819288
    const-string v0, "\u589e\u52a0\u5408\u96c6 "

    .line 257819289
    .line 257819290
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257819291
    .line 257819292
    .line 257819293
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 257819294
    .line 257819295
    .line 257819296
    move-result v0

    .line 257819297
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257819298
    .line 257819299
    .line 257819300
    const-string v0, " bCursor "

    .line 257819301
    .line 257819302
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257819303
    .line 257819304
    .line 257819305
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257819306
    .line 257819307
    .line 257819308
    const-string v0, " pCursor"

    .line 257819309
    .line 257819310
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257819311
    .line 257819312
    .line 257819313
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257819314
    .line 257819315
    .line 257819316
    const-string v0, " \u7b2c\u4e00\u4e2a "

    .line 257819317
    .line 257819318
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257819319
    .line 257819320
    .line 257819321
    const/4 v0, 0x0

    .line 257819322
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257819323
    .line 257819324
    .line 257819325
    move-result-object v17

    .line 257819326
    check-cast v17, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 257819327
    .line 257819328
    if-eqz v17, :cond_1e

    .line 257819329
    .line 257819330
    invoke-virtual/range {v17 .. v17}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 257819331
    .line 257819332
    .line 257819333
    move-result-object v0

    .line 257819334
    goto :goto_13

    .line 257819335
    :cond_1e
    const/4 v0, 0x0

    .line 257819336
    :goto_13
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257819337
    .line 257819338
    .line 257819339
    const-string v0, " \u6700\u540e\u4e00\u4e2a "

    .line 257819340
    .line 257819341
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257819342
    .line 257819343
    .line 257819344
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 257819345
    .line 257819346
    .line 257819347
    move-result v0

    .line 257819348
    const/16 v16, 0x1

    .line 257819349
    .line 257819350
    add-int/lit8 v0, v0, -0x1

    .line 257819351
    .line 257819352
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257819353
    .line 257819354
    .line 257819355
    move-result-object v0

    .line 257819356
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 257819357
    .line 257819358
    if-eqz v0, :cond_1f

    .line 257819359
    .line 257819360
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 257819361
    .line 257819362
    .line 257819363
    move-result-object v0

    .line 257819364
    goto :goto_14

    .line 257819365
    :cond_1f
    const/4 v0, 0x0

    .line 257819366
    :goto_14
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257819367
    .line 257819368
    .line 257819369
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257819370
    .line 257819371
    .line 257819372
    move-result-object v0

    .line 257819373
    const/4 v9, 0x0

    .line 257819374
    new-array v1, v9, [Ljava/lang/Object;

    .line 257819375
    .line 257819376
    invoke-virtual {v15, v13, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257819377
    .line 257819378
    .line 257819379
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 257819380
    .line 257819381
    .line 257819382
    move-result v0

    .line 257819383
    const/4 v1, 0x1

    .line 257819384
    xor-int/2addr v0, v1

    .line 257819385
    if-eqz v0, :cond_22

    .line 257819386
    .line 257819387
    invoke-static {v6, v14}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 257819388
    .line 257819389
    .line 257819390
    move-result v0

    .line 257819391
    if-nez v0, :cond_20

    .line 257819392
    .line 257819393
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 257819394
    .line 257819395
    .line 257819396
    move-result-object v0

    .line 257819397
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257819398
    .line 257819399
    .line 257819400
    move-result-object v1

    .line 257819401
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 257819402
    .line 257819403
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 257819404
    .line 257819405
    .line 257819406
    move-result-object v1

    .line 257819407
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 257819408
    .line 257819409
    .line 257819410
    move-result v0

    .line 257819411
    if-nez v0, :cond_21

    .line 257819412
    .line 257819413
    :cond_20
    invoke-static {v8, v14}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 257819414
    .line 257819415
    .line 257819416
    move-result v0

    .line 257819417
    if-nez v0, :cond_22

    .line 257819418
    .line 257819419
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 257819420
    .line 257819421
    .line 257819422
    move-result-object v0

    .line 257819423
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 257819424
    .line 257819425
    .line 257819426
    move-result v1

    .line 257819427
    const/4 v9, 0x1

    .line 257819428
    sub-int/2addr v1, v9

    .line 257819429
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257819430
    .line 257819431
    .line 257819432
    move-result-object v1

    .line 257819433
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 257819434
    .line 257819435
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 257819436
    .line 257819437
    .line 257819438
    move-result-object v1

    .line 257819439
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 257819440
    .line 257819441
    .line 257819442
    move-result v0

    .line 257819443
    if-eqz v0, :cond_22

    .line 257819444
    .line 257819445
    :cond_21
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 257819446
    .line 257819447
    .line 257819448
    move-result-object v0

    .line 257819449
    const/4 v1, 0x0

    .line 257819450
    new-array v1, v1, [Ljava/lang/Object;

    .line 257819451
    .line 257819452
    const-string v3, "\u662f\u8fb9\u754c\u6570\u636e\uff0c\u4e0d\u8981"

    .line 257819453
    .line 257819454
    invoke-virtual {v0, v13, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257819455
    .line 257819456
    .line 257819457
    goto :goto_16

    .line 257819458
    :cond_22
    new-instance v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 257819459
    .line 257819460
    invoke-direct {v0}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;-><init>()V

    .line 257819461
    .line 257819462
    .line 257819463
    iput-object v3, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 257819464
    .line 257819465
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 257819466
    .line 257819467
    .line 257819468
    move-result v1

    .line 257819469
    if-lez v1, :cond_24

    .line 257819470
    .line 257819471
    const/4 v1, 0x0

    .line 257819472
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257819473
    .line 257819474
    .line 257819475
    move-result-object v1

    .line 257819476
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 257819477
    .line 257819478
    if-eqz v1, :cond_23

    .line 257819479
    .line 257819480
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 257819481
    .line 257819482
    .line 257819483
    move-result-object v1

    .line 257819484
    goto :goto_15

    .line 257819485
    :cond_23
    const/4 v1, 0x0

    .line 257819486
    :goto_15
    iput-object v1, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mLlsid:Ljava/lang/String;

    .line 257819487
    .line 257819488
    :cond_24
    iput-object v6, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mBCursor:Ljava/lang/String;

    .line 257819489
    .line 257819490
    iput-object v8, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mPCursor:Ljava/lang/String;

    .line 257819491
    .line 257819492
    iget-boolean v1, v12, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mEnableRelated:Z

    .line 257819493
    .line 257819494
    iput-boolean v1, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mEnableRelated:Z

    .line 257819495
    .line 257819496
    invoke-static/range {p1 .. p1}, Lo98/i;->c0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 257819497
    .line 257819498
    .line 257819499
    move-result v1

    .line 257819500
    iput-boolean v1, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mIsCollected:Z

    .line 257819501
    .line 257819502
    iput-object v0, v10, Li98/h;->x:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 257819503
    .line 257819504
    :cond_25
    :goto_16
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 257819505
    .line 257819506
    invoke-static {v2, v11, v0}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 257819507
    .line 257819508
    .line 257819509
    move-result-object v0

    .line 257819510
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 257819511
    .line 257819512
    .line 257819513
    const v0, 0x66aa3a58

    .line 257819514
    .line 257819515
    .line 257819516
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 257819517
    .line 257819518
    .line 257819519
    move-result-object v0

    .line 257819520
    check-cast v0, Loa8/a;

    .line 257819521
    .line 257819522
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 257819523
    .line 257819524
    .line 257819525
    move-result-object v1

    .line 257819526
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 257819527
    .line 257819528
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257819529
    .line 257819530
    .line 257819531
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 257819532
    .line 257819533
    const/4 v6, 0x0

    .line 257819534
    const/4 v8, 0x0

    .line 257819535
    move-object v2, v4

    .line 257819536
    move-object v3, v5

    .line 257819537
    move-object v4, v11

    .line 257819538
    move-object v5, v6

    .line 257819539
    move-object/from16 v6, p5

    .line 257819540
    .line 257819541
    move-object/from16 v7, p6

    .line 257819542
    .line 257819543
    invoke-interface/range {v0 .. v8}, Loa8/a;->H90(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Loa8/b;Ljava/lang/String;Landroid/view/View;Lnaa/d;Ljava/lang/String;Z)V

    .line 257819544
    .line 257819545
    .line 257819546
    return-void
.end method

.method public static synthetic o(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;Lnaa/d;Ljava/lang/String;ZZZZZZIZILjava/lang/Object;)V
    .locals 19

    .line 290652160
    move/from16 v0, p15

    .line 290652161
    .line 290652162
    const-class v1, Ll0f/k;

    .line 290652163
    .line 290652164
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 290652165
    .line 290652166
    .line 290652167
    move-result v2

    .line 290652168
    const/4 v3, 0x0

    .line 290652169
    if-eqz v2, :cond_0

    .line 290652170
    .line 290652171
    const/16 v2, 0x11

    .line 290652172
    .line 290652173
    new-array v2, v2, [Ljava/lang/Object;

    .line 290652174
    .line 290652175
    aput-object p0, v2, v3

    .line 290652176
    .line 290652177
    const/4 v4, 0x1

    .line 290652178
    aput-object p1, v2, v4

    .line 290652179
    .line 290652180
    const/4 v4, 0x2

    .line 290652181
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290652182
    .line 290652183
    .line 290652184
    move-result-object v5

    .line 290652185
    aput-object v5, v2, v4

    .line 290652186
    .line 290652187
    const/4 v4, 0x3

    .line 290652188
    aput-object p3, v2, v4

    .line 290652189
    .line 290652190
    const/4 v4, 0x4

    .line 290652191
    aput-object p4, v2, v4

    .line 290652192
    .line 290652193
    const/4 v4, 0x5

    .line 290652194
    aput-object p5, v2, v4

    .line 290652195
    .line 290652196
    const/4 v4, 0x6

    .line 290652197
    aput-object p6, v2, v4

    .line 290652198
    .line 290652199
    const/4 v4, 0x7

    .line 290652200
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290652201
    .line 290652202
    .line 290652203
    move-result-object v5

    .line 290652204
    aput-object v5, v2, v4

    .line 290652205
    .line 290652206
    const/16 v4, 0x8

    .line 290652207
    .line 290652208
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290652209
    .line 290652210
    .line 290652211
    move-result-object v5

    .line 290652212
    aput-object v5, v2, v4

    .line 290652213
    .line 290652214
    const/16 v4, 0x9

    .line 290652215
    .line 290652216
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290652217
    .line 290652218
    .line 290652219
    move-result-object v5

    .line 290652220
    aput-object v5, v2, v4

    .line 290652221
    .line 290652222
    const/16 v4, 0xa

    .line 290652223
    .line 290652224
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290652225
    .line 290652226
    .line 290652227
    move-result-object v5

    .line 290652228
    aput-object v5, v2, v4

    .line 290652229
    .line 290652230
    const/16 v4, 0xb

    .line 290652231
    .line 290652232
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290652233
    .line 290652234
    .line 290652235
    move-result-object v5

    .line 290652236
    aput-object v5, v2, v4

    .line 290652237
    .line 290652238
    const/16 v4, 0xc

    .line 290652239
    .line 290652240
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290652241
    .line 290652242
    .line 290652243
    move-result-object v5

    .line 290652244
    aput-object v5, v2, v4

    .line 290652245
    .line 290652246
    const/16 v4, 0xd

    .line 290652247
    .line 290652248
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290652249
    .line 290652250
    .line 290652251
    move-result-object v5

    .line 290652252
    aput-object v5, v2, v4

    .line 290652253
    .line 290652254
    const/16 v4, 0xe

    .line 290652255
    .line 290652256
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290652257
    .line 290652258
    .line 290652259
    move-result-object v5

    .line 290652260
    aput-object v5, v2, v4

    .line 290652261
    .line 290652262
    const/16 v4, 0xf

    .line 290652263
    .line 290652264
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290652265
    .line 290652266
    .line 290652267
    move-result-object v5

    .line 290652268
    aput-object v5, v2, v4

    .line 290652269
    .line 290652270
    const/16 v4, 0x10

    .line 290652271
    .line 290652272
    const/4 v5, 0x0

    .line 290652273
    aput-object v5, v2, v4

    .line 290652274
    .line 290652275
    const-string v4, "38"

    .line 290652276
    .line 290652277
    invoke-static {v2, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 290652278
    .line 290652279
    .line 290652280
    move-result v1

    .line 290652281
    if-eqz v1, :cond_0

    .line 290652282
    .line 290652283
    return-void

    .line 290652284
    :cond_0
    and-int/lit16 v1, v0, 0x100

    .line 290652285
    .line 290652286
    if-eqz v1, :cond_1

    .line 290652287
    .line 290652288
    const/4 v12, 0x0

    .line 290652289
    goto :goto_0

    .line 290652290
    :cond_1
    move/from16 v12, p8

    .line 290652291
    .line 290652292
    :goto_0
    and-int/lit16 v1, v0, 0x200

    .line 290652293
    .line 290652294
    if-eqz v1, :cond_2

    .line 290652295
    .line 290652296
    const/4 v13, 0x0

    .line 290652297
    goto :goto_1

    .line 290652298
    :cond_2
    move/from16 v13, p9

    .line 290652299
    .line 290652300
    :goto_1
    and-int/lit16 v1, v0, 0x400

    .line 290652301
    .line 290652302
    if-eqz v1, :cond_3

    .line 290652303
    .line 290652304
    const/4 v14, 0x0

    .line 290652305
    goto :goto_2

    .line 290652306
    :cond_3
    move/from16 v14, p10

    .line 290652307
    .line 290652308
    :goto_2
    and-int/lit16 v1, v0, 0x800

    .line 290652309
    .line 290652310
    if-eqz v1, :cond_4

    .line 290652311
    .line 290652312
    const/4 v15, 0x0

    .line 290652313
    goto :goto_3

    .line 290652314
    :cond_4
    move/from16 v15, p11

    .line 290652315
    .line 290652316
    :goto_3
    and-int/lit16 v1, v0, 0x1000

    .line 290652317
    .line 290652318
    if-eqz v1, :cond_5

    .line 290652319
    .line 290652320
    const/16 v16, 0x0

    .line 290652321
    .line 290652322
    goto :goto_4

    .line 290652323
    :cond_5
    move/from16 v16, p12

    .line 290652324
    .line 290652325
    :goto_4
    and-int/lit16 v1, v0, 0x2000

    .line 290652326
    .line 290652327
    if-eqz v1, :cond_6

    .line 290652328
    .line 290652329
    const/4 v1, -0x1

    .line 290652330
    const/16 v17, -0x1

    .line 290652331
    .line 290652332
    goto :goto_5

    .line 290652333
    :cond_6
    move/from16 v17, p13

    .line 290652334
    .line 290652335
    :goto_5
    and-int/lit16 v0, v0, 0x4000

    .line 290652336
    .line 290652337
    if-eqz v0, :cond_7

    .line 290652338
    .line 290652339
    const/16 v18, 0x0

    .line 290652340
    .line 290652341
    goto :goto_6

    .line 290652342
    :cond_7
    move/from16 v18, p14

    .line 290652343
    .line 290652344
    :goto_6
    move-object/from16 v4, p0

    .line 290652345
    .line 290652346
    move-object/from16 v5, p1

    .line 290652347
    .line 290652348
    move/from16 v6, p2

    .line 290652349
    .line 290652350
    move-object/from16 v7, p3

    .line 290652351
    .line 290652352
    move-object/from16 v8, p4

    .line 290652353
    .line 290652354
    move-object/from16 v9, p5

    .line 290652355
    .line 290652356
    move-object/from16 v10, p6

    .line 290652357
    .line 290652358
    move/from16 v11, p7

    .line 290652359
    .line 290652360
    invoke-static/range {v4 .. v18}, Ll0f/k;->n(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;Lnaa/d;Ljava/lang/String;ZZZZZZIZ)V

    .line 290652361
    .line 290652362
    .line 290652363
    return-void
.end method

.method public static final p(Landroidx/fragment/app/Fragment;Lkze/l;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-class v4, Ll0f/k;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "41"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "fragment"

    .line 52035600
    .line 52035601
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "pagerList"

    .line 52035605
    .line 52035606
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "serialPhoto"

    .line 52035610
    .line 52035611
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object p2

    .line 52035618
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52035619
    .line 52035620
    .line 52035621
    move-result p2

    .line 52035622
    if-gtz p2, :cond_1

    .line 52035623
    .line 52035624
    return-void

    .line 52035625
    :cond_1
    invoke-static {p0}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p2

    .line 52035629
    const-string v0, "buildFetcherId(fragment)"

    .line 52035630
    .line 52035631
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035632
    .line 52035633
    .line 52035634
    sget-object v6, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 52035635
    .line 52035636
    const-class v4, Live/k;

    .line 52035637
    .line 52035638
    const/4 v3, 0x0

    .line 52035639
    const-string v5, "6"

    .line 52035640
    .line 52035641
    move-object v0, p1

    .line 52035642
    move-object v1, p2

    .line 52035643
    move-object v2, v6

    .line 52035644
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object v0

    .line 52035648
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035649
    .line 52035650
    if-eq v0, v1, :cond_2

    .line 52035651
    .line 52035652
    check-cast v0, Live/j;

    .line 52035653
    .line 52035654
    goto :goto_0

    .line 52035655
    :cond_2
    new-instance v0, Live/l;

    .line 52035656
    .line 52035657
    invoke-direct {v0, p1, p2, v6}, Live/l;-><init>(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)V

    .line 52035658
    .line 52035659
    .line 52035660
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 52035661
    .line 52035662
    .line 52035663
    const v0, 0x66aa3a58

    .line 52035664
    .line 52035665
    .line 52035666
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035667
    .line 52035668
    .line 52035669
    move-result-object v0

    .line 52035670
    check-cast v0, Loa8/a;

    .line 52035671
    .line 52035672
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52035673
    .line 52035674
    .line 52035675
    move-result-object p0

    .line 52035676
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 52035677
    .line 52035678
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035679
    .line 52035680
    .line 52035681
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035682
    .line 52035683
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 52035684
    .line 52035685
    .line 52035686
    move-result-object p1

    .line 52035687
    const/4 v1, 0x0

    .line 52035688
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52035689
    .line 52035690
    .line 52035691
    move-result-object p1

    .line 52035692
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035693
    .line 52035694
    invoke-interface {v0, p0, p1, p2}, Loa8/a;->Sn(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 52035695
    .line 52035696
    .line 52035697
    return-void
.end method

.method public static final s(Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;
    .locals 41
    .annotation runtime Lpfk/l;
    .end annotation

    .line 54722560
    move-object/from16 v7, p1

    .line 54722561
    .line 54722562
    move-object/from16 v8, p2

    .line 54722563
    .line 54722564
    const-class v9, Ll0f/k;

    .line 54722565
    .line 54722566
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 54722567
    .line 54722568
    const-class v5, Ll0f/k;

    .line 54722569
    .line 54722570
    const/4 v4, 0x0

    .line 54722571
    const-string v6, "11"

    .line 54722572
    .line 54722573
    move-object/from16 v1, p0

    .line 54722574
    .line 54722575
    move-object/from16 v2, p1

    .line 54722576
    .line 54722577
    move-object/from16 v3, p2

    .line 54722578
    .line 54722579
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722580
    .line 54722581
    .line 54722582
    move-result-object v0

    .line 54722583
    if-eq v0, v10, :cond_0

    .line 54722584
    .line 54722585
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 54722586
    .line 54722587
    return-object v0

    .line 54722588
    :cond_0
    const-string v0, "fragment"

    .line 54722589
    .line 54722590
    move-object/from16 v1, p0

    .line 54722591
    .line 54722592
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54722593
    .line 54722594
    .line 54722595
    const-string v0, "intent"

    .line 54722596
    .line 54722597
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54722598
    .line 54722599
    .line 54722600
    const-string v0, "photoDetailParam"

    .line 54722601
    .line 54722602
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54722603
    .line 54722604
    .line 54722605
    const/4 v2, 0x1

    .line 54722606
    invoke-virtual {v8, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setEpisodeSerial(Z)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54722607
    .line 54722608
    .line 54722609
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 54722610
    .line 54722611
    .line 54722612
    move-result-object v0

    .line 54722613
    const/16 v3, 0x19

    .line 54722614
    .line 54722615
    invoke-virtual {v0, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->setRecoTabId(I)V

    .line 54722616
    .line 54722617
    .line 54722618
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54722619
    .line 54722620
    .line 54722621
    move-result-object v0

    .line 54722622
    const-string v3, "sourcePhotoPage"

    .line 54722623
    .line 54722624
    const-string v4, ""

    .line 54722625
    .line 54722626
    if-eqz v0, :cond_2

    .line 54722627
    .line 54722628
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54722629
    .line 54722630
    .line 54722631
    move-result-object v0

    .line 54722632
    if-nez v0, :cond_1

    .line 54722633
    .line 54722634
    goto :goto_0

    .line 54722635
    :cond_1
    move-object v5, v0

    .line 54722636
    goto :goto_1

    .line 54722637
    :cond_2
    :goto_0
    move-object v5, v4

    .line 54722638
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54722639
    .line 54722640
    .line 54722641
    move-result-object v0

    .line 54722642
    const-string v6, "autoShowPanel"

    .line 54722643
    .line 54722644
    const-string v11, "false"

    .line 54722645
    .line 54722646
    invoke-static {v0, v6, v11}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54722647
    .line 54722648
    .line 54722649
    move-result-object v0

    .line 54722650
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 54722651
    .line 54722652
    .line 54722653
    move-result v6

    .line 54722654
    sget-object v0, Ll0f/k;->a:Ll0f/k;

    .line 54722655
    .line 54722656
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722657
    .line 54722658
    .line 54722659
    const-string v11, "16"

    .line 54722660
    .line 54722661
    invoke-static {v7, v0, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722662
    .line 54722663
    .line 54722664
    move-result-object v0

    .line 54722665
    if-eq v0, v10, :cond_3

    .line 54722666
    .line 54722667
    check-cast v0, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 54722668
    .line 54722669
    goto :goto_2

    .line 54722670
    :cond_3
    :try_start_0
    const-string v0, "PARAM_NASA_SERIAL_SESSION_KEY"

    .line 54722671
    .line 54722672
    invoke-virtual {v7, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 54722673
    .line 54722674
    .line 54722675
    move-result-object v0

    .line 54722676
    invoke-static {v0}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 54722677
    .line 54722678
    .line 54722679
    move-result-object v0

    .line 54722680
    check-cast v0, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54722681
    .line 54722682
    goto :goto_2

    .line 54722683
    :catch_0
    move-exception v0

    .line 54722684
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 54722685
    .line 54722686
    .line 54722687
    const/4 v0, 0x0

    .line 54722688
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54722689
    .line 54722690
    .line 54722691
    move-result-object v12

    .line 54722692
    if-eqz v12, :cond_4

    .line 54722693
    .line 54722694
    const-string v13, "bottomPanelSelectedType"

    .line 54722695
    .line 54722696
    invoke-virtual {v12, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54722697
    .line 54722698
    .line 54722699
    move-result-object v12

    .line 54722700
    goto :goto_3

    .line 54722701
    :cond_4
    const/4 v12, 0x0

    .line 54722702
    :goto_3
    const/4 v13, 0x0

    .line 54722703
    invoke-static {v12, v13}, Lsvi/q1;->t(Ljava/lang/String;I)I

    .line 54722704
    .line 54722705
    .line 54722706
    move-result v12

    .line 54722707
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54722708
    .line 54722709
    .line 54722710
    move-result-object v14

    .line 54722711
    const-string v15, "serialId"

    .line 54722712
    .line 54722713
    if-eqz v14, :cond_5

    .line 54722714
    .line 54722715
    invoke-virtual {v14, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54722716
    .line 54722717
    .line 54722718
    move-result-object v14

    .line 54722719
    goto :goto_4

    .line 54722720
    :cond_5
    const/4 v14, 0x0

    .line 54722721
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54722722
    .line 54722723
    .line 54722724
    move-result-object v11

    .line 54722725
    if-eqz v11, :cond_6

    .line 54722726
    .line 54722727
    const-string v13, "isTubeSerial"

    .line 54722728
    .line 54722729
    invoke-virtual {v11, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54722730
    .line 54722731
    .line 54722732
    move-result-object v11

    .line 54722733
    goto :goto_5

    .line 54722734
    :cond_6
    const/4 v11, 0x0

    .line 54722735
    :goto_5
    const-string v13, "true"

    .line 54722736
    .line 54722737
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54722738
    .line 54722739
    .line 54722740
    move-result v18

    .line 54722741
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54722742
    .line 54722743
    .line 54722744
    move-result-object v11

    .line 54722745
    if-eqz v11, :cond_7

    .line 54722746
    .line 54722747
    const-string v13, "serialType"

    .line 54722748
    .line 54722749
    invoke-virtual {v11, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54722750
    .line 54722751
    .line 54722752
    move-result-object v11

    .line 54722753
    goto :goto_6

    .line 54722754
    :cond_7
    const/4 v11, 0x0

    .line 54722755
    :goto_6
    invoke-static {v11, v2}, Lsvi/q1;->t(Ljava/lang/String;I)I

    .line 54722756
    .line 54722757
    .line 54722758
    move-result v19

    .line 54722759
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54722760
    .line 54722761
    .line 54722762
    move-result-object v11

    .line 54722763
    if-eqz v11, :cond_8

    .line 54722764
    .line 54722765
    const-string v13, "clusterId"

    .line 54722766
    .line 54722767
    invoke-virtual {v11, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54722768
    .line 54722769
    .line 54722770
    move-result-object v11

    .line 54722771
    move-object v13, v11

    .line 54722772
    goto :goto_7

    .line 54722773
    :cond_8
    const/4 v13, 0x0

    .line 54722774
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54722775
    .line 54722776
    .line 54722777
    move-result-object v11

    .line 54722778
    if-eqz v11, :cond_9

    .line 54722779
    .line 54722780
    const-string v2, "clusterType"

    .line 54722781
    .line 54722782
    invoke-virtual {v11, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54722783
    .line 54722784
    .line 54722785
    move-result-object v2

    .line 54722786
    goto :goto_8

    .line 54722787
    :cond_9
    const/4 v2, 0x0

    .line 54722788
    :goto_8
    const/4 v11, 0x1

    .line 54722789
    invoke-static {v2, v11}, Lsvi/q1;->t(Ljava/lang/String;I)I

    .line 54722790
    .line 54722791
    .line 54722792
    move-result v2

    .line 54722793
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54722794
    .line 54722795
    .line 54722796
    move-result-object v11

    .line 54722797
    const-string v1, "callback"

    .line 54722798
    .line 54722799
    if-eqz v11, :cond_a

    .line 54722800
    .line 54722801
    invoke-virtual {v11, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54722802
    .line 54722803
    .line 54722804
    move-result-object v11

    .line 54722805
    goto :goto_9

    .line 54722806
    :cond_a
    const/4 v11, 0x0

    .line 54722807
    :goto_9
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54722808
    .line 54722809
    .line 54722810
    move-result v20

    .line 54722811
    if-nez v20, :cond_c

    .line 54722812
    .line 54722813
    sget-object v20, Lc38/c;->a:Lc38/c;

    .line 54722814
    .line 54722815
    invoke-virtual/range {v20 .. v20}, Lc38/c;->c()Z

    .line 54722816
    .line 54722817
    .line 54722818
    move-result v20

    .line 54722819
    if-eqz v20, :cond_c

    .line 54722820
    .line 54722821
    sget-object v8, Lo98/n;->a:Lo98/n;

    .line 54722822
    .line 54722823
    invoke-virtual {v8, v14}, Lo98/n;->d(Ljava/lang/String;)V

    .line 54722824
    .line 54722825
    .line 54722826
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54722827
    .line 54722828
    .line 54722829
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722830
    .line 54722831
    .line 54722832
    move-object/from16 v20, v0

    .line 54722833
    .line 54722834
    const-class v0, Lo98/n;

    .line 54722835
    .line 54722836
    move/from16 v21, v12

    .line 54722837
    .line 54722838
    const-string v12, "5"

    .line 54722839
    .line 54722840
    invoke-static {v11, v8, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54722841
    .line 54722842
    .line 54722843
    move-result v0

    .line 54722844
    if-eqz v0, :cond_b

    .line 54722845
    .line 54722846
    goto :goto_a

    .line 54722847
    :cond_b
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54722848
    .line 54722849
    .line 54722850
    new-instance v0, Lfek/a;

    .line 54722851
    .line 54722852
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 54722853
    .line 54722854
    .line 54722855
    const/16 v1, 0xe5

    .line 54722856
    .line 54722857
    invoke-virtual {v8, v11, v1}, Lo98/n;->f(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 54722858
    .line 54722859
    .line 54722860
    move-result-object v1

    .line 54722861
    new-instance v8, Lo98/l;

    .line 54722862
    .line 54722863
    invoke-direct {v8, v0}, Lo98/l;-><init>(Lfek/a;)V

    .line 54722864
    .line 54722865
    .line 54722866
    new-instance v12, Lo98/m;

    .line 54722867
    .line 54722868
    invoke-direct {v12, v0}, Lo98/m;-><init>(Lfek/a;)V

    .line 54722869
    .line 54722870
    .line 54722871
    invoke-virtual {v1, v8, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 54722872
    .line 54722873
    .line 54722874
    move-result-object v1

    .line 54722875
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 54722876
    .line 54722877
    .line 54722878
    goto :goto_a

    .line 54722879
    :cond_c
    move-object/from16 v20, v0

    .line 54722880
    .line 54722881
    move/from16 v21, v12

    .line 54722882
    .line 54722883
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54722884
    .line 54722885
    .line 54722886
    move-result-object v0

    .line 54722887
    if-eqz v0, :cond_d

    .line 54722888
    .line 54722889
    const-string v1, "continueSessionID"

    .line 54722890
    .line 54722891
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54722892
    .line 54722893
    .line 54722894
    move-result-object v0

    .line 54722895
    goto :goto_b

    .line 54722896
    :cond_d
    const/4 v0, 0x0

    .line 54722897
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54722898
    .line 54722899
    .line 54722900
    move-result-object v1

    .line 54722901
    const-string v8, "KEY_PHOTO_PAGE_SOURCE"

    .line 54722902
    .line 54722903
    if-eqz v1, :cond_e

    .line 54722904
    .line 54722905
    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54722906
    .line 54722907
    .line 54722908
    move-result-object v1

    .line 54722909
    if-nez v1, :cond_f

    .line 54722910
    .line 54722911
    :cond_e
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54722912
    .line 54722913
    .line 54722914
    move-result-object v1

    .line 54722915
    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54722916
    .line 54722917
    .line 54722918
    move-result-object v8

    .line 54722919
    if-eqz v8, :cond_10

    .line 54722920
    .line 54722921
    const-string v12, "nasaSourcePage"

    .line 54722922
    .line 54722923
    invoke-virtual {v8, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54722924
    .line 54722925
    .line 54722926
    move-result-object v8

    .line 54722927
    goto :goto_c

    .line 54722928
    :cond_10
    const/4 v8, 0x0

    .line 54722929
    :goto_c
    const v12, -0x2d7080b0

    .line 54722930
    .line 54722931
    .line 54722932
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54722933
    .line 54722934
    .line 54722935
    move-result-object v22

    .line 54722936
    move-object/from16 v12, v22

    .line 54722937
    .line 54722938
    check-cast v12, Lsyh/w0;

    .line 54722939
    .line 54722940
    invoke-interface {v12, v14}, Lsyh/w0;->s(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54722941
    .line 54722942
    .line 54722943
    move-result-object v12

    .line 54722944
    move-object/from16 v22, v14

    .line 54722945
    .line 54722946
    sget-object v14, Ll0f/k;->a:Ll0f/k;

    .line 54722947
    .line 54722948
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722949
    .line 54722950
    .line 54722951
    move-object/from16 v24, v12

    .line 54722952
    .line 54722953
    const-string v12, "12"

    .line 54722954
    .line 54722955
    invoke-static {v7, v14, v9, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722956
    .line 54722957
    .line 54722958
    move-result-object v12

    .line 54722959
    move-object/from16 v25, v1

    .line 54722960
    .line 54722961
    const-string v1, "tubeSourceType"

    .line 54722962
    .line 54722963
    if-eq v12, v10, :cond_11

    .line 54722964
    .line 54722965
    check-cast v12, Ljava/lang/String;

    .line 54722966
    .line 54722967
    move-object/from16 v28, v0

    .line 54722968
    .line 54722969
    move-object/from16 v27, v3

    .line 54722970
    .line 54722971
    move/from16 v26, v6

    .line 54722972
    .line 54722973
    :goto_d
    move-object v0, v12

    .line 54722974
    goto/16 :goto_11

    .line 54722975
    .line 54722976
    :cond_11
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54722977
    .line 54722978
    .line 54722979
    move-result-object v12

    .line 54722980
    move/from16 v26, v6

    .line 54722981
    .line 54722982
    const-string v6, "enablePlayletBuildExtParams"

    .line 54722983
    .line 54722984
    move-object/from16 v27, v3

    .line 54722985
    .line 54722986
    const/4 v3, 0x1

    .line 54722987
    invoke-interface {v12, v6, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 54722988
    .line 54722989
    .line 54722990
    move-result v6

    .line 54722991
    const-string v3, "tubeRootPhotoPage"

    .line 54722992
    .line 54722993
    if-eqz v6, :cond_1a

    .line 54722994
    .line 54722995
    const-string v6, "13"

    .line 54722996
    .line 54722997
    invoke-static {v7, v14, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722998
    .line 54722999
    .line 54723000
    move-result-object v6

    .line 54723001
    if-eq v6, v10, :cond_12

    .line 54723002
    .line 54723003
    check-cast v6, Ljava/lang/String;

    .line 54723004
    .line 54723005
    move-object/from16 v28, v0

    .line 54723006
    .line 54723007
    move-object v12, v6

    .line 54723008
    goto :goto_d

    .line 54723009
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723010
    .line 54723011
    .line 54723012
    move-result-object v6

    .line 54723013
    invoke-static {v6, v1, v4}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723014
    .line 54723015
    .line 54723016
    move-result-object v6

    .line 54723017
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723018
    .line 54723019
    .line 54723020
    move-result-object v12

    .line 54723021
    invoke-static {v12, v3, v4}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723022
    .line 54723023
    .line 54723024
    move-result-object v12

    .line 54723025
    move-object/from16 v28, v0

    .line 54723026
    .line 54723027
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723028
    .line 54723029
    .line 54723030
    move-result-object v0

    .line 54723031
    if-eqz v0, :cond_13

    .line 54723032
    .line 54723033
    invoke-virtual {v0, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54723034
    .line 54723035
    .line 54723036
    move-result-object v0

    .line 54723037
    goto :goto_e

    .line 54723038
    :cond_13
    const/4 v0, 0x0

    .line 54723039
    :goto_e
    const-string v15, "15"

    .line 54723040
    .line 54723041
    invoke-static {v0, v14, v9, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723042
    .line 54723043
    .line 54723044
    move-result-object v9

    .line 54723045
    if-eq v9, v10, :cond_14

    .line 54723046
    .line 54723047
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723048
    .line 54723049
    goto :goto_f

    .line 54723050
    :cond_14
    const v9, -0x2d7080b0

    .line 54723051
    .line 54723052
    .line 54723053
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54723054
    .line 54723055
    .line 54723056
    move-result-object v14

    .line 54723057
    check-cast v14, Lsyh/w0;

    .line 54723058
    .line 54723059
    invoke-interface {v14, v0}, Lsyh/w0;->g(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723060
    .line 54723061
    .line 54723062
    move-result-object v14

    .line 54723063
    if-eqz v14, :cond_15

    .line 54723064
    .line 54723065
    move-object v9, v14

    .line 54723066
    goto :goto_f

    .line 54723067
    :cond_15
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54723068
    .line 54723069
    .line 54723070
    move-result-object v9

    .line 54723071
    check-cast v9, Lsyh/w0;

    .line 54723072
    .line 54723073
    invoke-interface {v9, v0}, Lsyh/w0;->s(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723074
    .line 54723075
    .line 54723076
    move-result-object v9

    .line 54723077
    if-eqz v9, :cond_16

    .line 54723078
    .line 54723079
    goto :goto_f

    .line 54723080
    :cond_16
    const v9, -0x347fe537    # -1.679093E7f

    .line 54723081
    .line 54723082
    .line 54723083
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 54723084
    .line 54723085
    .line 54723086
    move-result-object v9

    .line 54723087
    check-cast v9, Lqzd/m;

    .line 54723088
    .line 54723089
    invoke-interface {v9, v0}, Lqzd/m;->uk(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723090
    .line 54723091
    .line 54723092
    move-result-object v9

    .line 54723093
    if-eqz v9, :cond_17

    .line 54723094
    .line 54723095
    goto :goto_f

    .line 54723096
    :cond_17
    const/4 v9, 0x0

    .line 54723097
    :goto_f
    invoke-static {v9}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 54723098
    .line 54723099
    .line 54723100
    move-result-object v0

    .line 54723101
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 54723102
    .line 54723103
    .line 54723104
    move-result-object v9

    .line 54723105
    invoke-virtual {v9, v1, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 54723106
    .line 54723107
    .line 54723108
    invoke-virtual {v9, v3, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 54723109
    .line 54723110
    .line 54723111
    if-eqz v0, :cond_18

    .line 54723112
    .line 54723113
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPlayletExtParams:Ljava/lang/String;

    .line 54723114
    .line 54723115
    if-nez v0, :cond_19

    .line 54723116
    .line 54723117
    :cond_18
    move-object v0, v4

    .line 54723118
    :cond_19
    const-string v3, "playletExtParams"

    .line 54723119
    .line 54723120
    invoke-virtual {v9, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 54723121
    .line 54723122
    .line 54723123
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 54723124
    .line 54723125
    .line 54723126
    move-result-object v0

    .line 54723127
    goto :goto_10

    .line 54723128
    :cond_1a
    move-object/from16 v28, v0

    .line 54723129
    .line 54723130
    const-string v0, "14"

    .line 54723131
    .line 54723132
    invoke-static {v7, v14, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723133
    .line 54723134
    .line 54723135
    move-result-object v0

    .line 54723136
    if-eq v0, v10, :cond_1b

    .line 54723137
    .line 54723138
    check-cast v0, Ljava/lang/String;

    .line 54723139
    .line 54723140
    goto :goto_10

    .line 54723141
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723142
    .line 54723143
    .line 54723144
    move-result-object v0

    .line 54723145
    invoke-static {v0, v1, v4}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723146
    .line 54723147
    .line 54723148
    move-result-object v0

    .line 54723149
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723150
    .line 54723151
    .line 54723152
    move-result-object v6

    .line 54723153
    invoke-static {v6, v3, v4}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723154
    .line 54723155
    .line 54723156
    move-result-object v6

    .line 54723157
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54723158
    .line 54723159
    .line 54723160
    move-result v9

    .line 54723161
    if-eqz v9, :cond_1c

    .line 54723162
    .line 54723163
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54723164
    .line 54723165
    .line 54723166
    move-result v9

    .line 54723167
    if-eqz v9, :cond_1c

    .line 54723168
    .line 54723169
    const/4 v0, 0x0

    .line 54723170
    goto :goto_10

    .line 54723171
    :cond_1c
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 54723172
    .line 54723173
    .line 54723174
    move-result-object v9

    .line 54723175
    invoke-virtual {v9, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 54723176
    .line 54723177
    .line 54723178
    invoke-virtual {v9, v3, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 54723179
    .line 54723180
    .line 54723181
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 54723182
    .line 54723183
    .line 54723184
    move-result-object v0

    .line 54723185
    :goto_10
    move-object v12, v0

    .line 54723186
    goto/16 :goto_d

    .line 54723187
    .line 54723188
    :goto_11
    invoke-static {}, Ln5k/d;->l()Z

    .line 54723189
    .line 54723190
    .line 54723191
    move-result v3

    .line 54723192
    const-string v6, "1"

    .line 54723193
    .line 54723194
    if-eqz v3, :cond_1e

    .line 54723195
    .line 54723196
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723197
    .line 54723198
    .line 54723199
    move-result-object v3

    .line 54723200
    if-eqz v3, :cond_1d

    .line 54723201
    .line 54723202
    const-string v9, "pad_show_subscribe"

    .line 54723203
    .line 54723204
    invoke-virtual {v3, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54723205
    .line 54723206
    .line 54723207
    move-result-object v3

    .line 54723208
    goto :goto_12

    .line 54723209
    :cond_1d
    const/4 v3, 0x0

    .line 54723210
    :goto_12
    invoke-static {v3, v6}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54723211
    .line 54723212
    .line 54723213
    move-result v3

    .line 54723214
    if-eqz v3, :cond_1e

    .line 54723215
    .line 54723216
    const/4 v3, 0x1

    .line 54723217
    goto :goto_13

    .line 54723218
    :cond_1e
    const/4 v3, 0x0

    .line 54723219
    :goto_13
    invoke-static {}, Ln5k/d;->l()Z

    .line 54723220
    .line 54723221
    .line 54723222
    move-result v9

    .line 54723223
    if-eqz v9, :cond_20

    .line 54723224
    .line 54723225
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723226
    .line 54723227
    .line 54723228
    move-result-object v9

    .line 54723229
    if-eqz v9, :cond_1f

    .line 54723230
    .line 54723231
    const-string v12, "pad_auto_enter_tube_inside"

    .line 54723232
    .line 54723233
    invoke-virtual {v9, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54723234
    .line 54723235
    .line 54723236
    move-result-object v9

    .line 54723237
    goto :goto_14

    .line 54723238
    :cond_1f
    const/4 v9, 0x0

    .line 54723239
    :goto_14
    invoke-static {v9, v6}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54723240
    .line 54723241
    .line 54723242
    move-result v9

    .line 54723243
    if-eqz v9, :cond_20

    .line 54723244
    .line 54723245
    const/4 v9, 0x1

    .line 54723246
    goto :goto_15

    .line 54723247
    :cond_20
    const/4 v9, 0x0

    .line 54723248
    :goto_15
    invoke-static {}, Ln5k/d;->l()Z

    .line 54723249
    .line 54723250
    .line 54723251
    move-result v12

    .line 54723252
    if-eqz v12, :cond_22

    .line 54723253
    .line 54723254
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723255
    .line 54723256
    .line 54723257
    move-result-object v12

    .line 54723258
    if-eqz v12, :cond_21

    .line 54723259
    .line 54723260
    const-string v14, "forceSubscribe"

    .line 54723261
    .line 54723262
    invoke-virtual {v12, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54723263
    .line 54723264
    .line 54723265
    move-result-object v12

    .line 54723266
    goto :goto_16

    .line 54723267
    :cond_21
    const/4 v12, 0x0

    .line 54723268
    :goto_16
    invoke-static {v12, v6}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54723269
    .line 54723270
    .line 54723271
    move-result v12

    .line 54723272
    if-eqz v12, :cond_22

    .line 54723273
    .line 54723274
    const/4 v12, 0x1

    .line 54723275
    goto :goto_17

    .line 54723276
    :cond_22
    const/4 v12, 0x0

    .line 54723277
    :goto_17
    invoke-static {}, Ln5k/d;->l()Z

    .line 54723278
    .line 54723279
    .line 54723280
    move-result v14

    .line 54723281
    if-eqz v14, :cond_24

    .line 54723282
    .line 54723283
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723284
    .line 54723285
    .line 54723286
    move-result-object v14

    .line 54723287
    if-eqz v14, :cond_23

    .line 54723288
    .line 54723289
    const-string v15, "from_pad_tube"

    .line 54723290
    .line 54723291
    invoke-virtual {v14, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54723292
    .line 54723293
    .line 54723294
    move-result-object v14

    .line 54723295
    goto :goto_18

    .line 54723296
    :cond_23
    const/4 v14, 0x0

    .line 54723297
    :goto_18
    invoke-static {v14, v6}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54723298
    .line 54723299
    .line 54723300
    move-result v14

    .line 54723301
    if-eqz v14, :cond_24

    .line 54723302
    .line 54723303
    const/4 v14, 0x1

    .line 54723304
    goto :goto_19

    .line 54723305
    :cond_24
    const/4 v14, 0x0

    .line 54723306
    :goto_19
    invoke-static {}, Ln5k/d;->l()Z

    .line 54723307
    .line 54723308
    .line 54723309
    move-result v15

    .line 54723310
    if-eqz v15, :cond_26

    .line 54723311
    .line 54723312
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723313
    .line 54723314
    .line 54723315
    move-result-object v15

    .line 54723316
    move-object/from16 v23, v4

    .line 54723317
    .line 54723318
    if-eqz v15, :cond_25

    .line 54723319
    .line 54723320
    const-string v4, "forbidShowSubscribeAlert"

    .line 54723321
    .line 54723322
    invoke-virtual {v15, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54723323
    .line 54723324
    .line 54723325
    move-result-object v4

    .line 54723326
    goto :goto_1a

    .line 54723327
    :cond_25
    const/4 v4, 0x0

    .line 54723328
    :goto_1a
    invoke-static {v4, v6}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54723329
    .line 54723330
    .line 54723331
    move-result v4

    .line 54723332
    if-eqz v4, :cond_27

    .line 54723333
    .line 54723334
    const/4 v4, 0x1

    .line 54723335
    goto :goto_1b

    .line 54723336
    :cond_26
    move-object/from16 v23, v4

    .line 54723337
    .line 54723338
    :cond_27
    const/4 v4, 0x0

    .line 54723339
    :goto_1b
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723340
    .line 54723341
    .line 54723342
    move-result-object v15

    .line 54723343
    move-object/from16 v29, v6

    .line 54723344
    .line 54723345
    if-eqz v15, :cond_28

    .line 54723346
    .line 54723347
    const-string v6, "tabType"

    .line 54723348
    .line 54723349
    invoke-virtual {v15, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54723350
    .line 54723351
    .line 54723352
    move-result-object v6

    .line 54723353
    goto :goto_1c

    .line 54723354
    :cond_28
    const/4 v6, 0x0

    .line 54723355
    :goto_1c
    const/4 v15, 0x0

    .line 54723356
    invoke-static {v6, v15}, Lsvi/q1;->t(Ljava/lang/String;I)I

    .line 54723357
    .line 54723358
    .line 54723359
    move-result v6

    .line 54723360
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723361
    .line 54723362
    .line 54723363
    move-result-object v15

    .line 54723364
    move/from16 v30, v6

    .line 54723365
    .line 54723366
    const-string v6, "sourceType"

    .line 54723367
    .line 54723368
    if-eqz v15, :cond_29

    .line 54723369
    .line 54723370
    invoke-virtual {v15, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54723371
    .line 54723372
    .line 54723373
    move-result-object v15

    .line 54723374
    move-object/from16 v31, v6

    .line 54723375
    .line 54723376
    const/4 v6, 0x0

    .line 54723377
    goto :goto_1d

    .line 54723378
    :cond_29
    move-object/from16 v31, v6

    .line 54723379
    .line 54723380
    const/4 v6, 0x0

    .line 54723381
    const/4 v15, 0x0

    .line 54723382
    :goto_1d
    invoke-static {v15, v6}, Lsvi/q1;->t(Ljava/lang/String;I)I

    .line 54723383
    .line 54723384
    .line 54723385
    move-result v15

    .line 54723386
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723387
    .line 54723388
    .line 54723389
    move-result-object v6

    .line 54723390
    if-eqz v6, :cond_2a

    .line 54723391
    .line 54723392
    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54723393
    .line 54723394
    .line 54723395
    move-result-object v6

    .line 54723396
    move/from16 v32, v15

    .line 54723397
    .line 54723398
    goto :goto_1e

    .line 54723399
    :cond_2a
    move/from16 v32, v15

    .line 54723400
    .line 54723401
    const/4 v6, 0x0

    .line 54723402
    :goto_1e
    const/4 v15, 0x0

    .line 54723403
    invoke-static {v6, v15}, Lsvi/q1;->t(Ljava/lang/String;I)I

    .line 54723404
    .line 54723405
    .line 54723406
    move-result v6

    .line 54723407
    new-instance v15, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 54723408
    .line 54723409
    invoke-direct {v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 54723410
    .line 54723411
    .line 54723412
    move/from16 v33, v6

    .line 54723413
    .line 54723414
    const-string v6, "DETAIL"

    .line 54723415
    .line 54723416
    invoke-virtual {v15, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 54723417
    .line 54723418
    .line 54723419
    const/4 v6, 0x1

    .line 54723420
    invoke-virtual {v15, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 54723421
    .line 54723422
    .line 54723423
    move-object/from16 v34, v1

    .line 54723424
    .line 54723425
    const/4 v1, 0x0

    .line 54723426
    invoke-virtual {v15, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 54723427
    .line 54723428
    .line 54723429
    move-result-object v15

    .line 54723430
    invoke-virtual {v15, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 54723431
    .line 54723432
    .line 54723433
    invoke-virtual {v15, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 54723434
    .line 54723435
    .line 54723436
    invoke-virtual {v15, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->Y(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 54723437
    .line 54723438
    .line 54723439
    invoke-virtual {v15, v9}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->l0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 54723440
    .line 54723441
    .line 54723442
    invoke-virtual {v15, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->c(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 54723443
    .line 54723444
    .line 54723445
    new-instance v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 54723446
    .line 54723447
    invoke-direct {v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;-><init>()V

    .line 54723448
    .line 54723449
    .line 54723450
    if-nez v18, :cond_2b

    .line 54723451
    .line 54723452
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54723453
    .line 54723454
    .line 54723455
    move-result v6

    .line 54723456
    if-eqz v6, :cond_2b

    .line 54723457
    .line 54723458
    const/4 v6, 0x1

    .line 54723459
    goto :goto_1f

    .line 54723460
    :cond_2b
    const/4 v6, 0x0

    .line 54723461
    :goto_1f
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->l(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 54723462
    .line 54723463
    .line 54723464
    invoke-virtual {v1, v13}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->m(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 54723465
    .line 54723466
    .line 54723467
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->j(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 54723468
    .line 54723469
    .line 54723470
    invoke-virtual {v1, v12}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->i(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 54723471
    .line 54723472
    .line 54723473
    iput-boolean v4, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->x:Z

    .line 54723474
    .line 54723475
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->n(I)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 54723476
    .line 54723477
    .line 54723478
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 54723479
    .line 54723480
    .line 54723481
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->h(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 54723482
    .line 54723483
    .line 54723484
    invoke-virtual {v1, v11}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 54723485
    .line 54723486
    .line 54723487
    iput-object v0, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->n:Ljava/lang/String;

    .line 54723488
    .line 54723489
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54723490
    .line 54723491
    .line 54723492
    move-result v3

    .line 54723493
    const/4 v4, 0x1

    .line 54723494
    xor-int/2addr v3, v4

    .line 54723495
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->f(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 54723496
    .line 54723497
    .line 54723498
    move-object/from16 v3, v28

    .line 54723499
    .line 54723500
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 54723501
    .line 54723502
    .line 54723503
    sget-object v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 54723504
    .line 54723505
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723506
    .line 54723507
    .line 54723508
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 54723509
    .line 54723510
    const-string v6, "6"

    .line 54723511
    .line 54723512
    invoke-static {v7, v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723513
    .line 54723514
    .line 54723515
    move-result-object v6

    .line 54723516
    if-eq v6, v10, :cond_2c

    .line 54723517
    .line 54723518
    check-cast v6, Ljava/lang/String;

    .line 54723519
    .line 54723520
    move/from16 v28, v2

    .line 54723521
    .line 54723522
    move-object/from16 v34, v13

    .line 54723523
    .line 54723524
    move-object/from16 v31, v23

    .line 54723525
    .line 54723526
    const/4 v9, 0x0

    .line 54723527
    move-object/from16 v23, v11

    .line 54723528
    .line 54723529
    goto/16 :goto_23

    .line 54723530
    .line 54723531
    :cond_2c
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723532
    .line 54723533
    .line 54723534
    move-result-object v6

    .line 54723535
    const-string v8, "tubeSourceNativeEnum"

    .line 54723536
    .line 54723537
    move-object/from16 v9, v23

    .line 54723538
    .line 54723539
    invoke-static {v6, v8, v9}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723540
    .line 54723541
    .line 54723542
    move-result-object v6

    .line 54723543
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723544
    .line 54723545
    .line 54723546
    move-result-object v12

    .line 54723547
    move-object/from16 v7, v34

    .line 54723548
    .line 54723549
    invoke-static {v12, v7, v9}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723550
    .line 54723551
    .line 54723552
    move-result-object v12

    .line 54723553
    move-object/from16 v23, v11

    .line 54723554
    .line 54723555
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723556
    .line 54723557
    .line 54723558
    move-result-object v11

    .line 54723559
    move/from16 v28, v2

    .line 54723560
    .line 54723561
    move-object/from16 v2, v31

    .line 54723562
    .line 54723563
    invoke-static {v11, v2, v9}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723564
    .line 54723565
    .line 54723566
    move-result-object v11

    .line 54723567
    move-object/from16 v31, v9

    .line 54723568
    .line 54723569
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723570
    .line 54723571
    .line 54723572
    move-result-object v9

    .line 54723573
    move-object/from16 v34, v13

    .line 54723574
    .line 54723575
    if-eqz v9, :cond_2e

    .line 54723576
    .line 54723577
    move-object/from16 v13, v27

    .line 54723578
    .line 54723579
    invoke-virtual {v9, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54723580
    .line 54723581
    .line 54723582
    move-result-object v9

    .line 54723583
    if-nez v9, :cond_2d

    .line 54723584
    .line 54723585
    goto :goto_20

    .line 54723586
    :cond_2d
    move-object/from16 v39, v9

    .line 54723587
    .line 54723588
    goto :goto_21

    .line 54723589
    :cond_2e
    :goto_20
    move-object/from16 v39, v31

    .line 54723590
    .line 54723591
    :goto_21
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723592
    .line 54723593
    .line 54723594
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723595
    .line 54723596
    .line 54723597
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723598
    .line 54723599
    .line 54723600
    const/16 v2, 0x10

    .line 54723601
    .line 54723602
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54723603
    .line 54723604
    .line 54723605
    move-result v7

    .line 54723606
    if-eqz v7, :cond_2f

    .line 54723607
    .line 54723608
    const/16 v7, 0x8

    .line 54723609
    .line 54723610
    new-array v7, v7, [Ljava/lang/Object;

    .line 54723611
    .line 54723612
    const/4 v8, 0x0

    .line 54723613
    aput-object v3, v7, v8

    .line 54723614
    .line 54723615
    const/4 v8, 0x1

    .line 54723616
    aput-object v6, v7, v8

    .line 54723617
    .line 54723618
    const/4 v8, 0x2

    .line 54723619
    aput-object v12, v7, v8

    .line 54723620
    .line 54723621
    const/4 v8, 0x3

    .line 54723622
    aput-object v11, v7, v8

    .line 54723623
    .line 54723624
    const/4 v8, 0x4

    .line 54723625
    aput-object v39, v7, v8

    .line 54723626
    .line 54723627
    const/4 v8, 0x5

    .line 54723628
    const/4 v9, 0x0

    .line 54723629
    aput-object v9, v7, v8

    .line 54723630
    .line 54723631
    const/4 v8, 0x6

    .line 54723632
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723633
    .line 54723634
    .line 54723635
    move-result-object v2

    .line 54723636
    aput-object v2, v7, v8

    .line 54723637
    .line 54723638
    const/4 v2, 0x7

    .line 54723639
    aput-object v9, v7, v2

    .line 54723640
    .line 54723641
    const-string v2, "8"

    .line 54723642
    .line 54723643
    invoke-static {v7, v9, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723644
    .line 54723645
    .line 54723646
    move-result-object v2

    .line 54723647
    if-eq v2, v10, :cond_30

    .line 54723648
    .line 54723649
    check-cast v2, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 54723650
    .line 54723651
    goto :goto_22

    .line 54723652
    :cond_2f
    const/4 v9, 0x0

    .line 54723653
    :cond_30
    sget-object v40, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54723654
    .line 54723655
    move-object/from16 v35, v3

    .line 54723656
    .line 54723657
    move-object/from16 v36, v6

    .line 54723658
    .line 54723659
    move-object/from16 v37, v12

    .line 54723660
    .line 54723661
    move-object/from16 v38, v11

    .line 54723662
    .line 54723663
    invoke-virtual/range {v35 .. v40}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 54723664
    .line 54723665
    .line 54723666
    move-result-object v2

    .line 54723667
    :goto_22
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->getSource()Ljava/lang/String;

    .line 54723668
    .line 54723669
    .line 54723670
    move-result-object v6

    .line 54723671
    :goto_23
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->p(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 54723672
    .line 54723673
    .line 54723674
    move/from16 v2, v26

    .line 54723675
    .line 54723676
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->e(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 54723677
    .line 54723678
    .line 54723679
    move/from16 v2, v21

    .line 54723680
    .line 54723681
    iput v2, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->q:I

    .line 54723682
    .line 54723683
    const-string v2, "PROFILE_SERIAL_BTN"

    .line 54723684
    .line 54723685
    move-object/from16 v3, v25

    .line 54723686
    .line 54723687
    invoke-static {v3, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54723688
    .line 54723689
    .line 54723690
    move-result v2

    .line 54723691
    if-nez v2, :cond_32

    .line 54723692
    .line 54723693
    const-string v2, "PROFILE_SERIAL_ITEM"

    .line 54723694
    .line 54723695
    invoke-static {v3, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54723696
    .line 54723697
    .line 54723698
    move-result v2

    .line 54723699
    if-eqz v2, :cond_31

    .line 54723700
    .line 54723701
    goto :goto_24

    .line 54723702
    :cond_31
    const/4 v2, 0x0

    .line 54723703
    goto :goto_25

    .line 54723704
    :cond_32
    :goto_24
    const/4 v2, 0x1

    .line 54723705
    :goto_25
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->d(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 54723706
    .line 54723707
    .line 54723708
    const/4 v2, 0x1

    .line 54723709
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->g(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 54723710
    .line 54723711
    .line 54723712
    move/from16 v2, v32

    .line 54723713
    .line 54723714
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->o(I)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 54723715
    .line 54723716
    .line 54723717
    move/from16 v3, v33

    .line 54723718
    .line 54723719
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->q(I)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 54723720
    .line 54723721
    .line 54723722
    move-object/from16 v4, v24

    .line 54723723
    .line 54723724
    iput-object v4, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723725
    .line 54723726
    move/from16 v4, v30

    .line 54723727
    .line 54723728
    iput v4, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->C:I

    .line 54723729
    .line 54723730
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 54723731
    .line 54723732
    .line 54723733
    move-result-object v1

    .line 54723734
    invoke-virtual {v15, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->e0(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 54723735
    .line 54723736
    .line 54723737
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 54723738
    .line 54723739
    .line 54723740
    move-result-object v1

    .line 54723741
    if-eqz v20, :cond_33

    .line 54723742
    .line 54723743
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 54723744
    .line 54723745
    .line 54723746
    move-result-object v4

    .line 54723747
    move-object/from16 v11, v20

    .line 54723748
    .line 54723749
    invoke-virtual {v4, v11}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setSharedPlaySessionKeyGenerator(Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;)V

    .line 54723750
    .line 54723751
    .line 54723752
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 54723753
    .line 54723754
    .line 54723755
    move-result-object v4

    .line 54723756
    const/4 v6, 0x1

    .line 54723757
    invoke-virtual {v4, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setEnableSyncSharedPlayerStatus(Z)V

    .line 54723758
    .line 54723759
    .line 54723760
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 54723761
    .line 54723762
    .line 54723763
    move-result-object v4

    .line 54723764
    invoke-virtual {v4, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setContinuePlayWhileExit(Z)V

    .line 54723765
    .line 54723766
    .line 54723767
    :cond_33
    new-instance v4, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 54723768
    .line 54723769
    invoke-direct {v4, v1}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 54723770
    .line 54723771
    .line 54723772
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 54723773
    .line 54723774
    .line 54723775
    move-result-object v1

    .line 54723776
    const-string v6, "photoDetailParam.detailLogParam"

    .line 54723777
    .line 54723778
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723779
    .line 54723780
    .line 54723781
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addShowPositionPortrait()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 54723782
    .line 54723783
    .line 54723784
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723785
    .line 54723786
    .line 54723787
    move-result-object v1

    .line 54723788
    if-eqz v1, :cond_35

    .line 54723789
    .line 54723790
    const-string v6, "photoId"

    .line 54723791
    .line 54723792
    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54723793
    .line 54723794
    .line 54723795
    move-result-object v1

    .line 54723796
    if-nez v1, :cond_34

    .line 54723797
    .line 54723798
    goto :goto_26

    .line 54723799
    :cond_34
    move-object v15, v1

    .line 54723800
    goto :goto_27

    .line 54723801
    :cond_35
    :goto_26
    move-object/from16 v15, v31

    .line 54723802
    .line 54723803
    :goto_27
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 54723804
    .line 54723805
    .line 54723806
    move-result-object v1

    .line 54723807
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 54723808
    .line 54723809
    .line 54723810
    move-result-object v1

    .line 54723811
    const-string v6, "randomUUID().toString()"

    .line 54723812
    .line 54723813
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723814
    .line 54723815
    .line 54723816
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 54723817
    .line 54723818
    .line 54723819
    move-result-object v6

    .line 54723820
    const-string v7, "slide_session_id"

    .line 54723821
    .line 54723822
    invoke-virtual {v6, v7, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 54723823
    .line 54723824
    .line 54723825
    move-result-object v6

    .line 54723826
    invoke-virtual {v6, v7, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 54723827
    .line 54723828
    .line 54723829
    invoke-static/range {p1 .. p1}, Ll0f/k;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 54723830
    .line 54723831
    .line 54723832
    move-result-object v1

    .line 54723833
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54723834
    .line 54723835
    .line 54723836
    move-result v6

    .line 54723837
    if-nez v6, :cond_36

    .line 54723838
    .line 54723839
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 54723840
    .line 54723841
    .line 54723842
    move-result-object v6

    .line 54723843
    const-string v7, "slide_first_photo_id"

    .line 54723844
    .line 54723845
    invoke-virtual {v6, v7, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 54723846
    .line 54723847
    .line 54723848
    move-result-object v6

    .line 54723849
    invoke-virtual {v6, v7, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 54723850
    .line 54723851
    .line 54723852
    :cond_36
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723853
    .line 54723854
    .line 54723855
    move-result-object v1

    .line 54723856
    const-string v6, "is_from_paytube"

    .line 54723857
    .line 54723858
    if-eqz v1, :cond_37

    .line 54723859
    .line 54723860
    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54723861
    .line 54723862
    .line 54723863
    move-result-object v1

    .line 54723864
    goto :goto_28

    .line 54723865
    :cond_37
    move-object v1, v9

    .line 54723866
    :goto_28
    move-object/from16 v7, v29

    .line 54723867
    .line 54723868
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54723869
    .line 54723870
    .line 54723871
    move-result v7

    .line 54723872
    if-eqz v7, :cond_38

    .line 54723873
    .line 54723874
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 54723875
    .line 54723876
    .line 54723877
    move-result-object v7

    .line 54723878
    invoke-virtual {v7, v6, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 54723879
    .line 54723880
    .line 54723881
    move-result-object v7

    .line 54723882
    invoke-virtual {v7, v6, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 54723883
    .line 54723884
    .line 54723885
    :cond_38
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54723886
    .line 54723887
    .line 54723888
    move-result v1

    .line 54723889
    if-nez v1, :cond_39

    .line 54723890
    .line 54723891
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 54723892
    .line 54723893
    .line 54723894
    move-result-object v1

    .line 54723895
    const-string v6, "upper_recommend_photo_id"

    .line 54723896
    .line 54723897
    invoke-virtual {v1, v6, v15}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 54723898
    .line 54723899
    .line 54723900
    move-result-object v1

    .line 54723901
    invoke-virtual {v1, v6, v15}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 54723902
    .line 54723903
    .line 54723904
    :cond_39
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 54723905
    .line 54723906
    .line 54723907
    move-result-object v1

    .line 54723908
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54723909
    .line 54723910
    .line 54723911
    move-result-object v6

    .line 54723912
    invoke-virtual {v1, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addSlideSessionParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 54723913
    .line 54723914
    .line 54723915
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723916
    .line 54723917
    .line 54723918
    move-result-object v1

    .line 54723919
    const-string v6, "pad_slide_id"

    .line 54723920
    .line 54723921
    if-eqz v1, :cond_3a

    .line 54723922
    .line 54723923
    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54723924
    .line 54723925
    .line 54723926
    move-result-object v1

    .line 54723927
    goto :goto_29

    .line 54723928
    :cond_3a
    move-object v1, v9

    .line 54723929
    :goto_29
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54723930
    .line 54723931
    .line 54723932
    move-result v1

    .line 54723933
    if-nez v1, :cond_3c

    .line 54723934
    .line 54723935
    invoke-static {}, Ln5k/d;->l()Z

    .line 54723936
    .line 54723937
    .line 54723938
    move-result v1

    .line 54723939
    if-eqz v1, :cond_3c

    .line 54723940
    .line 54723941
    if-eqz v14, :cond_3c

    .line 54723942
    .line 54723943
    invoke-static {}, Lc28/c;->J()Z

    .line 54723944
    .line 54723945
    .line 54723946
    move-result v1

    .line 54723947
    if-eqz v1, :cond_3c

    .line 54723948
    .line 54723949
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723950
    .line 54723951
    .line 54723952
    move-result-object v1

    .line 54723953
    if-eqz v1, :cond_3b

    .line 54723954
    .line 54723955
    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54723956
    .line 54723957
    .line 54723958
    move-result-object v1

    .line 54723959
    goto :goto_2a

    .line 54723960
    :cond_3b
    move-object/from16 v6, p2

    .line 54723961
    .line 54723962
    move-object v1, v9

    .line 54723963
    goto :goto_2b

    .line 54723964
    :cond_3c
    invoke-static/range {p0 .. p0}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 54723965
    .line 54723966
    .line 54723967
    move-result-object v1

    .line 54723968
    :goto_2a
    move-object/from16 v6, p2

    .line 54723969
    .line 54723970
    :goto_2b
    invoke-virtual {v6, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54723971
    .line 54723972
    .line 54723973
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 54723974
    .line 54723975
    .line 54723976
    move-result-object v7

    .line 54723977
    const/4 v8, 0x0

    .line 54723978
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 54723979
    .line 54723980
    .line 54723981
    invoke-static/range {v22 .. v22}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54723982
    .line 54723983
    .line 54723984
    move-result v7

    .line 54723985
    if-nez v7, :cond_3f

    .line 54723986
    .line 54723987
    iget-object v6, v6, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723988
    .line 54723989
    if-eqz v6, :cond_3e

    .line 54723990
    .line 54723991
    invoke-static {v6}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 54723992
    .line 54723993
    .line 54723994
    move-result-object v6

    .line 54723995
    if-eqz v6, :cond_3d

    .line 54723996
    .line 54723997
    iget-object v6, v6, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 54723998
    .line 54723999
    if-eqz v6, :cond_3d

    .line 54724000
    .line 54724001
    iget v13, v6, Lcom/yxcorp/gifshow/tube/SerialInfo;->mBusinessType:I

    .line 54724002
    .line 54724003
    goto :goto_2c

    .line 54724004
    :cond_3d
    const/4 v13, 0x0

    .line 54724005
    :goto_2c
    move/from16 v16, v13

    .line 54724006
    .line 54724007
    goto :goto_2d

    .line 54724008
    :cond_3e
    const/16 v16, 0x0

    .line 54724009
    .line 54724010
    :goto_2d
    new-instance v6, Li98/h;

    .line 54724011
    .line 54724012
    move-object/from16 v7, v23

    .line 54724013
    .line 54724014
    move-object v11, v6

    .line 54724015
    move-object v12, v15

    .line 54724016
    move-object/from16 v13, v22

    .line 54724017
    .line 54724018
    move/from16 v14, v19

    .line 54724019
    .line 54724020
    move-object v15, v5

    .line 54724021
    move-object/from16 v17, v7

    .line 54724022
    .line 54724023
    invoke-direct/range {v11 .. v18}, Li98/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Z)V

    .line 54724024
    .line 54724025
    .line 54724026
    invoke-virtual {v6, v0}, Li98/h;->Y3(Ljava/lang/String;)V

    .line 54724027
    .line 54724028
    .line 54724029
    invoke-virtual {v6, v2}, Li98/h;->X3(I)V

    .line 54724030
    .line 54724031
    .line 54724032
    invoke-virtual {v6, v3}, Li98/h;->Z3(I)V

    .line 54724033
    .line 54724034
    .line 54724035
    goto :goto_2e

    .line 54724036
    :cond_3f
    invoke-static/range {v34 .. v34}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54724037
    .line 54724038
    .line 54724039
    move-result v0

    .line 54724040
    if-nez v0, :cond_40

    .line 54724041
    .line 54724042
    new-instance v0, Li98/b;

    .line 54724043
    .line 54724044
    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54724045
    .line 54724046
    .line 54724047
    const-string v14, ""

    .line 54724048
    .line 54724049
    move-object v11, v0

    .line 54724050
    move-object/from16 v12, v34

    .line 54724051
    .line 54724052
    move/from16 v13, v28

    .line 54724053
    .line 54724054
    move-object/from16 v16, v5

    .line 54724055
    .line 54724056
    invoke-direct/range {v11 .. v16}, Li98/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54724057
    .line 54724058
    .line 54724059
    goto :goto_2e

    .line 54724060
    :cond_40
    move-object v11, v9

    .line 54724061
    :goto_2e
    if-eqz v11, :cond_42

    .line 54724062
    .line 54724063
    if-nez v1, :cond_41

    .line 54724064
    .line 54724065
    invoke-static/range {p0 .. p0}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 54724066
    .line 54724067
    .line 54724068
    move-result-object v1

    .line 54724069
    const-string v0, "buildFetcherId(fragment)"

    .line 54724070
    .line 54724071
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54724072
    .line 54724073
    .line 54724074
    :cond_41
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 54724075
    .line 54724076
    invoke-static {v11, v1, v0}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 54724077
    .line 54724078
    .line 54724079
    move-result-object v0

    .line 54724080
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 54724081
    .line 54724082
    .line 54724083
    :cond_42
    return-object v4
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I
    .locals 2

    .line 17367040
    const-class v0, Ll0f/k;

    .line 17367041
    .line 17367042
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {p1}, Lc0f/n;->d(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    const/4 v1, 0x1

    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->getEpisodeNumber()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    const/4 p1, 0x1

    .line 17367072
    :goto_0
    sub-int/2addr p1, v1

    .line 17367073
    div-int/2addr p1, v0

    .line 17367074
    return p1
.end method

.method public final b(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I
    .locals 2

    .line 17367040
    const-class v0, Ll0f/k;

    .line 17367041
    .line 17367042
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {p1}, Lc0f/n;->d(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    invoke-virtual {p0, p1}, Ll0f/k;->e(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v1

    .line 17367067
    div-int/2addr v1, v0

    .line 17367068
    invoke-virtual {p0, p1}, Ll0f/k;->e(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    rem-int/2addr p1, v0

    .line 17367073
    if-lez p1, :cond_1

    .line 17367074
    .line 17367075
    add-int/lit8 v1, v1, 0x1

    .line 17367076
    .line 17367077
    :cond_1
    return v1
.end method

.method public final e(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I
    .locals 0

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170435
    .line 17170436
    if-eqz p1, :cond_0

    .line 17170437
    .line 17170438
    iget p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEpisodeCount:I

    .line 17170439
    .line 17170440
    goto :goto_0

    .line 17170441
    :cond_0
    const/4 p1, 0x0

    .line 17170442
    :goto_0
    return p1
.end method

.method public final f(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)Ljava/lang/String;
    .locals 0

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170435
    .line 17170436
    if-eqz p1, :cond_0

    .line 17170437
    .line 17170438
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeCopyrightInfo:Ljava/lang/String;

    .line 17170439
    .line 17170440
    goto :goto_0

    .line 17170441
    :cond_0
    const/4 p1, 0x0

    .line 17170442
    :goto_0
    if-nez p1, :cond_1

    .line 17170443
    .line 17170444
    const-string p1, ""

    .line 17170445
    .line 17170446
    :cond_1
    return-object p1
.end method

.method public final g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Ll0f/k;

    .line 17367043
    .line 17367044
    const-string v2, "8"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v1, "photo"

    .line 17367060
    .line 17367061
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {p1}, Lo98/i;->a0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    if-nez p1, :cond_1

    .line 17367069
    .line 17367070
    const/4 p1, 0x0

    .line 17367071
    return p1

    .line 17367072
    :cond_1
    sget-object p1, Lor7/l;->a:Lls/x;

    .line 17367073
    .line 17367074
    const-class p1, Lor7/l;

    .line 17367075
    .line 17367076
    const/4 v1, 0x0

    .line 17367077
    const-string v2, "33"

    .line 17367078
    .line 17367079
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    if-eq p1, v0, :cond_2

    .line 17367084
    .line 17367085
    check-cast p1, Ljava/lang/Boolean;

    .line 17367086
    .line 17367087
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result p1

    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_2
    const-string p1, "enableCitySerialAutoPlay"

    .line 17367093
    .line 17367094
    invoke-static {p1}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result p1

    .line 17367098
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 17367099
    .line 17367100
    return p1
.end method

.method public final i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17367040
    const-class v0, Ll0f/k;

    .line 17367041
    .line 17367042
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x1

    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v2

    .line 17367067
    if-eqz v2, :cond_1

    .line 17367068
    .line 17367069
    invoke-static {p1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    if-ne p1, v0, :cond_3

    .line 17367074
    .line 17367075
    goto :goto_1

    .line 17367076
    :cond_1
    if-eqz p1, :cond_3

    .line 17367077
    .line 17367078
    invoke-static {p1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    if-eqz p1, :cond_2

    .line 17367083
    .line 17367084
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialPhoto:Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 17367085
    .line 17367086
    if-eqz p1, :cond_2

    .line 17367087
    .line 17367088
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/tube/SerialPhoto;->isFirstValidEpisode:Z

    .line 17367089
    .line 17367090
    if-ne p1, v0, :cond_2

    .line 17367091
    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_2
    const/4 v0, 0x0

    .line 17367094
    :goto_0
    return v0

    .line 17367095
    :cond_3
    const/4 v0, 0x0

    .line 17367096
    :goto_1
    return v0
.end method

.method public final j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17367040
    const-class v0, Ll0f/k;

    .line 17367041
    .line 17367042
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x1

    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v2

    .line 17367067
    if-eqz v2, :cond_1

    .line 17367068
    .line 17367069
    invoke-static {p1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v2

    .line 17367073
    invoke-static {p1}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17367074
    .line 17367075
    .line 17367076
    move-result p1

    .line 17367077
    if-ne v2, p1, :cond_3

    .line 17367078
    .line 17367079
    goto :goto_1

    .line 17367080
    :cond_1
    if-eqz p1, :cond_3

    .line 17367081
    .line 17367082
    invoke-static {p1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    if-eqz p1, :cond_2

    .line 17367087
    .line 17367088
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialPhoto:Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 17367089
    .line 17367090
    if-eqz p1, :cond_2

    .line 17367091
    .line 17367092
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/tube/SerialPhoto;->isLastValidEpisode:Z

    .line 17367093
    .line 17367094
    if-ne p1, v0, :cond_2

    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_2
    const/4 v0, 0x0

    .line 17367098
    :goto_0
    return v0

    .line 17367099
    :cond_3
    const/4 v0, 0x0

    .line 17367100
    :goto_1
    return v0
.end method

.method public final k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Ll0f/k;

    .line 17367041
    .line 17367042
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "photo"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    invoke-virtual {v0, p1}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    const/4 v0, 0x0

    .line 17367075
    if-eqz p1, :cond_1

    .line 17367076
    .line 17367077
    iget p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 17367078
    .line 17367079
    const/16 v1, 0x17

    .line 17367080
    .line 17367081
    if-eq p1, v1, :cond_1

    .line 17367082
    .line 17367083
    const/16 v1, 0x19

    .line 17367084
    .line 17367085
    if-eq p1, v1, :cond_1

    .line 17367086
    .line 17367087
    const/16 v1, 0x28

    .line 17367088
    .line 17367089
    if-eq p1, v1, :cond_1

    .line 17367090
    .line 17367091
    const/16 v1, 0x2e

    .line 17367092
    .line 17367093
    if-eq p1, v1, :cond_1

    .line 17367094
    .line 17367095
    const/16 v1, 0x2f

    .line 17367096
    .line 17367097
    if-eq p1, v1, :cond_1

    .line 17367098
    .line 17367099
    const/4 v0, 0x1

    .line 17367100
    :cond_1
    return v0
.end method

.method public final l(Ld08/a;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 34209792
    const-class v0, Ll0f/k;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "mDetailParam"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v0, "photo"

    .line 34209817
    .line 34209818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    iget-boolean p1, p1, Ld08/a;->I:Z

    .line 34209822
    .line 34209823
    const/4 v0, 0x0

    .line 34209824
    if-eqz p1, :cond_1

    .line 34209825
    .line 34209826
    return v0

    .line 34209827
    :cond_1
    invoke-static {p2}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    if-eqz p1, :cond_2

    .line 34209832
    .line 34209833
    const/4 v0, 0x1

    .line 34209834
    :cond_2
    return v0
.end method

.method public final m(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/a;Lqfk/a;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68943872
    move-object v7, p2

    .line 68943873
    move-object/from16 v8, p3

    .line 68943874
    .line 68943875
    const-class v5, Ll0f/k;

    .line 68943876
    .line 68943877
    const-string v6, "23"

    .line 68943878
    .line 68943879
    move-object v0, p1

    .line 68943880
    move-object v1, p2

    .line 68943881
    move-object/from16 v2, p3

    .line 68943882
    .line 68943883
    move-object/from16 v3, p4

    .line 68943884
    .line 68943885
    move-object v4, p0

    .line 68943886
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943887
    .line 68943888
    .line 68943889
    move-result v0

    .line 68943890
    if-eqz v0, :cond_0

    .line 68943891
    .line 68943892
    return-void

    .line 68943893
    :cond_0
    const-string v0, "fragment"

    .line 68943894
    .line 68943895
    move-object v1, p1

    .line 68943896
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943897
    .line 68943898
    .line 68943899
    const-string v0, "photo"

    .line 68943900
    .line 68943901
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943902
    .line 68943903
    .line 68943904
    const-string v0, "onLoginSuccess"

    .line 68943905
    .line 68943906
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943907
    .line 68943908
    .line 68943909
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68943910
    .line 68943911
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 68943912
    .line 68943913
    .line 68943914
    move-result v0

    .line 68943915
    if-eqz v0, :cond_1

    .line 68943916
    .line 68943917
    invoke-interface/range {p3 .. p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68943918
    .line 68943919
    .line 68943920
    return-void

    .line 68943921
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 68943922
    .line 68943923
    const v2, 0x7f112221

    .line 68943924
    .line 68943925
    .line 68943926
    invoke-virtual {v0, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 68943927
    .line 68943928
    .line 68943929
    move-result-object v0

    .line 68943930
    const-string v2, "APP.getString(R.string.login_required)"

    .line 68943931
    .line 68943932
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943933
    .line 68943934
    .line 68943935
    const v2, -0x660cda9c

    .line 68943936
    .line 68943937
    .line 68943938
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 68943939
    .line 68943940
    .line 68943941
    move-result-object v2

    .line 68943942
    move-object v3, v2

    .line 68943943
    check-cast v3, Ljl8/b;

    .line 68943944
    .line 68943945
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 68943946
    .line 68943947
    .line 68943948
    move-result-object v4

    .line 68943949
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 68943950
    .line 68943951
    .line 68943952
    move-result-object v5

    .line 68943953
    const/16 v1, 0x92

    .line 68943954
    .line 68943955
    iget-object v9, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68943956
    .line 68943957
    const/4 v10, 0x0

    .line 68943958
    const/4 v11, 0x0

    .line 68943959
    new-instance v12, Ll0f/k$a;

    .line 68943960
    .line 68943961
    move-object/from16 v2, p4

    .line 68943962
    .line 68943963
    invoke-direct {v12, v8, v2}, Ll0f/k$a;-><init>(Lqfk/a;Lqfk/a;)V

    .line 68943964
    .line 68943965
    .line 68943966
    const-string v6, "nasaSerial"

    .line 68943967
    .line 68943968
    move v7, v1

    .line 68943969
    move-object v8, v0

    .line 68943970
    invoke-interface/range {v3 .. v12}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 68943971
    .line 68943972
    .line 68943973
    move-result-object v0

    .line 68943974
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 68943975
    .line 68943976
    .line 68943977
    return-void
.end method

.method public final q(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Loa8/b;Lnaa/d;Z)V
    .locals 12

    .line 87818240
    move-object v0, p1

    .line 87818241
    move-object v1, p2

    .line 87818242
    move-object v4, p3

    .line 87818243
    const-class v2, Ll0f/k;

    .line 87818244
    .line 87818245
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87818246
    .line 87818247
    .line 87818248
    move-result v3

    .line 87818249
    const/4 v5, 0x1

    .line 87818250
    const/4 v10, 0x0

    .line 87818251
    if-eqz v3, :cond_0

    .line 87818252
    .line 87818253
    const/4 v3, 0x5

    .line 87818254
    new-array v3, v3, [Ljava/lang/Object;

    .line 87818255
    .line 87818256
    aput-object v0, v3, v10

    .line 87818257
    .line 87818258
    aput-object v1, v3, v5

    .line 87818259
    .line 87818260
    const/4 v6, 0x2

    .line 87818261
    aput-object v4, v3, v6

    .line 87818262
    .line 87818263
    const/4 v6, 0x3

    .line 87818264
    aput-object p4, v3, v6

    .line 87818265
    .line 87818266
    const/4 v6, 0x4

    .line 87818267
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87818268
    .line 87818269
    .line 87818270
    move-result-object v7

    .line 87818271
    aput-object v7, v3, v6

    .line 87818272
    .line 87818273
    const-string v6, "40"

    .line 87818274
    .line 87818275
    move-object v11, p0

    .line 87818276
    invoke-static {v3, p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87818277
    .line 87818278
    .line 87818279
    move-result v2

    .line 87818280
    if-eqz v2, :cond_1

    .line 87818281
    .line 87818282
    return-void

    .line 87818283
    :cond_0
    move-object v11, p0

    .line 87818284
    :cond_1
    const-string v2, "fragment"

    .line 87818285
    .line 87818286
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818287
    .line 87818288
    .line 87818289
    const-string v2, "photo"

    .line 87818290
    .line 87818291
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818292
    .line 87818293
    .line 87818294
    const-string v2, "param"

    .line 87818295
    .line 87818296
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818297
    .line 87818298
    .line 87818299
    if-eqz p5, :cond_8

    .line 87818300
    .line 87818301
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 87818302
    .line 87818303
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 87818304
    .line 87818305
    .line 87818306
    move-result-object v1

    .line 87818307
    const-class v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87818308
    .line 87818309
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 87818310
    .line 87818311
    .line 87818312
    move-result-object v1

    .line 87818313
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87818314
    .line 87818315
    invoke-virtual {p3}, Loa8/b;->m()Ljava/lang/String;

    .line 87818316
    .line 87818317
    .line 87818318
    move-result-object v2

    .line 87818319
    if-eqz v2, :cond_3

    .line 87818320
    .line 87818321
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 87818322
    .line 87818323
    .line 87818324
    move-result v2

    .line 87818325
    if-nez v2, :cond_2

    .line 87818326
    .line 87818327
    goto :goto_0

    .line 87818328
    :cond_2
    const/4 v2, 0x0

    .line 87818329
    goto :goto_1

    .line 87818330
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 87818331
    :goto_1
    if-nez v2, :cond_4

    .line 87818332
    .line 87818333
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 87818334
    .line 87818335
    invoke-static {v2}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 87818336
    .line 87818337
    .line 87818338
    move-result-object v2

    .line 87818339
    invoke-virtual {p3}, Loa8/b;->m()Ljava/lang/String;

    .line 87818340
    .line 87818341
    .line 87818342
    move-result-object v3

    .line 87818343
    iput-object v3, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 87818344
    .line 87818345
    :cond_4
    invoke-virtual {p3}, Loa8/b;->l()Ljava/lang/String;

    .line 87818346
    .line 87818347
    .line 87818348
    move-result-object v2

    .line 87818349
    if-eqz v2, :cond_6

    .line 87818350
    .line 87818351
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 87818352
    .line 87818353
    .line 87818354
    move-result v2

    .line 87818355
    if-nez v2, :cond_5

    .line 87818356
    .line 87818357
    goto :goto_2

    .line 87818358
    :cond_5
    const/4 v5, 0x0

    .line 87818359
    :cond_6
    :goto_2
    if-nez v5, :cond_7

    .line 87818360
    .line 87818361
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 87818362
    .line 87818363
    invoke-static {v2}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 87818364
    .line 87818365
    .line 87818366
    move-result-object v2

    .line 87818367
    invoke-virtual {p3}, Loa8/b;->l()Ljava/lang/String;

    .line 87818368
    .line 87818369
    .line 87818370
    move-result-object v3

    .line 87818371
    iput-object v3, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 87818372
    .line 87818373
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 87818374
    .line 87818375
    .line 87818376
    move-result-object v2

    .line 87818377
    invoke-static {v2}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 87818378
    .line 87818379
    .line 87818380
    move-result-object v2

    .line 87818381
    if-eqz v2, :cond_8

    .line 87818382
    .line 87818383
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/SerialMeta;->startSync()V

    .line 87818384
    .line 87818385
    .line 87818386
    :cond_8
    move-object v3, v1

    .line 87818387
    invoke-static {p1}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 87818388
    .line 87818389
    .line 87818390
    move-result-object v5

    .line 87818391
    const-string v1, "buildFetcherId(fragment)"

    .line 87818392
    .line 87818393
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818394
    .line 87818395
    .line 87818396
    new-instance v1, Li98/h;

    .line 87818397
    .line 87818398
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 87818399
    .line 87818400
    .line 87818401
    move-result-object v2

    .line 87818402
    const/4 v6, 0x0

    .line 87818403
    if-eqz v2, :cond_9

    .line 87818404
    .line 87818405
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 87818406
    .line 87818407
    goto :goto_3

    .line 87818408
    :cond_9
    move-object v2, v6

    .line 87818409
    :goto_3
    if-nez v2, :cond_a

    .line 87818410
    .line 87818411
    const-string v2, ""

    .line 87818412
    .line 87818413
    :cond_a
    invoke-static {v3}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 87818414
    .line 87818415
    .line 87818416
    move-result-object v7

    .line 87818417
    if-eqz v7, :cond_b

    .line 87818418
    .line 87818419
    iget v7, v7, Lcom/yxcorp/gifshow/tube/SerialInfo;->mBusinessType:I

    .line 87818420
    .line 87818421
    goto :goto_4

    .line 87818422
    :cond_b
    const/4 v7, 0x0

    .line 87818423
    :goto_4
    invoke-direct {v1, v3, v2, v7, v6}, Li98/h;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/String;)V

    .line 87818424
    .line 87818425
    .line 87818426
    invoke-virtual {p3}, Loa8/b;->k()I

    .line 87818427
    .line 87818428
    .line 87818429
    move-result v2

    .line 87818430
    invoke-virtual {v1, v2}, Li98/h;->Z3(I)V

    .line 87818431
    .line 87818432
    .line 87818433
    invoke-virtual {p3}, Loa8/b;->i()I

    .line 87818434
    .line 87818435
    .line 87818436
    move-result v2

    .line 87818437
    invoke-virtual {v1, v2}, Li98/h;->X3(I)V

    .line 87818438
    .line 87818439
    .line 87818440
    invoke-static {v3}, Lo98/i;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 87818441
    .line 87818442
    .line 87818443
    move-result-object v2

    .line 87818444
    invoke-virtual {v1, v2}, Li98/h;->Y3(Ljava/lang/String;)V

    .line 87818445
    .line 87818446
    .line 87818447
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 87818448
    .line 87818449
    invoke-static {v1, v5, v2}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 87818450
    .line 87818451
    .line 87818452
    move-result-object v1

    .line 87818453
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 87818454
    .line 87818455
    .line 87818456
    const v1, 0x66aa3a58

    .line 87818457
    .line 87818458
    .line 87818459
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 87818460
    .line 87818461
    .line 87818462
    move-result-object v1

    .line 87818463
    check-cast v1, Loa8/a;

    .line 87818464
    .line 87818465
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87818466
    .line 87818467
    .line 87818468
    move-result-object v2

    .line 87818469
    const-string v6, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 87818470
    .line 87818471
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818472
    .line 87818473
    .line 87818474
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 87818475
    .line 87818476
    const/4 v6, 0x0

    .line 87818477
    const/4 v9, 0x0

    .line 87818478
    const-string v8, "DEFAULT"

    .line 87818479
    .line 87818480
    move-object v4, p3

    .line 87818481
    move-object/from16 v7, p4

    .line 87818482
    .line 87818483
    invoke-interface/range {v1 .. v9}, Loa8/a;->H90(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Loa8/b;Ljava/lang/String;Landroid/view/View;Lnaa/d;Ljava/lang/String;Z)V

    .line 87818484
    .line 87818485
    .line 87818486
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87818487
    .line 87818488
    .line 87818489
    move-result-object v0

    .line 87818490
    invoke-virtual {v0, v10, v10}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 87818491
    .line 87818492
    .line 87818493
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 34865152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865153
    .line 34865154
    const-class v1, Ll0f/k;

    .line 34865155
    .line 34865156
    const-string v2, "33"

    .line 34865157
    .line 34865158
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865159
    .line 34865160
    .line 34865161
    move-result v2

    .line 34865162
    if-eqz v2, :cond_0

    .line 34865163
    .line 34865164
    return-void

    .line 34865165
    :cond_0
    const-string v2, "key"

    .line 34865166
    .line 34865167
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865168
    .line 34865169
    .line 34865170
    const-string v2, "35"

    .line 34865171
    .line 34865172
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865173
    .line 34865174
    .line 34865175
    move-result-object v2

    .line 34865176
    if-eq v2, v0, :cond_1

    .line 34865177
    .line 34865178
    check-cast v2, Ljava/lang/String;

    .line 34865179
    .line 34865180
    goto :goto_0

    .line 34865181
    :cond_1
    new-instance v2, Lcom/google/gson/Gson;

    .line 34865182
    .line 34865183
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 34865184
    .line 34865185
    .line 34865186
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34865187
    .line 34865188
    .line 34865189
    move-result-object v2

    .line 34865190
    :goto_0
    const-class p2, Ljava/util/Map;

    .line 34865191
    .line 34865192
    const-string v3, "34"

    .line 34865193
    .line 34865194
    invoke-static {v2, p2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object v1

    .line 34865198
    if-eq v1, v0, :cond_2

    .line 34865199
    .line 34865200
    goto :goto_1

    .line 34865201
    :cond_2
    new-instance v0, Lcom/google/gson/Gson;

    .line 34865202
    .line 34865203
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 34865204
    .line 34865205
    .line 34865206
    invoke-virtual {v0, v2, p2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object v1

    .line 34865210
    :goto_1
    check-cast v1, Ljava/util/Map;

    .line 34865211
    .line 34865212
    sget-object p2, Lvs9/a;->b:Lvs9/a;

    .line 34865213
    .line 34865214
    invoke-virtual {p2, p1, v1}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865215
    .line 34865216
    .line 34865217
    return-void
.end method

.method public final t(ILandroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    .line 51773440
    const-class v0, Ll0f/k;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v1

    .line 51773452
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v3

    .line 51773456
    const-class v5, Ll0f/k;

    .line 51773457
    .line 51773458
    const-string v6, "27"

    .line 51773459
    .line 51773460
    move-object v2, p2

    .line 51773461
    move-object v4, p0

    .line 51773462
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773463
    .line 51773464
    .line 51773465
    move-result v0

    .line 51773466
    if-eqz v0, :cond_0

    .line 51773467
    .line 51773468
    return-void

    .line 51773469
    :cond_0
    if-eqz p2, :cond_1

    .line 51773470
    .line 51773471
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 51773472
    .line 51773473
    .line 51773474
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 51773475
    .line 51773476
    .line 51773477
    move-result-object v0

    .line 51773478
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51773479
    .line 51773480
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773481
    .line 51773482
    .line 51773483
    const-string v2, "scrollToPosition: "

    .line 51773484
    .line 51773485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773486
    .line 51773487
    .line 51773488
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51773489
    .line 51773490
    .line 51773491
    const-string v2, "  offset: "

    .line 51773492
    .line 51773493
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773494
    .line 51773495
    .line 51773496
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51773497
    .line 51773498
    .line 51773499
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773500
    .line 51773501
    .line 51773502
    move-result-object v1

    .line 51773503
    const/4 v2, 0x0

    .line 51773504
    new-array v2, v2, [Ljava/lang/Object;

    .line 51773505
    .line 51773506
    const-string v3, "SerialPanelTabPresenter"

    .line 51773507
    .line 51773508
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773509
    .line 51773510
    .line 51773511
    if-ltz p1, :cond_2

    .line 51773512
    .line 51773513
    if-eqz p2, :cond_2

    .line 51773514
    .line 51773515
    new-instance v0, Ll0f/k$b;

    .line 51773516
    .line 51773517
    invoke-direct {v0, p2, p1, p3}, Ll0f/k$b;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 51773518
    .line 51773519
    .line 51773520
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 51773521
    .line 51773522
    .line 51773523
    :cond_2
    return-void
.end method
