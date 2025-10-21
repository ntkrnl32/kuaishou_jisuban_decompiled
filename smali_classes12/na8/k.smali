.class public Lna8/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna8/i;


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

.field public l:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lna8/k;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lna8/k;->b:Z

    .line 524304
    .line 524305
    iput-boolean v0, p0, Lna8/k;->c:Z

    .line 524306
    .line 524307
    iput-boolean v0, p0, Lna8/k;->d:Z

    .line 524308
    .line 524309
    iput-boolean v0, p0, Lna8/k;->e:Z

    .line 524310
    .line 524311
    iput-boolean v0, p0, Lna8/k;->f:Z

    .line 524312
    .line 524313
    iput-boolean v0, p0, Lna8/k;->g:Z

    .line 524314
    .line 524315
    iput-boolean v0, p0, Lna8/k;->h:Z

    .line 524316
    .line 524317
    iput-boolean v0, p0, Lna8/k;->i:Z

    .line 524318
    .line 524319
    iput-boolean v0, p0, Lna8/k;->j:Z

    .line 524320
    .line 524321
    new-instance v0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 524322
    .line 524323
    invoke-direct {v0}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>()V

    .line 524324
    .line 524325
    .line 524326
    iput-object v0, p0, Lna8/k;->k:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 524327
    .line 524328
    const-string v0, "DefaultPreferenceHelper"

    .line 524329
    .line 524330
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    check-cast v0, Landroid/content/SharedPreferences;

    .line 524335
    .line 524336
    iput-object v0, p0, Lna8/k;->l:Landroid/content/SharedPreferences;

    .line 524337
    .line 524338
    return-void
.end method

.method public static m1(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/16 v1, 0xc

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public final J0(Landroid/view/View;Landroid/app/Activity;[ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lna8/i$a;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V
    .locals 15

    .line 103415808
    move-object/from16 v6, p1

    .line 103415809
    .line 103415810
    move-object/from16 v7, p2

    .line 103415811
    .line 103415812
    move-object/from16 v3, p4

    .line 103415813
    .line 103415814
    move-object/from16 v8, p6

    .line 103415815
    .line 103415816
    const-class v9, Lkz7/f;

    .line 103415817
    .line 103415818
    const-class v0, Lna8/k;

    .line 103415819
    .line 103415820
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 103415821
    .line 103415822
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415823
    .line 103415824
    .line 103415825
    move-result v1

    .line 103415826
    const/4 v2, 0x6

    .line 103415827
    const/4 v4, 0x1

    .line 103415828
    const/4 v5, 0x0

    .line 103415829
    if-eqz v1, :cond_0

    .line 103415830
    .line 103415831
    new-array v1, v2, [Ljava/lang/Object;

    .line 103415832
    .line 103415833
    aput-object v6, v1, v5

    .line 103415834
    .line 103415835
    aput-object v7, v1, v4

    .line 103415836
    .line 103415837
    const/4 v11, 0x2

    .line 103415838
    aput-object p3, v1, v11

    .line 103415839
    .line 103415840
    const/4 v11, 0x3

    .line 103415841
    aput-object v3, v1, v11

    .line 103415842
    .line 103415843
    const/4 v11, 0x4

    .line 103415844
    aput-object p5, v1, v11

    .line 103415845
    .line 103415846
    const/4 v11, 0x5

    .line 103415847
    aput-object v8, v1, v11

    .line 103415848
    .line 103415849
    const-string v11, "9"

    .line 103415850
    .line 103415851
    move-object v12, p0

    .line 103415852
    invoke-static {v1, p0, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415853
    .line 103415854
    .line 103415855
    move-result v0

    .line 103415856
    if-eqz v0, :cond_1

    .line 103415857
    .line 103415858
    return-void

    .line 103415859
    :cond_0
    move-object v12, p0

    .line 103415860
    :cond_1
    invoke-virtual/range {p6 .. p6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->isFromProfile()Z

    .line 103415861
    .line 103415862
    .line 103415863
    move-result v0

    .line 103415864
    if-eqz v0, :cond_2

    .line 103415865
    .line 103415866
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 103415867
    .line 103415868
    .line 103415869
    move-result v0

    .line 103415870
    if-eq v0, v2, :cond_3

    .line 103415871
    .line 103415872
    :cond_2
    invoke-virtual/range {p6 .. p6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->isFollowNasaDetail()Z

    .line 103415873
    .line 103415874
    .line 103415875
    move-result v0

    .line 103415876
    if-eqz v0, :cond_4

    .line 103415877
    .line 103415878
    :cond_3
    const/4 v0, 0x1

    .line 103415879
    goto :goto_0

    .line 103415880
    :cond_4
    const/4 v0, 0x0

    .line 103415881
    :goto_0
    if-nez v0, :cond_a

    .line 103415882
    .line 103415883
    invoke-static {}, Ldz7/t;->a()Z

    .line 103415884
    .line 103415885
    .line 103415886
    move-result v0

    .line 103415887
    if-eqz v0, :cond_a

    .line 103415888
    .line 103415889
    invoke-static/range {p6 .. p6}, Lgz7/c;->a(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 103415890
    .line 103415891
    .line 103415892
    move-result-object v0

    .line 103415893
    invoke-static {v0}, Lkz7/e;->a(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)Lkz7/f;

    .line 103415894
    .line 103415895
    .line 103415896
    move-result-object v0

    .line 103415897
    sget-object v1, Lfz7/f;->l:Lkz7/i;

    .line 103415898
    .line 103415899
    invoke-virtual {v0, v1}, Lkz7/f;->d(Lkz7/i;)Lkz7/f;

    .line 103415900
    .line 103415901
    .line 103415902
    move-result-object v0

    .line 103415903
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 103415904
    .line 103415905
    invoke-direct {v1, v8}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 103415906
    .line 103415907
    .line 103415908
    invoke-static {v3, v1}, Ldoe/d;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)Lkz7/d;

    .line 103415909
    .line 103415910
    .line 103415911
    move-result-object v1

    .line 103415912
    invoke-virtual {v0, v1}, Lkz7/f;->h(Lkz7/d;)Lkz7/f;

    .line 103415913
    .line 103415914
    .line 103415915
    const/16 v1, 0x401

    .line 103415916
    .line 103415917
    const-string v2, "12"

    .line 103415918
    .line 103415919
    const/4 v8, 0x0

    .line 103415920
    invoke-static {v9, v2, v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 103415921
    .line 103415922
    .line 103415923
    move-result-object v2

    .line 103415924
    if-eq v2, v10, :cond_5

    .line 103415925
    .line 103415926
    move-object v0, v2

    .line 103415927
    check-cast v0, Lkz7/f;

    .line 103415928
    .line 103415929
    goto :goto_1

    .line 103415930
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415931
    .line 103415932
    .line 103415933
    move-result-object v1

    .line 103415934
    iput-object v1, v0, Lkz7/f;->j:Ljava/lang/Integer;

    .line 103415935
    .line 103415936
    iput-object v8, v0, Lkz7/f;->k:Lnhj/a;

    .line 103415937
    .line 103415938
    :goto_1
    move-object v11, v0

    .line 103415939
    if-eqz v6, :cond_8

    .line 103415940
    .line 103415941
    aget v13, p3, v5

    .line 103415942
    .line 103415943
    aget v14, p3, v4

    .line 103415944
    .line 103415945
    const-class v0, Lkz7/b;

    .line 103415946
    .line 103415947
    const/4 v2, 0x0

    .line 103415948
    const-string v1, "1"

    .line 103415949
    .line 103415950
    move-object/from16 v3, p1

    .line 103415951
    .line 103415952
    move v4, v13

    .line 103415953
    move v5, v14

    .line 103415954
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 103415955
    .line 103415956
    .line 103415957
    move-result-object v0

    .line 103415958
    if-eq v0, v10, :cond_6

    .line 103415959
    .line 103415960
    check-cast v0, Lkz7/a;

    .line 103415961
    .line 103415962
    goto :goto_2

    .line 103415963
    :cond_6
    const-string v0, "clickedView"

    .line 103415964
    .line 103415965
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415966
    .line 103415967
    .line 103415968
    new-instance v0, Lkz7/h;

    .line 103415969
    .line 103415970
    invoke-direct {v0, v6, v13, v14}, Lkz7/h;-><init>(Landroid/view/View;II)V

    .line 103415971
    .line 103415972
    .line 103415973
    :goto_2
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103415974
    .line 103415975
    .line 103415976
    const-string v1, "11"

    .line 103415977
    .line 103415978
    invoke-static {v0, v11, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103415979
    .line 103415980
    .line 103415981
    move-result-object v1

    .line 103415982
    if-eq v1, v10, :cond_7

    .line 103415983
    .line 103415984
    check-cast v1, Lkz7/f;

    .line 103415985
    .line 103415986
    goto :goto_3

    .line 103415987
    :cond_7
    const-string v1, "activityAnimation"

    .line 103415988
    .line 103415989
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415990
    .line 103415991
    .line 103415992
    iput-object v0, v11, Lkz7/f;->i:Lkz7/a;

    .line 103415993
    .line 103415994
    :cond_8
    :goto_3
    invoke-virtual {v11}, Lkz7/f;->b()Lkz7/e;

    .line 103415995
    .line 103415996
    .line 103415997
    move-result-object v0

    .line 103415998
    sget-object v1, Ldz7/w;->a:Ldz7/w;

    .line 103415999
    .line 103416000
    const-class v1, Ldz7/w;

    .line 103416001
    .line 103416002
    const-string v2, "7"

    .line 103416003
    .line 103416004
    invoke-static {v7, v0, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103416005
    .line 103416006
    .line 103416007
    move-result v1

    .line 103416008
    if-eqz v1, :cond_9

    .line 103416009
    .line 103416010
    goto :goto_4

    .line 103416011
    :cond_9
    const-string v1, "activity"

    .line 103416012
    .line 103416013
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103416014
    .line 103416015
    .line 103416016
    const-string v1, "launchParam"

    .line 103416017
    .line 103416018
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103416019
    .line 103416020
    .line 103416021
    sget-object v1, Ldz7/w;->g:Ldz7/v;

    .line 103416022
    .line 103416023
    if-eqz v1, :cond_b

    .line 103416024
    .line 103416025
    invoke-interface {v1, v7, v0}, Ldz7/v;->a(Landroid/app/Activity;Lkz7/e;)V

    .line 103416026
    .line 103416027
    .line 103416028
    goto :goto_4

    .line 103416029
    :cond_a
    const v0, 0x66aa3a58

    .line 103416030
    .line 103416031
    .line 103416032
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 103416033
    .line 103416034
    .line 103416035
    move-result-object v0

    .line 103416036
    check-cast v0, Loa8/a;

    .line 103416037
    .line 103416038
    move-object v1, v7

    .line 103416039
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 103416040
    .line 103416041
    const/16 v2, 0x401

    .line 103416042
    .line 103416043
    aget v5, p3, v5

    .line 103416044
    .line 103416045
    aget v7, p3, v4

    .line 103416046
    .line 103416047
    const/4 v9, 0x0

    .line 103416048
    move-object/from16 v3, p4

    .line 103416049
    .line 103416050
    move-object/from16 v4, p1

    .line 103416051
    .line 103416052
    move v6, v7

    .line 103416053
    move-object/from16 v7, p6

    .line 103416054
    .line 103416055
    move-object v8, v9

    .line 103416056
    invoke-interface/range {v0 .. v8}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 103416057
    .line 103416058
    .line 103416059
    :cond_b
    :goto_4
    return-void
.end method

.method public final e0(Landroid/app/Activity;Lna8/i$a;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;[ILcom/yxcorp/gifshow/nasa/NasaSlideParam;)V
    .locals 7

    .line 119668736
    const-class v0, Lna8/k;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    if-eqz v1, :cond_0

    .line 119668743
    .line 119668744
    const/4 v1, 0x7

    .line 119668745
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668746
    .line 119668747
    const/4 v2, 0x0

    .line 119668748
    aput-object p1, v1, v2

    .line 119668749
    .line 119668750
    const/4 v2, 0x1

    .line 119668751
    aput-object p2, v1, v2

    .line 119668752
    .line 119668753
    const/4 v2, 0x2

    .line 119668754
    aput-object p3, v1, v2

    .line 119668755
    .line 119668756
    const/4 p3, 0x3

    .line 119668757
    aput-object p4, v1, p3

    .line 119668758
    .line 119668759
    const/4 p3, 0x4

    .line 119668760
    aput-object p5, v1, p3

    .line 119668761
    .line 119668762
    const/4 p3, 0x5

    .line 119668763
    aput-object p6, v1, p3

    .line 119668764
    .line 119668765
    const/4 p3, 0x6

    .line 119668766
    aput-object p7, v1, p3

    .line 119668767
    .line 119668768
    const-string p3, "6"

    .line 119668769
    .line 119668770
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668771
    .line 119668772
    .line 119668773
    move-result p3

    .line 119668774
    if-eqz p3, :cond_0

    .line 119668775
    .line 119668776
    return-void

    .line 119668777
    :cond_0
    move-object v0, p0

    .line 119668778
    move-object v1, p4

    .line 119668779
    move-object v2, p1

    .line 119668780
    move-object v3, p6

    .line 119668781
    move-object v4, p5

    .line 119668782
    move-object v5, p2

    .line 119668783
    move-object v6, p7

    .line 119668784
    invoke-virtual/range {v0 .. v6}, Lna8/k;->J0(Landroid/view/View;Landroid/app/Activity;[ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lna8/i$a;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 119668785
    .line 119668786
    .line 119668787
    return-void
.end method

.method public final i(Landroid/app/Activity;Lna8/i$a;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Lcom/kwai/framework/model/channel/HotChannel;ZLcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 18

    .line 124583936
    move-object/from16 v8, p0

    .line 124583937
    .line 124583938
    move-object/from16 v6, p2

    .line 124583939
    .line 124583940
    move-object/from16 v3, p3

    .line 124583941
    .line 124583942
    move-object/from16 v5, p7

    .line 124583943
    .line 124583944
    const-class v0, Lna8/k;

    .line 124583945
    .line 124583946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 124583947
    .line 124583948
    .line 124583949
    move-result v1

    .line 124583950
    const/4 v2, 0x4

    .line 124583951
    const/4 v4, 0x2

    .line 124583952
    const/4 v7, 0x3

    .line 124583953
    const/4 v9, 0x0

    .line 124583954
    const/4 v10, 0x1

    .line 124583955
    if-eqz v1, :cond_0

    .line 124583956
    .line 124583957
    const/4 v1, 0x7

    .line 124583958
    new-array v1, v1, [Ljava/lang/Object;

    .line 124583959
    .line 124583960
    aput-object p1, v1, v9

    .line 124583961
    .line 124583962
    aput-object v6, v1, v10

    .line 124583963
    .line 124583964
    aput-object v3, v1, v4

    .line 124583965
    .line 124583966
    aput-object p4, v1, v7

    .line 124583967
    .line 124583968
    aput-object p5, v1, v2

    .line 124583969
    .line 124583970
    const/4 v11, 0x5

    .line 124583971
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124583972
    .line 124583973
    .line 124583974
    move-result-object v12

    .line 124583975
    aput-object v12, v1, v11

    .line 124583976
    .line 124583977
    const/4 v11, 0x6

    .line 124583978
    aput-object v5, v1, v11

    .line 124583979
    .line 124583980
    const-string v11, "5"

    .line 124583981
    .line 124583982
    invoke-static {v1, v8, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 124583983
    .line 124583984
    .line 124583985
    move-result v0

    .line 124583986
    if-eqz v0, :cond_0

    .line 124583987
    .line 124583988
    return-void

    .line 124583989
    :cond_0
    iget-object v11, v6, Lna8/i$a;->X:[I

    .line 124583990
    .line 124583991
    iget-boolean v0, v8, Lna8/k;->h:Z

    .line 124583992
    .line 124583993
    const-string v1, "DETAIL"

    .line 124583994
    .line 124583995
    if-eqz v0, :cond_2

    .line 124583996
    .line 124583997
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124583998
    .line 124583999
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 124584000
    .line 124584001
    .line 124584002
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584003
    .line 124584004
    .line 124584005
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584006
    .line 124584007
    .line 124584008
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584009
    .line 124584010
    .line 124584011
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584012
    .line 124584013
    .line 124584014
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->r(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584015
    .line 124584016
    .line 124584017
    const-string v1, "SCHOOL_SQUARE"

    .line 124584018
    .line 124584019
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584020
    .line 124584021
    .line 124584022
    const v2, 0x7f112e2d

    .line 124584023
    .line 124584024
    .line 124584025
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 124584026
    .line 124584027
    .line 124584028
    move-result-object v2

    .line 124584029
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584030
    .line 124584031
    .line 124584032
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584033
    .line 124584034
    .line 124584035
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->F(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584036
    .line 124584037
    .line 124584038
    iget v1, v6, Lna8/i$a;->i:I

    .line 124584039
    .line 124584040
    invoke-static {v1}, Lna8/k;->m1(I)Z

    .line 124584041
    .line 124584042
    .line 124584043
    move-result v1

    .line 124584044
    xor-int/2addr v1, v10

    .line 124584045
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584046
    .line 124584047
    .line 124584048
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 124584049
    .line 124584050
    .line 124584051
    move-result-object v7

    .line 124584052
    const/16 v0, 0x12b

    .line 124584053
    .line 124584054
    invoke-virtual {v5, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 124584055
    .line 124584056
    .line 124584057
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getOverallDetailSlideDifferent()I

    .line 124584058
    .line 124584059
    .line 124584060
    move-result v0

    .line 124584061
    if-lez v0, :cond_1

    .line 124584062
    .line 124584063
    move-object/from16 v0, p0

    .line 124584064
    .line 124584065
    move-object/from16 v1, p3

    .line 124584066
    .line 124584067
    move-object/from16 v2, p4

    .line 124584068
    .line 124584069
    move-object/from16 v3, p1

    .line 124584070
    .line 124584071
    move-object v4, v11

    .line 124584072
    move-object/from16 v5, p7

    .line 124584073
    .line 124584074
    move-object/from16 v6, p2

    .line 124584075
    .line 124584076
    invoke-virtual/range {v0 .. v7}, Lna8/k;->q0(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Landroid/app/Activity;[ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lna8/i$a;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 124584077
    .line 124584078
    .line 124584079
    goto/16 :goto_10

    .line 124584080
    .line 124584081
    :cond_1
    move-object/from16 v0, p0

    .line 124584082
    .line 124584083
    move-object/from16 v1, p4

    .line 124584084
    .line 124584085
    move-object/from16 v2, p1

    .line 124584086
    .line 124584087
    move-object v3, v11

    .line 124584088
    move-object/from16 v4, p7

    .line 124584089
    .line 124584090
    move-object/from16 v5, p2

    .line 124584091
    .line 124584092
    move-object v6, v7

    .line 124584093
    invoke-virtual/range {v0 .. v6}, Lna8/k;->J0(Landroid/view/View;Landroid/app/Activity;[ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lna8/i$a;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 124584094
    .line 124584095
    .line 124584096
    goto/16 :goto_10

    .line 124584097
    .line 124584098
    :cond_2
    iget-boolean v0, v8, Lna8/k;->j:Z

    .line 124584099
    .line 124584100
    const-string v12, "hot"

    .line 124584101
    .line 124584102
    const-string v13, "search_entrance_detail"

    .line 124584103
    .line 124584104
    if-eqz v0, :cond_4

    .line 124584105
    .line 124584106
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584107
    .line 124584108
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 124584109
    .line 124584110
    .line 124584111
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584112
    .line 124584113
    .line 124584114
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584115
    .line 124584116
    .line 124584117
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584118
    .line 124584119
    .line 124584120
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584121
    .line 124584122
    .line 124584123
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->r(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584124
    .line 124584125
    .line 124584126
    invoke-virtual {v0, v13}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584127
    .line 124584128
    .line 124584129
    iget-object v1, v6, Lna8/i$a;->w:Ljava/lang/String;

    .line 124584130
    .line 124584131
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584132
    .line 124584133
    .line 124584134
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584135
    .line 124584136
    .line 124584137
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->F(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584138
    .line 124584139
    .line 124584140
    iget v1, v6, Lna8/i$a;->i:I

    .line 124584141
    .line 124584142
    invoke-static {v1}, Lna8/k;->m1(I)Z

    .line 124584143
    .line 124584144
    .line 124584145
    move-result v1

    .line 124584146
    xor-int/2addr v1, v10

    .line 124584147
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584148
    .line 124584149
    .line 124584150
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 124584151
    .line 124584152
    .line 124584153
    move-result-object v7

    .line 124584154
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getOverallDetailSlideDifferent()I

    .line 124584155
    .line 124584156
    .line 124584157
    move-result v0

    .line 124584158
    if-lez v0, :cond_3

    .line 124584159
    .line 124584160
    move-object/from16 v0, p0

    .line 124584161
    .line 124584162
    move-object/from16 v1, p3

    .line 124584163
    .line 124584164
    move-object/from16 v2, p4

    .line 124584165
    .line 124584166
    move-object/from16 v3, p1

    .line 124584167
    .line 124584168
    move-object v4, v11

    .line 124584169
    move-object/from16 v5, p7

    .line 124584170
    .line 124584171
    move-object/from16 v6, p2

    .line 124584172
    .line 124584173
    invoke-virtual/range {v0 .. v7}, Lna8/k;->q0(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Landroid/app/Activity;[ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lna8/i$a;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 124584174
    .line 124584175
    .line 124584176
    goto/16 :goto_10

    .line 124584177
    .line 124584178
    :cond_3
    move-object/from16 v0, p0

    .line 124584179
    .line 124584180
    move-object/from16 v1, p4

    .line 124584181
    .line 124584182
    move-object/from16 v2, p1

    .line 124584183
    .line 124584184
    move-object v3, v11

    .line 124584185
    move-object/from16 v4, p7

    .line 124584186
    .line 124584187
    move-object/from16 v5, p2

    .line 124584188
    .line 124584189
    move-object v6, v7

    .line 124584190
    invoke-virtual/range {v0 .. v6}, Lna8/k;->J0(Landroid/view/View;Landroid/app/Activity;[ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lna8/i$a;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 124584191
    .line 124584192
    .line 124584193
    goto/16 :goto_10

    .line 124584194
    .line 124584195
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124584196
    .line 124584197
    iget-object v14, v6, Lna8/i$a;->o:Ljava/lang/Boolean;

    .line 124584198
    .line 124584199
    invoke-virtual {v0, v14}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124584200
    .line 124584201
    .line 124584202
    move-result v14

    .line 124584203
    const-string v15, "nearby"

    .line 124584204
    .line 124584205
    const-string v4, "search_entrance_nearby_detail"

    .line 124584206
    .line 124584207
    const/16 v7, 0x55

    .line 124584208
    .line 124584209
    const/16 v9, 0xe1

    .line 124584210
    .line 124584211
    if-nez v14, :cond_15

    .line 124584212
    .line 124584213
    iget-object v14, v6, Lna8/i$a;->p:Ljava/lang/Boolean;

    .line 124584214
    .line 124584215
    invoke-virtual {v0, v14}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124584216
    .line 124584217
    .line 124584218
    move-result v14

    .line 124584219
    if-nez v14, :cond_15

    .line 124584220
    .line 124584221
    iget-object v14, v6, Lna8/i$a;->l:Ljava/lang/Boolean;

    .line 124584222
    .line 124584223
    invoke-virtual {v0, v14}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124584224
    .line 124584225
    .line 124584226
    move-result v14

    .line 124584227
    if-nez v14, :cond_15

    .line 124584228
    .line 124584229
    iget-object v14, v6, Lna8/i$a;->G:Ljava/lang/Boolean;

    .line 124584230
    .line 124584231
    invoke-virtual {v0, v14}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124584232
    .line 124584233
    .line 124584234
    move-result v14

    .line 124584235
    if-nez v14, :cond_15

    .line 124584236
    .line 124584237
    iget-object v14, v6, Lna8/i$a;->H:Ljava/lang/Boolean;

    .line 124584238
    .line 124584239
    invoke-virtual {v0, v14}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124584240
    .line 124584241
    .line 124584242
    move-result v14

    .line 124584243
    if-nez v14, :cond_15

    .line 124584244
    .line 124584245
    iget-object v14, v6, Lna8/i$a;->L:Ljava/lang/Boolean;

    .line 124584246
    .line 124584247
    invoke-virtual {v0, v14}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124584248
    .line 124584249
    .line 124584250
    move-result v14

    .line 124584251
    if-nez v14, :cond_15

    .line 124584252
    .line 124584253
    if-nez p6, :cond_15

    .line 124584254
    .line 124584255
    iget v14, v6, Lna8/i$a;->W:I

    .line 124584256
    .line 124584257
    if-eq v14, v7, :cond_15

    .line 124584258
    .line 124584259
    if-eq v14, v2, :cond_15

    .line 124584260
    .line 124584261
    if-ne v14, v9, :cond_5

    .line 124584262
    .line 124584263
    goto/16 :goto_2

    .line 124584264
    .line 124584265
    :cond_5
    iget-boolean v2, v8, Lna8/k;->b:Z

    .line 124584266
    .line 124584267
    const-string v7, "follow_slide_session_id"

    .line 124584268
    .line 124584269
    const-string v9, "notify_id"

    .line 124584270
    .line 124584271
    const-string v12, "follow_session_id"

    .line 124584272
    .line 124584273
    const-string v14, ""

    .line 124584274
    .line 124584275
    const v16, 0x7f1105b6

    .line 124584276
    .line 124584277
    .line 124584278
    const-string v10, "search_entrance_follow_detail"

    .line 124584279
    .line 124584280
    move-object/from16 p5, v14

    .line 124584281
    .line 124584282
    const-string v14, "follow"

    .line 124584283
    .line 124584284
    const v17, -0x1ac85acc

    .line 124584285
    .line 124584286
    .line 124584287
    if-eqz v2, :cond_a

    .line 124584288
    .line 124584289
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584290
    .line 124584291
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 124584292
    .line 124584293
    .line 124584294
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584295
    .line 124584296
    .line 124584297
    const/4 v1, 0x1

    .line 124584298
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->R(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584299
    .line 124584300
    .line 124584301
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->C(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584302
    .line 124584303
    .line 124584304
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->C()Z

    .line 124584305
    .line 124584306
    .line 124584307
    move-result v2

    .line 124584308
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584309
    .line 124584310
    .line 124584311
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->T(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584312
    .line 124584313
    .line 124584314
    iget-object v2, v6, Lna8/i$a;->w:Ljava/lang/String;

    .line 124584315
    .line 124584316
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584317
    .line 124584318
    .line 124584319
    const/4 v2, 0x0

    .line 124584320
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584321
    .line 124584322
    .line 124584323
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->w(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584324
    .line 124584325
    .line 124584326
    invoke-virtual {v8, v6}, Lna8/k;->m(Lna8/i$a;)Z

    .line 124584327
    .line 124584328
    .line 124584329
    move-result v2

    .line 124584330
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->r(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584331
    .line 124584332
    .line 124584333
    invoke-virtual {v8, v6}, Lna8/k;->m(Lna8/i$a;)Z

    .line 124584334
    .line 124584335
    .line 124584336
    move-result v2

    .line 124584337
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584338
    .line 124584339
    .line 124584340
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584341
    .line 124584342
    .line 124584343
    iget v2, v6, Lna8/i$a;->i:I

    .line 124584344
    .line 124584345
    invoke-static {v2}, Lna8/k;->m1(I)Z

    .line 124584346
    .line 124584347
    .line 124584348
    move-result v2

    .line 124584349
    xor-int/2addr v2, v1

    .line 124584350
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584351
    .line 124584352
    .line 124584353
    invoke-virtual {v0, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584354
    .line 124584355
    .line 124584356
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584357
    .line 124584358
    .line 124584359
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->k()Z

    .line 124584360
    .line 124584361
    .line 124584362
    move-result v1

    .line 124584363
    if-eqz v1, :cond_6

    .line 124584364
    .line 124584365
    move-object/from16 v14, p5

    .line 124584366
    .line 124584367
    goto :goto_0

    .line 124584368
    :cond_6
    invoke-static/range {v16 .. v16}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 124584369
    .line 124584370
    .line 124584371
    move-result-object v14

    .line 124584372
    :goto_0
    invoke-virtual {v0, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->j0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584373
    .line 124584374
    .line 124584375
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 124584376
    .line 124584377
    .line 124584378
    move-result-object v1

    .line 124584379
    if-eqz v1, :cond_7

    .line 124584380
    .line 124584381
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584382
    .line 124584383
    .line 124584384
    move-result-object v1

    .line 124584385
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 124584386
    .line 124584387
    .line 124584388
    move-result-object v2

    .line 124584389
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124584390
    .line 124584391
    .line 124584392
    move-result-object v2

    .line 124584393
    check-cast v2, Ljava/lang/String;

    .line 124584394
    .line 124584395
    invoke-virtual {v1, v9, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584396
    .line 124584397
    .line 124584398
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584399
    .line 124584400
    .line 124584401
    move-result-object v1

    .line 124584402
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 124584403
    .line 124584404
    .line 124584405
    move-result-object v2

    .line 124584406
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addRealShowExtraParam(Ljava/util/Map;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584407
    .line 124584408
    .line 124584409
    :cond_7
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584410
    .line 124584411
    .line 124584412
    move-result-object v1

    .line 124584413
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getImmutableBizParams()Ljava/util/Map;

    .line 124584414
    .line 124584415
    .line 124584416
    move-result-object v1

    .line 124584417
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124584418
    .line 124584419
    .line 124584420
    move-result-object v1

    .line 124584421
    check-cast v1, Ljava/lang/CharSequence;

    .line 124584422
    .line 124584423
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 124584424
    .line 124584425
    .line 124584426
    move-result v1

    .line 124584427
    if-nez v1, :cond_8

    .line 124584428
    .line 124584429
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584430
    .line 124584431
    .line 124584432
    move-result-object v1

    .line 124584433
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584434
    .line 124584435
    .line 124584436
    move-result-object v2

    .line 124584437
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getImmutableBizParams()Ljava/util/Map;

    .line 124584438
    .line 124584439
    .line 124584440
    move-result-object v2

    .line 124584441
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124584442
    .line 124584443
    .line 124584444
    move-result-object v2

    .line 124584445
    check-cast v2, Ljava/lang/String;

    .line 124584446
    .line 124584447
    invoke-virtual {v1, v12, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addRealShowExtraParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584448
    .line 124584449
    .line 124584450
    :cond_8
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584451
    .line 124584452
    .line 124584453
    move-result-object v1

    .line 124584454
    if-eqz v1, :cond_9

    .line 124584455
    .line 124584456
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 124584457
    .line 124584458
    .line 124584459
    move-result-object v1

    .line 124584460
    check-cast v1, Lmef/c;

    .line 124584461
    .line 124584462
    const/4 v2, 0x1

    .line 124584463
    invoke-interface {v1, v2}, Lmef/c;->uH0(Z)V

    .line 124584464
    .line 124584465
    .line 124584466
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 124584467
    .line 124584468
    .line 124584469
    move-result-object v1

    .line 124584470
    check-cast v1, Lmef/c;

    .line 124584471
    .line 124584472
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 124584473
    .line 124584474
    .line 124584475
    move-result-object v4

    .line 124584476
    invoke-interface {v1, v4, v2}, Lmef/c;->Vu0(Ljava/lang/String;Z)V

    .line 124584477
    .line 124584478
    .line 124584479
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584480
    .line 124584481
    .line 124584482
    move-result-object v1

    .line 124584483
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 124584484
    .line 124584485
    .line 124584486
    move-result-object v2

    .line 124584487
    check-cast v2, Lmef/c;

    .line 124584488
    .line 124584489
    invoke-interface {v2}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 124584490
    .line 124584491
    .line 124584492
    move-result-object v2

    .line 124584493
    invoke-virtual {v1, v7, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584494
    .line 124584495
    .line 124584496
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584497
    .line 124584498
    .line 124584499
    move-result-object v1

    .line 124584500
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 124584501
    .line 124584502
    .line 124584503
    move-result-object v2

    .line 124584504
    check-cast v2, Lmef/c;

    .line 124584505
    .line 124584506
    invoke-interface {v2}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 124584507
    .line 124584508
    .line 124584509
    move-result-object v2

    .line 124584510
    invoke-virtual {v1, v7, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addRealShowExtraParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584511
    .line 124584512
    .line 124584513
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 124584514
    .line 124584515
    .line 124584516
    move-result-object v7

    .line 124584517
    move-object/from16 v0, p0

    .line 124584518
    .line 124584519
    move-object/from16 v1, p1

    .line 124584520
    .line 124584521
    move-object/from16 v2, p2

    .line 124584522
    .line 124584523
    move-object/from16 v3, p3

    .line 124584524
    .line 124584525
    move-object/from16 v4, p4

    .line 124584526
    .line 124584527
    move-object/from16 v5, p7

    .line 124584528
    .line 124584529
    move-object v6, v11

    .line 124584530
    invoke-virtual/range {v0 .. v7}, Lna8/k;->e0(Landroid/app/Activity;Lna8/i$a;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;[ILcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 124584531
    .line 124584532
    .line 124584533
    goto/16 :goto_10

    .line 124584534
    .line 124584535
    :cond_a
    iget-boolean v2, v8, Lna8/k;->f:Z

    .line 124584536
    .line 124584537
    if-eqz v2, :cond_b

    .line 124584538
    .line 124584539
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584540
    .line 124584541
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 124584542
    .line 124584543
    .line 124584544
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584545
    .line 124584546
    .line 124584547
    const/4 v1, 0x0

    .line 124584548
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584549
    .line 124584550
    .line 124584551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->r(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584552
    .line 124584553
    .line 124584554
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584555
    .line 124584556
    .line 124584557
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584558
    .line 124584559
    .line 124584560
    iget v1, v6, Lna8/i$a;->i:I

    .line 124584561
    .line 124584562
    invoke-static {v1}, Lna8/k;->m1(I)Z

    .line 124584563
    .line 124584564
    .line 124584565
    move-result v1

    .line 124584566
    const/4 v2, 0x1

    .line 124584567
    xor-int/2addr v1, v2

    .line 124584568
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584569
    .line 124584570
    .line 124584571
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 124584572
    .line 124584573
    .line 124584574
    move-result-object v7

    .line 124584575
    move-object/from16 v0, p0

    .line 124584576
    .line 124584577
    move-object/from16 v1, p4

    .line 124584578
    .line 124584579
    move-object/from16 v2, p1

    .line 124584580
    .line 124584581
    move-object v3, v11

    .line 124584582
    move-object/from16 v4, p7

    .line 124584583
    .line 124584584
    move-object/from16 v5, p2

    .line 124584585
    .line 124584586
    move-object v6, v7

    .line 124584587
    invoke-virtual/range {v0 .. v6}, Lna8/k;->J0(Landroid/view/View;Landroid/app/Activity;[ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lna8/i$a;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 124584588
    .line 124584589
    .line 124584590
    goto/16 :goto_10

    .line 124584591
    .line 124584592
    :cond_b
    iget-boolean v2, v8, Lna8/k;->d:Z

    .line 124584593
    .line 124584594
    const/16 v3, 0x9

    .line 124584595
    .line 124584596
    if-eqz v2, :cond_c

    .line 124584597
    .line 124584598
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584599
    .line 124584600
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 124584601
    .line 124584602
    .line 124584603
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584604
    .line 124584605
    .line 124584606
    const/4 v1, 0x0

    .line 124584607
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584608
    .line 124584609
    .line 124584610
    const/4 v2, 0x1

    .line 124584611
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584612
    .line 124584613
    .line 124584614
    iget-object v2, v6, Lna8/i$a;->w:Ljava/lang/String;

    .line 124584615
    .line 124584616
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584617
    .line 124584618
    .line 124584619
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584620
    .line 124584621
    .line 124584622
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->r(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584623
    .line 124584624
    .line 124584625
    const-string v2, "LOCAL_LIFESTYLE"

    .line 124584626
    .line 124584627
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584628
    .line 124584629
    .line 124584630
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584631
    .line 124584632
    .line 124584633
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 124584634
    .line 124584635
    .line 124584636
    move-result-object v7

    .line 124584637
    invoke-virtual {v5, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 124584638
    .line 124584639
    .line 124584640
    move-object/from16 v0, p0

    .line 124584641
    .line 124584642
    move-object/from16 v1, p4

    .line 124584643
    .line 124584644
    move-object/from16 v2, p1

    .line 124584645
    .line 124584646
    move-object v3, v11

    .line 124584647
    move-object/from16 v4, p7

    .line 124584648
    .line 124584649
    move-object/from16 v5, p2

    .line 124584650
    .line 124584651
    move-object v6, v7

    .line 124584652
    invoke-virtual/range {v0 .. v6}, Lna8/k;->J0(Landroid/view/View;Landroid/app/Activity;[ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lna8/i$a;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 124584653
    .line 124584654
    .line 124584655
    goto/16 :goto_10

    .line 124584656
    .line 124584657
    :cond_c
    iget-boolean v2, v8, Lna8/k;->e:Z

    .line 124584658
    .line 124584659
    if-eqz v2, :cond_d

    .line 124584660
    .line 124584661
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584662
    .line 124584663
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 124584664
    .line 124584665
    .line 124584666
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584667
    .line 124584668
    .line 124584669
    const/4 v1, 0x0

    .line 124584670
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584671
    .line 124584672
    .line 124584673
    const/4 v2, 0x1

    .line 124584674
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584675
    .line 124584676
    .line 124584677
    iget-object v2, v6, Lna8/i$a;->w:Ljava/lang/String;

    .line 124584678
    .line 124584679
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584680
    .line 124584681
    .line 124584682
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584683
    .line 124584684
    .line 124584685
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->r(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584686
    .line 124584687
    .line 124584688
    const-string v2, "GZONE"

    .line 124584689
    .line 124584690
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584691
    .line 124584692
    .line 124584693
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584694
    .line 124584695
    .line 124584696
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 124584697
    .line 124584698
    .line 124584699
    move-result-object v7

    .line 124584700
    move-object/from16 v0, p0

    .line 124584701
    .line 124584702
    move-object/from16 v1, p4

    .line 124584703
    .line 124584704
    move-object/from16 v2, p1

    .line 124584705
    .line 124584706
    move-object v3, v11

    .line 124584707
    move-object/from16 v4, p7

    .line 124584708
    .line 124584709
    move-object/from16 v5, p2

    .line 124584710
    .line 124584711
    move-object v6, v7

    .line 124584712
    invoke-virtual/range {v0 .. v6}, Lna8/k;->J0(Landroid/view/View;Landroid/app/Activity;[ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lna8/i$a;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 124584713
    .line 124584714
    .line 124584715
    goto/16 :goto_10

    .line 124584716
    .line 124584717
    :cond_d
    iget-object v2, v6, Lna8/i$a;->q:Ljava/lang/Boolean;

    .line 124584718
    .line 124584719
    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124584720
    .line 124584721
    .line 124584722
    move-result v0

    .line 124584723
    if-eqz v0, :cond_e

    .line 124584724
    .line 124584725
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584726
    .line 124584727
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 124584728
    .line 124584729
    .line 124584730
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584731
    .line 124584732
    .line 124584733
    const/4 v1, 0x0

    .line 124584734
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584735
    .line 124584736
    .line 124584737
    const/4 v2, 0x1

    .line 124584738
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584739
    .line 124584740
    .line 124584741
    iget-object v2, v6, Lna8/i$a;->w:Ljava/lang/String;

    .line 124584742
    .line 124584743
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584744
    .line 124584745
    .line 124584746
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584747
    .line 124584748
    .line 124584749
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->r(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584750
    .line 124584751
    .line 124584752
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584753
    .line 124584754
    .line 124584755
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 124584756
    .line 124584757
    .line 124584758
    move-result-object v7

    .line 124584759
    invoke-virtual {v5, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 124584760
    .line 124584761
    .line 124584762
    move-object/from16 v0, p0

    .line 124584763
    .line 124584764
    move-object/from16 v1, p4

    .line 124584765
    .line 124584766
    move-object/from16 v2, p1

    .line 124584767
    .line 124584768
    move-object v3, v11

    .line 124584769
    move-object/from16 v4, p7

    .line 124584770
    .line 124584771
    move-object/from16 v5, p2

    .line 124584772
    .line 124584773
    move-object v6, v7

    .line 124584774
    invoke-virtual/range {v0 .. v6}, Lna8/k;->J0(Landroid/view/View;Landroid/app/Activity;[ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lna8/i$a;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 124584775
    .line 124584776
    .line 124584777
    goto/16 :goto_10

    .line 124584778
    .line 124584779
    :cond_e
    iget-boolean v0, v8, Lna8/k;->c:Z

    .line 124584780
    .line 124584781
    if-eqz v0, :cond_13

    .line 124584782
    .line 124584783
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584784
    .line 124584785
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 124584786
    .line 124584787
    .line 124584788
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584789
    .line 124584790
    .line 124584791
    const/4 v1, 0x1

    .line 124584792
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584793
    .line 124584794
    .line 124584795
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->R(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584796
    .line 124584797
    .line 124584798
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->C(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584799
    .line 124584800
    .line 124584801
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->C()Z

    .line 124584802
    .line 124584803
    .line 124584804
    move-result v2

    .line 124584805
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584806
    .line 124584807
    .line 124584808
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->T(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584809
    .line 124584810
    .line 124584811
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->w(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584812
    .line 124584813
    .line 124584814
    iget-object v2, v6, Lna8/i$a;->w:Ljava/lang/String;

    .line 124584815
    .line 124584816
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584817
    .line 124584818
    .line 124584819
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584820
    .line 124584821
    .line 124584822
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584823
    .line 124584824
    .line 124584825
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->x(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584826
    .line 124584827
    .line 124584828
    invoke-virtual {v0, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584829
    .line 124584830
    .line 124584831
    iget v2, v6, Lna8/i$a;->i:I

    .line 124584832
    .line 124584833
    invoke-static {v2}, Lna8/k;->m1(I)Z

    .line 124584834
    .line 124584835
    .line 124584836
    move-result v2

    .line 124584837
    xor-int/2addr v2, v1

    .line 124584838
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584839
    .line 124584840
    .line 124584841
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584842
    .line 124584843
    .line 124584844
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->k()Z

    .line 124584845
    .line 124584846
    .line 124584847
    move-result v1

    .line 124584848
    if-eqz v1, :cond_f

    .line 124584849
    .line 124584850
    move-object/from16 v14, p5

    .line 124584851
    .line 124584852
    goto :goto_1

    .line 124584853
    :cond_f
    invoke-static/range {v16 .. v16}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 124584854
    .line 124584855
    .line 124584856
    move-result-object v14

    .line 124584857
    :goto_1
    invoke-virtual {v0, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->j0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124584858
    .line 124584859
    .line 124584860
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 124584861
    .line 124584862
    .line 124584863
    move-result-object v1

    .line 124584864
    if-eqz v1, :cond_10

    .line 124584865
    .line 124584866
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584867
    .line 124584868
    .line 124584869
    move-result-object v1

    .line 124584870
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 124584871
    .line 124584872
    .line 124584873
    move-result-object v2

    .line 124584874
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124584875
    .line 124584876
    .line 124584877
    move-result-object v2

    .line 124584878
    check-cast v2, Ljava/lang/String;

    .line 124584879
    .line 124584880
    invoke-virtual {v1, v9, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584881
    .line 124584882
    .line 124584883
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584884
    .line 124584885
    .line 124584886
    move-result-object v1

    .line 124584887
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 124584888
    .line 124584889
    .line 124584890
    move-result-object v2

    .line 124584891
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addRealShowExtraParam(Ljava/util/Map;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584892
    .line 124584893
    .line 124584894
    :cond_10
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584895
    .line 124584896
    .line 124584897
    move-result-object v1

    .line 124584898
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getImmutableBizParams()Ljava/util/Map;

    .line 124584899
    .line 124584900
    .line 124584901
    move-result-object v1

    .line 124584902
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124584903
    .line 124584904
    .line 124584905
    move-result-object v1

    .line 124584906
    check-cast v1, Ljava/lang/CharSequence;

    .line 124584907
    .line 124584908
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 124584909
    .line 124584910
    .line 124584911
    move-result v1

    .line 124584912
    if-nez v1, :cond_11

    .line 124584913
    .line 124584914
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584915
    .line 124584916
    .line 124584917
    move-result-object v1

    .line 124584918
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584919
    .line 124584920
    .line 124584921
    move-result-object v2

    .line 124584922
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getImmutableBizParams()Ljava/util/Map;

    .line 124584923
    .line 124584924
    .line 124584925
    move-result-object v2

    .line 124584926
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124584927
    .line 124584928
    .line 124584929
    move-result-object v2

    .line 124584930
    check-cast v2, Ljava/lang/String;

    .line 124584931
    .line 124584932
    invoke-virtual {v1, v12, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addRealShowExtraParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584933
    .line 124584934
    .line 124584935
    :cond_11
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584936
    .line 124584937
    .line 124584938
    move-result-object v1

    .line 124584939
    if-eqz v1, :cond_12

    .line 124584940
    .line 124584941
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 124584942
    .line 124584943
    .line 124584944
    move-result-object v1

    .line 124584945
    check-cast v1, Lmef/c;

    .line 124584946
    .line 124584947
    const/4 v2, 0x1

    .line 124584948
    invoke-interface {v1, v2}, Lmef/c;->uH0(Z)V

    .line 124584949
    .line 124584950
    .line 124584951
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 124584952
    .line 124584953
    .line 124584954
    move-result-object v1

    .line 124584955
    check-cast v1, Lmef/c;

    .line 124584956
    .line 124584957
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 124584958
    .line 124584959
    .line 124584960
    move-result-object v3

    .line 124584961
    invoke-interface {v1, v3, v2}, Lmef/c;->Vu0(Ljava/lang/String;Z)V

    .line 124584962
    .line 124584963
    .line 124584964
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584965
    .line 124584966
    .line 124584967
    move-result-object v1

    .line 124584968
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 124584969
    .line 124584970
    .line 124584971
    move-result-object v2

    .line 124584972
    check-cast v2, Lmef/c;

    .line 124584973
    .line 124584974
    invoke-interface {v2}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 124584975
    .line 124584976
    .line 124584977
    move-result-object v2

    .line 124584978
    invoke-virtual {v1, v7, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584979
    .line 124584980
    .line 124584981
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584982
    .line 124584983
    .line 124584984
    move-result-object v1

    .line 124584985
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 124584986
    .line 124584987
    .line 124584988
    move-result-object v2

    .line 124584989
    check-cast v2, Lmef/c;

    .line 124584990
    .line 124584991
    invoke-interface {v2}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 124584992
    .line 124584993
    .line 124584994
    move-result-object v2

    .line 124584995
    invoke-virtual {v1, v7, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addRealShowExtraParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124584996
    .line 124584997
    .line 124584998
    :cond_12
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 124584999
    .line 124585000
    .line 124585001
    move-result-object v7

    .line 124585002
    move-object/from16 v0, p0

    .line 124585003
    .line 124585004
    move-object/from16 v1, p1

    .line 124585005
    .line 124585006
    move-object/from16 v2, p2

    .line 124585007
    .line 124585008
    move-object/from16 v3, p3

    .line 124585009
    .line 124585010
    move-object/from16 v4, p4

    .line 124585011
    .line 124585012
    move-object/from16 v5, p7

    .line 124585013
    .line 124585014
    move-object v6, v11

    .line 124585015
    invoke-virtual/range {v0 .. v7}, Lna8/k;->e0(Landroid/app/Activity;Lna8/i$a;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;[ILcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 124585016
    .line 124585017
    .line 124585018
    goto/16 :goto_10

    .line 124585019
    .line 124585020
    :cond_13
    iget-boolean v0, v8, Lna8/k;->g:Z

    .line 124585021
    .line 124585022
    if-eqz v0, :cond_14

    .line 124585023
    .line 124585024
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585025
    .line 124585026
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 124585027
    .line 124585028
    .line 124585029
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585030
    .line 124585031
    .line 124585032
    const/4 v1, 0x0

    .line 124585033
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585034
    .line 124585035
    .line 124585036
    const/4 v2, 0x1

    .line 124585037
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585038
    .line 124585039
    .line 124585040
    iget-object v2, v6, Lna8/i$a;->w:Ljava/lang/String;

    .line 124585041
    .line 124585042
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585043
    .line 124585044
    .line 124585045
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585046
    .line 124585047
    .line 124585048
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->r(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585049
    .line 124585050
    .line 124585051
    invoke-virtual {v0, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585052
    .line 124585053
    .line 124585054
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585055
    .line 124585056
    .line 124585057
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585058
    .line 124585059
    .line 124585060
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 124585061
    .line 124585062
    .line 124585063
    move-result-object v7

    .line 124585064
    invoke-virtual {v5, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 124585065
    .line 124585066
    .line 124585067
    move-object/from16 v0, p0

    .line 124585068
    .line 124585069
    move-object/from16 v1, p4

    .line 124585070
    .line 124585071
    move-object/from16 v2, p1

    .line 124585072
    .line 124585073
    move-object v3, v11

    .line 124585074
    move-object/from16 v4, p7

    .line 124585075
    .line 124585076
    move-object/from16 v5, p2

    .line 124585077
    .line 124585078
    move-object v6, v7

    .line 124585079
    invoke-virtual/range {v0 .. v6}, Lna8/k;->J0(Landroid/view/View;Landroid/app/Activity;[ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lna8/i$a;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 124585080
    .line 124585081
    .line 124585082
    goto/16 :goto_10

    .line 124585083
    .line 124585084
    :cond_14
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585085
    .line 124585086
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 124585087
    .line 124585088
    .line 124585089
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585090
    .line 124585091
    .line 124585092
    const/4 v1, 0x1

    .line 124585093
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585094
    .line 124585095
    .line 124585096
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585097
    .line 124585098
    .line 124585099
    const-string v2, "DEFUALT"

    .line 124585100
    .line 124585101
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585102
    .line 124585103
    .line 124585104
    iget-object v2, v6, Lna8/i$a;->w:Ljava/lang/String;

    .line 124585105
    .line 124585106
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585107
    .line 124585108
    .line 124585109
    iget-boolean v2, v6, Lna8/i$a;->Z:Z

    .line 124585110
    .line 124585111
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->E(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585112
    .line 124585113
    .line 124585114
    iget v2, v6, Lna8/i$a;->i:I

    .line 124585115
    .line 124585116
    invoke-static {v2}, Lna8/k;->m1(I)Z

    .line 124585117
    .line 124585118
    .line 124585119
    move-result v2

    .line 124585120
    xor-int/2addr v1, v2

    .line 124585121
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585122
    .line 124585123
    .line 124585124
    invoke-virtual {v0, v13}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585125
    .line 124585126
    .line 124585127
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 124585128
    .line 124585129
    .line 124585130
    move-result-object v7

    .line 124585131
    move-object/from16 v0, p0

    .line 124585132
    .line 124585133
    move-object/from16 v1, p4

    .line 124585134
    .line 124585135
    move-object/from16 v2, p1

    .line 124585136
    .line 124585137
    move-object v3, v11

    .line 124585138
    move-object/from16 v4, p7

    .line 124585139
    .line 124585140
    move-object/from16 v5, p2

    .line 124585141
    .line 124585142
    move-object v6, v7

    .line 124585143
    invoke-virtual/range {v0 .. v6}, Lna8/k;->J0(Landroid/view/View;Landroid/app/Activity;[ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lna8/i$a;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 124585144
    .line 124585145
    .line 124585146
    goto/16 :goto_10

    .line 124585147
    .line 124585148
    :cond_15
    :goto_2
    new-instance v3, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585149
    .line 124585150
    invoke-direct {v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 124585151
    .line 124585152
    .line 124585153
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585154
    .line 124585155
    .line 124585156
    iget-object v1, v6, Lna8/i$a;->P:Ljava/lang/Boolean;

    .line 124585157
    .line 124585158
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585159
    .line 124585160
    .line 124585161
    move-result v1

    .line 124585162
    if-eqz v1, :cond_16

    .line 124585163
    .line 124585164
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 124585165
    .line 124585166
    .line 124585167
    move-result v1

    .line 124585168
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->M(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585169
    .line 124585170
    .line 124585171
    const/4 v1, 0x1

    .line 124585172
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585173
    .line 124585174
    .line 124585175
    :goto_3
    const/4 v10, 0x0

    .line 124585176
    goto :goto_4

    .line 124585177
    :cond_16
    const/4 v1, 0x1

    .line 124585178
    iget-object v10, v6, Lna8/i$a;->o:Ljava/lang/Boolean;

    .line 124585179
    .line 124585180
    invoke-virtual {v0, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585181
    .line 124585182
    .line 124585183
    move-result v10

    .line 124585184
    const v14, -0x58fbc50f

    .line 124585185
    .line 124585186
    .line 124585187
    if-eqz v10, :cond_17

    .line 124585188
    .line 124585189
    invoke-static {v14}, Lp5k/d;->b(I)Lp5k/b;

    .line 124585190
    .line 124585191
    .line 124585192
    move-result-object v10

    .line 124585193
    check-cast v10, Lli8/r;

    .line 124585194
    .line 124585195
    invoke-interface {v10}, Lli8/r;->FZ()Z

    .line 124585196
    .line 124585197
    .line 124585198
    move-result v10

    .line 124585199
    if-eqz v10, :cond_17

    .line 124585200
    .line 124585201
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->M(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585202
    .line 124585203
    .line 124585204
    const/4 v1, 0x0

    .line 124585205
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585206
    .line 124585207
    .line 124585208
    const/4 v1, 0x1

    .line 124585209
    goto :goto_3

    .line 124585210
    :cond_17
    iget-object v1, v6, Lna8/i$a;->p:Ljava/lang/Boolean;

    .line 124585211
    .line 124585212
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585213
    .line 124585214
    .line 124585215
    move-result v1

    .line 124585216
    if-eqz v1, :cond_18

    .line 124585217
    .line 124585218
    invoke-static {v14}, Lp5k/d;->b(I)Lp5k/b;

    .line 124585219
    .line 124585220
    .line 124585221
    move-result-object v1

    .line 124585222
    check-cast v1, Lli8/r;

    .line 124585223
    .line 124585224
    invoke-interface {v1}, Lli8/r;->uz0()Z

    .line 124585225
    .line 124585226
    .line 124585227
    move-result v1

    .line 124585228
    if-eqz v1, :cond_18

    .line 124585229
    .line 124585230
    const/4 v1, 0x1

    .line 124585231
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->M(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585232
    .line 124585233
    .line 124585234
    const/4 v10, 0x0

    .line 124585235
    invoke-virtual {v3, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585236
    .line 124585237
    .line 124585238
    goto :goto_4

    .line 124585239
    :cond_18
    const/4 v1, 0x1

    .line 124585240
    const/4 v10, 0x0

    .line 124585241
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585242
    .line 124585243
    .line 124585244
    :goto_4
    iget-object v14, v6, Lna8/i$a;->L:Ljava/lang/Boolean;

    .line 124585245
    .line 124585246
    invoke-virtual {v0, v14}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585247
    .line 124585248
    .line 124585249
    move-result v14

    .line 124585250
    if-eqz v14, :cond_1a

    .line 124585251
    .line 124585252
    invoke-virtual {v3, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->F(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585253
    .line 124585254
    .line 124585255
    iget v14, v6, Lna8/i$a;->M:I

    .line 124585256
    .line 124585257
    if-ne v14, v1, :cond_19

    .line 124585258
    .line 124585259
    invoke-virtual {v3, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585260
    .line 124585261
    .line 124585262
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->M(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585263
    .line 124585264
    .line 124585265
    iput-boolean v1, v3, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->D:Z

    .line 124585266
    .line 124585267
    goto :goto_5

    .line 124585268
    :cond_19
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585269
    .line 124585270
    .line 124585271
    invoke-virtual {v3, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->M(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585272
    .line 124585273
    .line 124585274
    :goto_5
    iget-boolean v10, v6, Lna8/i$a;->U:Z

    .line 124585275
    .line 124585276
    if-eqz v10, :cond_1a

    .line 124585277
    .line 124585278
    iget v10, v6, Lna8/i$a;->M:I

    .line 124585279
    .line 124585280
    if-eq v10, v1, :cond_1a

    .line 124585281
    .line 124585282
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->X(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585283
    .line 124585284
    .line 124585285
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->F(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585286
    .line 124585287
    .line 124585288
    :cond_1a
    iget-object v1, v6, Lna8/i$a;->o:Ljava/lang/Boolean;

    .line 124585289
    .line 124585290
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585291
    .line 124585292
    .line 124585293
    move-result v1

    .line 124585294
    if-nez v1, :cond_1b

    .line 124585295
    .line 124585296
    iget-object v1, v6, Lna8/i$a;->G:Ljava/lang/Boolean;

    .line 124585297
    .line 124585298
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585299
    .line 124585300
    .line 124585301
    move-result v1

    .line 124585302
    if-nez v1, :cond_1b

    .line 124585303
    .line 124585304
    iget-object v1, v6, Lna8/i$a;->H:Ljava/lang/Boolean;

    .line 124585305
    .line 124585306
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585307
    .line 124585308
    .line 124585309
    move-result v1

    .line 124585310
    if-eqz v1, :cond_1c

    .line 124585311
    .line 124585312
    :cond_1b
    const/4 v1, 0x0

    .line 124585313
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->F(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585314
    .line 124585315
    .line 124585316
    :cond_1c
    iget-object v1, v6, Lna8/i$a;->o:Ljava/lang/Boolean;

    .line 124585317
    .line 124585318
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585319
    .line 124585320
    .line 124585321
    move-result v1

    .line 124585322
    if-nez v1, :cond_1e

    .line 124585323
    .line 124585324
    iget-object v1, v6, Lna8/i$a;->p:Ljava/lang/Boolean;

    .line 124585325
    .line 124585326
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585327
    .line 124585328
    .line 124585329
    move-result v1

    .line 124585330
    if-nez v1, :cond_1e

    .line 124585331
    .line 124585332
    iget-object v1, v6, Lna8/i$a;->G:Ljava/lang/Boolean;

    .line 124585333
    .line 124585334
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585335
    .line 124585336
    .line 124585337
    move-result v1

    .line 124585338
    if-nez v1, :cond_1e

    .line 124585339
    .line 124585340
    iget-object v1, v6, Lna8/i$a;->H:Ljava/lang/Boolean;

    .line 124585341
    .line 124585342
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585343
    .line 124585344
    .line 124585345
    move-result v1

    .line 124585346
    if-nez v1, :cond_1e

    .line 124585347
    .line 124585348
    iget-object v1, v6, Lna8/i$a;->L:Ljava/lang/Boolean;

    .line 124585349
    .line 124585350
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585351
    .line 124585352
    .line 124585353
    move-result v1

    .line 124585354
    if-nez v1, :cond_1e

    .line 124585355
    .line 124585356
    if-eqz p6, :cond_1d

    .line 124585357
    .line 124585358
    goto :goto_6

    .line 124585359
    :cond_1d
    const/4 v1, 0x1

    .line 124585360
    goto/16 :goto_9

    .line 124585361
    .line 124585362
    :cond_1e
    :goto_6
    iget-object v1, v6, Lna8/i$a;->o:Ljava/lang/Boolean;

    .line 124585363
    .line 124585364
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585365
    .line 124585366
    .line 124585367
    move-result v1

    .line 124585368
    const-string v10, "HOTSPOT"

    .line 124585369
    .line 124585370
    const-string v14, "NEBULA_GEMINI_FIND"

    .line 124585371
    .line 124585372
    const-string v9, "LIFE"

    .line 124585373
    .line 124585374
    if-eqz v1, :cond_20

    .line 124585375
    .line 124585376
    if-nez p5, :cond_1f

    .line 124585377
    .line 124585378
    move-object v1, v12

    .line 124585379
    goto :goto_7

    .line 124585380
    :cond_1f
    const-string v1, "CHANNEL"

    .line 124585381
    .line 124585382
    goto :goto_7

    .line 124585383
    :cond_20
    iget-object v1, v6, Lna8/i$a;->G:Ljava/lang/Boolean;

    .line 124585384
    .line 124585385
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585386
    .line 124585387
    .line 124585388
    move-result v1

    .line 124585389
    if-eqz v1, :cond_21

    .line 124585390
    .line 124585391
    move-object v1, v9

    .line 124585392
    goto :goto_7

    .line 124585393
    :cond_21
    iget-object v1, v6, Lna8/i$a;->H:Ljava/lang/Boolean;

    .line 124585394
    .line 124585395
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585396
    .line 124585397
    .line 124585398
    move-result v1

    .line 124585399
    if-eqz v1, :cond_22

    .line 124585400
    .line 124585401
    move-object v1, v14

    .line 124585402
    goto :goto_7

    .line 124585403
    :cond_22
    iget-object v1, v6, Lna8/i$a;->L:Ljava/lang/Boolean;

    .line 124585404
    .line 124585405
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585406
    .line 124585407
    .line 124585408
    move-result v1

    .line 124585409
    if-eqz v1, :cond_23

    .line 124585410
    .line 124585411
    move-object v1, v10

    .line 124585412
    goto :goto_7

    .line 124585413
    :cond_23
    move-object v1, v15

    .line 124585414
    :goto_7
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124585415
    .line 124585416
    .line 124585417
    move-result v12

    .line 124585418
    if-eqz v12, :cond_24

    .line 124585419
    .line 124585420
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGeminiPhotoChunkCode()I

    .line 124585421
    .line 124585422
    .line 124585423
    move-result v4

    .line 124585424
    invoke-static {v4}, Llq7/p;->a(I)Z

    .line 124585425
    .line 124585426
    .line 124585427
    move-result v4

    .line 124585428
    iput-boolean v4, v3, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->t:Z

    .line 124585429
    .line 124585430
    const-string v4, "search_entrance_find_detail"

    .line 124585431
    .line 124585432
    goto :goto_8

    .line 124585433
    :cond_24
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124585434
    .line 124585435
    .line 124585436
    move-result v10

    .line 124585437
    if-eqz v10, :cond_25

    .line 124585438
    .line 124585439
    const-string v4, "search_entrance_hotspot"

    .line 124585440
    .line 124585441
    goto :goto_8

    .line 124585442
    :cond_25
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124585443
    .line 124585444
    .line 124585445
    move-result v9

    .line 124585446
    if-eqz v9, :cond_26

    .line 124585447
    .line 124585448
    const-string v4, "search_entrance_life"

    .line 124585449
    .line 124585450
    goto :goto_8

    .line 124585451
    :cond_26
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124585452
    .line 124585453
    .line 124585454
    move-result v9

    .line 124585455
    if-eqz v9, :cond_27

    .line 124585456
    .line 124585457
    const-string v4, "search_entrance_nebula_gemini_find"

    .line 124585458
    .line 124585459
    goto :goto_8

    .line 124585460
    :cond_27
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124585461
    .line 124585462
    .line 124585463
    move-result v9

    .line 124585464
    if-eqz v9, :cond_28

    .line 124585465
    .line 124585466
    move-object v13, v4

    .line 124585467
    :cond_28
    move-object v4, v13

    .line 124585468
    :goto_8
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585469
    .line 124585470
    .line 124585471
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585472
    .line 124585473
    .line 124585474
    const/4 v1, 0x1

    .line 124585475
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585476
    .line 124585477
    .line 124585478
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124585479
    .line 124585480
    .line 124585481
    move-result-object v4

    .line 124585482
    iget-object v9, v6, Lna8/i$a;->R:Lcom/kwai/kcube/manager/SwitchParams;

    .line 124585483
    .line 124585484
    invoke-virtual {v4, v9}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->setSwitchParam(Lcom/kwai/kcube/manager/SwitchParams;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 124585485
    .line 124585486
    .line 124585487
    :goto_9
    iget-object v4, v6, Lna8/i$a;->L:Ljava/lang/Boolean;

    .line 124585488
    .line 124585489
    invoke-virtual {v0, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585490
    .line 124585491
    .line 124585492
    move-result v4

    .line 124585493
    if-eqz v4, :cond_29

    .line 124585494
    .line 124585495
    iget v4, v6, Lna8/i$a;->M:I

    .line 124585496
    .line 124585497
    if-eq v4, v1, :cond_29

    .line 124585498
    .line 124585499
    iget-boolean v1, v8, Lna8/k;->i:Z

    .line 124585500
    .line 124585501
    if-eqz v1, :cond_29

    .line 124585502
    .line 124585503
    const/4 v1, 0x0

    .line 124585504
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585505
    .line 124585506
    .line 124585507
    goto :goto_a

    .line 124585508
    :cond_29
    const/4 v1, 0x0

    .line 124585509
    :goto_a
    iget-object v4, v6, Lna8/i$a;->r:Ljava/lang/Boolean;

    .line 124585510
    .line 124585511
    invoke-virtual {v0, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585512
    .line 124585513
    .line 124585514
    move-result v4

    .line 124585515
    if-eqz v4, :cond_2b

    .line 124585516
    .line 124585517
    if-nez p6, :cond_2a

    .line 124585518
    .line 124585519
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585520
    .line 124585521
    .line 124585522
    goto :goto_b

    .line 124585523
    :cond_2a
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->F(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585524
    .line 124585525
    .line 124585526
    const/4 v1, 0x3

    .line 124585527
    iput v1, v3, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k1:I

    .line 124585528
    .line 124585529
    :cond_2b
    :goto_b
    iget-object v1, v6, Lna8/i$a;->p:Ljava/lang/Boolean;

    .line 124585530
    .line 124585531
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585532
    .line 124585533
    .line 124585534
    move-result v1

    .line 124585535
    if-eqz v1, :cond_2c

    .line 124585536
    .line 124585537
    const/4 v1, 0x1

    .line 124585538
    iput-boolean v1, v3, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->W0:Z

    .line 124585539
    .line 124585540
    const v4, -0x28941475

    .line 124585541
    .line 124585542
    .line 124585543
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 124585544
    .line 124585545
    .line 124585546
    move-result-object v4

    .line 124585547
    check-cast v4, Lap8/a;

    .line 124585548
    .line 124585549
    invoke-interface {v4}, Lap8/a;->qQ0()Lyo8/b;

    .line 124585550
    .line 124585551
    .line 124585552
    move-result-object v4

    .line 124585553
    move-object/from16 v9, p3

    .line 124585554
    .line 124585555
    invoke-interface {v4, v9}, Lyo8/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 124585556
    .line 124585557
    .line 124585558
    move-result v10

    .line 124585559
    if-eqz v10, :cond_2d

    .line 124585560
    .line 124585561
    new-instance v10, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 124585562
    .line 124585563
    invoke-direct {v10}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;-><init>()V

    .line 124585564
    .line 124585565
    .line 124585566
    invoke-interface {v4}, Lyo8/b;->f()Ljava/lang/String;

    .line 124585567
    .line 124585568
    .line 124585569
    move-result-object v12

    .line 124585570
    invoke-virtual {v10, v12}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->setGuideText(Ljava/lang/String;)V

    .line 124585571
    .line 124585572
    .line 124585573
    invoke-virtual {v10, v1}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->setLocalForceShowGuide(Z)V

    .line 124585574
    .line 124585575
    .line 124585576
    invoke-interface {v4}, Lyo8/b;->b()I

    .line 124585577
    .line 124585578
    .line 124585579
    move-result v1

    .line 124585580
    invoke-virtual {v10, v1}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->setTriggerTime(I)V

    .line 124585581
    .line 124585582
    .line 124585583
    invoke-virtual {v3, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->g0(Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585584
    .line 124585585
    .line 124585586
    goto :goto_c

    .line 124585587
    :cond_2c
    move-object/from16 v9, p3

    .line 124585588
    .line 124585589
    :cond_2d
    :goto_c
    iget v1, v6, Lna8/i$a;->W:I

    .line 124585590
    .line 124585591
    if-ne v1, v7, :cond_2e

    .line 124585592
    .line 124585593
    const-string v1, "pymk"

    .line 124585594
    .line 124585595
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585596
    .line 124585597
    .line 124585598
    :cond_2e
    iget v1, v6, Lna8/i$a;->W:I

    .line 124585599
    .line 124585600
    if-ne v1, v2, :cond_2f

    .line 124585601
    .line 124585602
    const-string v1, "user_fans"

    .line 124585603
    .line 124585604
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585605
    .line 124585606
    .line 124585607
    const/4 v1, 0x1

    .line 124585608
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->y(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585609
    .line 124585610
    .line 124585611
    invoke-static {}, Lmnb/x;->q()Z

    .line 124585612
    .line 124585613
    .line 124585614
    move-result v2

    .line 124585615
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->L(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585616
    .line 124585617
    .line 124585618
    goto :goto_d

    .line 124585619
    :cond_2f
    const/4 v1, 0x1

    .line 124585620
    :goto_d
    iget v2, v6, Lna8/i$a;->W:I

    .line 124585621
    .line 124585622
    const/16 v4, 0xe1

    .line 124585623
    .line 124585624
    if-ne v2, v4, :cond_30

    .line 124585625
    .line 124585626
    const-string v2, "new_follower"

    .line 124585627
    .line 124585628
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585629
    .line 124585630
    .line 124585631
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->y(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585632
    .line 124585633
    .line 124585634
    :cond_30
    iget-object v1, v6, Lna8/i$a;->l:Ljava/lang/Boolean;

    .line 124585635
    .line 124585636
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585637
    .line 124585638
    .line 124585639
    move-result v1

    .line 124585640
    if-eqz v1, :cond_35

    .line 124585641
    .line 124585642
    iget-object v1, v6, Lna8/i$a;->v:Lcom/kwai/framework/model/user/UserProfile;

    .line 124585643
    .line 124585644
    if-eqz v1, :cond_35

    .line 124585645
    .line 124585646
    const-string v1, "profile"

    .line 124585647
    .line 124585648
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585649
    .line 124585650
    .line 124585651
    const-string v1, "search_entrance_profile_detail"

    .line 124585652
    .line 124585653
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585654
    .line 124585655
    .line 124585656
    iget-boolean v1, v6, Lna8/i$a;->a0:Z

    .line 124585657
    .line 124585658
    const/4 v2, 0x1

    .line 124585659
    xor-int/2addr v1, v2

    .line 124585660
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->c0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585661
    .line 124585662
    .line 124585663
    iget-boolean v1, v6, Lna8/i$a;->b0:Z

    .line 124585664
    .line 124585665
    iput-boolean v1, v3, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->r0:Z

    .line 124585666
    .line 124585667
    iget v1, v6, Lna8/i$a;->i:I

    .line 124585668
    .line 124585669
    if-ne v1, v2, :cond_31

    .line 124585670
    .line 124585671
    iget-object v1, v6, Lna8/i$a;->v:Lcom/kwai/framework/model/user/UserProfile;

    .line 124585672
    .line 124585673
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 124585674
    .line 124585675
    iget v1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 124585676
    .line 124585677
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124585678
    .line 124585679
    .line 124585680
    move-result-object v1

    .line 124585681
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->n0(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585682
    .line 124585683
    .line 124585684
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 124585685
    .line 124585686
    .line 124585687
    move-result v1

    .line 124585688
    if-nez v1, :cond_33

    .line 124585689
    .line 124585690
    iget-boolean v1, v6, Lna8/i$a;->c0:Z

    .line 124585691
    .line 124585692
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585693
    .line 124585694
    .line 124585695
    goto :goto_e

    .line 124585696
    :cond_31
    const/4 v2, 0x2

    .line 124585697
    if-ne v1, v2, :cond_32

    .line 124585698
    .line 124585699
    iget-object v1, v6, Lna8/i$a;->v:Lcom/kwai/framework/model/user/UserProfile;

    .line 124585700
    .line 124585701
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 124585702
    .line 124585703
    iget v1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 124585704
    .line 124585705
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124585706
    .line 124585707
    .line 124585708
    move-result-object v1

    .line 124585709
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->n0(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585710
    .line 124585711
    .line 124585712
    goto :goto_e

    .line 124585713
    :cond_32
    const/16 v2, 0xc

    .line 124585714
    .line 124585715
    if-ne v1, v2, :cond_33

    .line 124585716
    .line 124585717
    iget v1, v6, Lna8/i$a;->f0:I

    .line 124585718
    .line 124585719
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124585720
    .line 124585721
    .line 124585722
    move-result-object v1

    .line 124585723
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->n0(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585724
    .line 124585725
    .line 124585726
    :cond_33
    :goto_e
    iget-object v1, v6, Lna8/i$a;->v:Lcom/kwai/framework/model/user/UserProfile;

    .line 124585727
    .line 124585728
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 124585729
    .line 124585730
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 124585731
    .line 124585732
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->q0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585733
    .line 124585734
    .line 124585735
    iget-boolean v1, v6, Lna8/i$a;->i0:Z

    .line 124585736
    .line 124585737
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->Z(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585738
    .line 124585739
    .line 124585740
    iget-boolean v1, v6, Lna8/i$a;->j0:Z

    .line 124585741
    .line 124585742
    iput-boolean v1, v3, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->b0:Z

    .line 124585743
    .line 124585744
    iget v1, v6, Lna8/i$a;->i:I

    .line 124585745
    .line 124585746
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p0(I)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585747
    .line 124585748
    .line 124585749
    invoke-static {}, Lmnb/x;->q()Z

    .line 124585750
    .line 124585751
    .line 124585752
    move-result v1

    .line 124585753
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->L(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585754
    .line 124585755
    .line 124585756
    iget-object v1, v6, Lna8/i$a;->e0:Ljava/lang/String;

    .line 124585757
    .line 124585758
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->g(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585759
    .line 124585760
    .line 124585761
    iget-boolean v1, v6, Lna8/i$a;->k0:Z

    .line 124585762
    .line 124585763
    iput-boolean v1, v3, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->c0:Z

    .line 124585764
    .line 124585765
    iput-boolean v1, v3, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->R:Z

    .line 124585766
    .line 124585767
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 124585768
    .line 124585769
    .line 124585770
    move-result-object v1

    .line 124585771
    iget v1, v1, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mUnserializableBundleId:I

    .line 124585772
    .line 124585773
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->D0(I)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585774
    .line 124585775
    .line 124585776
    iget-object v1, v6, Lna8/i$a;->n:Ljava/lang/Boolean;

    .line 124585777
    .line 124585778
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585779
    .line 124585780
    .line 124585781
    move-result v1

    .line 124585782
    if-eqz v1, :cond_34

    .line 124585783
    .line 124585784
    const/4 v1, 0x1

    .line 124585785
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->E0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585786
    .line 124585787
    .line 124585788
    goto :goto_f

    .line 124585789
    :cond_34
    const/4 v1, 0x1

    .line 124585790
    :goto_f
    iget-boolean v2, v6, Lna8/i$a;->h0:Z

    .line 124585791
    .line 124585792
    if-eqz v2, :cond_35

    .line 124585793
    .line 124585794
    iget-object v2, v6, Lna8/i$a;->g0:Lqvh/i;

    .line 124585795
    .line 124585796
    if-eqz v2, :cond_35

    .line 124585797
    .line 124585798
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585799
    .line 124585800
    .line 124585801
    :cond_35
    iget-object v1, v6, Lna8/i$a;->w:Ljava/lang/String;

    .line 124585802
    .line 124585803
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585804
    .line 124585805
    .line 124585806
    iget-boolean v1, v6, Lna8/i$a;->Z:Z

    .line 124585807
    .line 124585808
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->E(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585809
    .line 124585810
    .line 124585811
    iget v1, v6, Lna8/i$a;->i:I

    .line 124585812
    .line 124585813
    invoke-static {v1}, Lna8/k;->m1(I)Z

    .line 124585814
    .line 124585815
    .line 124585816
    move-result v1

    .line 124585817
    const/4 v2, 0x1

    .line 124585818
    xor-int/2addr v1, v2

    .line 124585819
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 124585820
    .line 124585821
    .line 124585822
    iget-object v1, v6, Lna8/i$a;->o:Ljava/lang/Boolean;

    .line 124585823
    .line 124585824
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585825
    .line 124585826
    .line 124585827
    move-result v1

    .line 124585828
    if-nez v1, :cond_36

    .line 124585829
    .line 124585830
    iget-object v1, v6, Lna8/i$a;->p:Ljava/lang/Boolean;

    .line 124585831
    .line 124585832
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585833
    .line 124585834
    .line 124585835
    move-result v1

    .line 124585836
    if-nez v1, :cond_36

    .line 124585837
    .line 124585838
    iget-object v1, v6, Lna8/i$a;->G:Ljava/lang/Boolean;

    .line 124585839
    .line 124585840
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585841
    .line 124585842
    .line 124585843
    move-result v1

    .line 124585844
    if-nez v1, :cond_36

    .line 124585845
    .line 124585846
    iget-object v1, v6, Lna8/i$a;->H:Ljava/lang/Boolean;

    .line 124585847
    .line 124585848
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585849
    .line 124585850
    .line 124585851
    move-result v1

    .line 124585852
    if-nez v1, :cond_36

    .line 124585853
    .line 124585854
    iget-object v1, v6, Lna8/i$a;->L:Ljava/lang/Boolean;

    .line 124585855
    .line 124585856
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 124585857
    .line 124585858
    .line 124585859
    move-result v0

    .line 124585860
    if-eqz v0, :cond_37

    .line 124585861
    .line 124585862
    :cond_36
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getOverallDetailSlideDifferent()I

    .line 124585863
    .line 124585864
    .line 124585865
    move-result v0

    .line 124585866
    if-lez v0, :cond_37

    .line 124585867
    .line 124585868
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 124585869
    .line 124585870
    .line 124585871
    move-result-object v7

    .line 124585872
    move-object/from16 v0, p0

    .line 124585873
    .line 124585874
    move-object/from16 v1, p3

    .line 124585875
    .line 124585876
    move-object/from16 v2, p4

    .line 124585877
    .line 124585878
    move-object/from16 v3, p1

    .line 124585879
    .line 124585880
    move-object v4, v11

    .line 124585881
    move-object/from16 v5, p7

    .line 124585882
    .line 124585883
    move-object/from16 v6, p2

    .line 124585884
    .line 124585885
    invoke-virtual/range {v0 .. v7}, Lna8/k;->q0(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Landroid/app/Activity;[ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lna8/i$a;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 124585886
    .line 124585887
    .line 124585888
    goto :goto_10

    .line 124585889
    :cond_37
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 124585890
    .line 124585891
    .line 124585892
    move-result-object v7

    .line 124585893
    move-object/from16 v0, p0

    .line 124585894
    .line 124585895
    move-object/from16 v1, p4

    .line 124585896
    .line 124585897
    move-object/from16 v2, p1

    .line 124585898
    .line 124585899
    move-object v3, v11

    .line 124585900
    move-object/from16 v4, p7

    .line 124585901
    .line 124585902
    move-object/from16 v5, p2

    .line 124585903
    .line 124585904
    move-object v6, v7

    .line 124585905
    invoke-virtual/range {v0 .. v6}, Lna8/k;->J0(Landroid/view/View;Landroid/app/Activity;[ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lna8/i$a;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 124585906
    .line 124585907
    .line 124585908
    :goto_10
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(Lna8/i$a;)Z
    .locals 2

    .line 17104896
    const-class v0, Lna8/k;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    iget-object p1, p1, Lna8/i$a;->B:Ljava/lang/String;

    .line 17104916
    .line 17104917
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result p1

    .line 17104921
    xor-int/lit8 p1, p1, 0x1

    .line 17104922
    .line 17104923
    return p1
.end method

.method public final q0(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Landroid/app/Activity;[ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lna8/i$a;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V
    .locals 13

    .line 121044992
    move-object v0, p1

    .line 121044993
    move-object v7, p2

    .line 121044994
    move-object/from16 v8, p5

    .line 121044995
    .line 121044996
    const-class v1, Lna8/k;

    .line 121044997
    .line 121044998
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044999
    .line 121045000
    .line 121045001
    move-result v2

    .line 121045002
    const/4 v9, 0x3

    .line 121045003
    const/4 v10, 0x0

    .line 121045004
    const/4 v11, 0x1

    .line 121045005
    if-eqz v2, :cond_0

    .line 121045006
    .line 121045007
    const/4 v2, 0x7

    .line 121045008
    new-array v2, v2, [Ljava/lang/Object;

    .line 121045009
    .line 121045010
    aput-object v0, v2, v10

    .line 121045011
    .line 121045012
    aput-object v7, v2, v11

    .line 121045013
    .line 121045014
    const/4 v3, 0x2

    .line 121045015
    aput-object p3, v2, v3

    .line 121045016
    .line 121045017
    aput-object p4, v2, v9

    .line 121045018
    .line 121045019
    const/4 v3, 0x4

    .line 121045020
    aput-object v8, v2, v3

    .line 121045021
    .line 121045022
    const/4 v3, 0x5

    .line 121045023
    aput-object p6, v2, v3

    .line 121045024
    .line 121045025
    const/4 v3, 0x6

    .line 121045026
    aput-object p7, v2, v3

    .line 121045027
    .line 121045028
    const-string v3, "10"

    .line 121045029
    .line 121045030
    move-object v12, p0

    .line 121045031
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045032
    .line 121045033
    .line 121045034
    move-result v1

    .line 121045035
    if-eqz v1, :cond_1

    .line 121045036
    .line 121045037
    return-void

    .line 121045038
    :cond_0
    move-object v12, p0

    .line 121045039
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getOverallDetailSlideDifferent()I

    .line 121045040
    .line 121045041
    .line 121045042
    move-result v1

    .line 121045043
    if-ne v1, v11, :cond_a

    .line 121045044
    .line 121045045
    invoke-static {}, Lz18/g;->m()Z

    .line 121045046
    .line 121045047
    .line 121045048
    move-result v1

    .line 121045049
    if-nez v1, :cond_a

    .line 121045050
    .line 121045051
    const v1, -0x21fa67b7

    .line 121045052
    .line 121045053
    .line 121045054
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 121045055
    .line 121045056
    .line 121045057
    move-result-object v1

    .line 121045058
    check-cast v1, Lry/b;

    .line 121045059
    .line 121045060
    invoke-interface {v1, p1}, Lry/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 121045061
    .line 121045062
    .line 121045063
    move-result v1

    .line 121045064
    if-eqz v1, :cond_2

    .line 121045065
    .line 121045066
    invoke-virtual {p1, v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->setIsNonSlideAd(Z)V

    .line 121045067
    .line 121045068
    .line 121045069
    move-object v0, p0

    .line 121045070
    move-object v1, p2

    .line 121045071
    move-object/from16 v2, p3

    .line 121045072
    .line 121045073
    move-object/from16 v3, p4

    .line 121045074
    .line 121045075
    move-object/from16 v4, p5

    .line 121045076
    .line 121045077
    move-object/from16 v5, p6

    .line 121045078
    .line 121045079
    move-object/from16 v6, p7

    .line 121045080
    .line 121045081
    invoke-virtual/range {v0 .. v6}, Lna8/k;->J0(Landroid/view/View;Landroid/app/Activity;[ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lna8/i$a;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 121045082
    .line 121045083
    .line 121045084
    goto/16 :goto_3

    .line 121045085
    .line 121045086
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 121045087
    .line 121045088
    invoke-static {v0}, Luy/p4;->F6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 121045089
    .line 121045090
    .line 121045091
    move-result v0

    .line 121045092
    if-eqz v0, :cond_8

    .line 121045093
    .line 121045094
    iget-object v0, v8, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121045095
    .line 121045096
    const-class v1, Ls1f/j1;

    .line 121045097
    .line 121045098
    const/4 v2, 0x0

    .line 121045099
    const-string v3, "1"

    .line 121045100
    .line 121045101
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045102
    .line 121045103
    .line 121045104
    move-result v1

    .line 121045105
    if-eqz v1, :cond_3

    .line 121045106
    .line 121045107
    goto :goto_2

    .line 121045108
    :cond_3
    const-string v1, "photo"

    .line 121045109
    .line 121045110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045111
    .line 121045112
    .line 121045113
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 121045114
    .line 121045115
    invoke-static {v1}, Luy/p4;->F6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 121045116
    .line 121045117
    .line 121045118
    move-result v1

    .line 121045119
    if-nez v1, :cond_4

    .line 121045120
    .line 121045121
    goto :goto_2

    .line 121045122
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSinglePicture()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 121045123
    .line 121045124
    .line 121045125
    move-result-object v1

    .line 121045126
    new-instance v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 121045127
    .line 121045128
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;-><init>()V

    .line 121045129
    .line 121045130
    .line 121045131
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mMusic:Ljava/lang/String;

    .line 121045132
    .line 121045133
    iput-object v3, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mMusic:Ljava/lang/String;

    .line 121045134
    .line 121045135
    iget v3, v1, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mVolume:F

    .line 121045136
    .line 121045137
    iput v3, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mVolume:F

    .line 121045138
    .line 121045139
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 121045140
    .line 121045141
    iput-object v3, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 121045142
    .line 121045143
    iput v11, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mType:I

    .line 121045144
    .line 121045145
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 121045146
    .line 121045147
    iput-object v3, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 121045148
    .line 121045149
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mList:[Ljava/lang/String;

    .line 121045150
    .line 121045151
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 121045152
    .line 121045153
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 121045154
    .line 121045155
    .line 121045156
    move-result-object v1

    .line 121045157
    const-class v3, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 121045158
    .line 121045159
    invoke-interface {v1, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121045160
    .line 121045161
    .line 121045162
    move-result-object v1

    .line 121045163
    check-cast v1, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 121045164
    .line 121045165
    if-nez v1, :cond_5

    .line 121045166
    .line 121045167
    goto :goto_0

    .line 121045168
    :cond_5
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 121045169
    .line 121045170
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 121045171
    .line 121045172
    .line 121045173
    move-result-object v1

    .line 121045174
    const-class v2, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 121045175
    .line 121045176
    invoke-interface {v1, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121045177
    .line 121045178
    .line 121045179
    move-result-object v1

    .line 121045180
    check-cast v1, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 121045181
    .line 121045182
    if-nez v1, :cond_6

    .line 121045183
    .line 121045184
    goto :goto_1

    .line 121045185
    :cond_6
    iput-boolean v11, v1, Lcom/kuaishou/android/model/mix/ImageMeta;->mSinglePicMakeAtlasStructure:Z

    .line 121045186
    .line 121045187
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 121045188
    .line 121045189
    .line 121045190
    move-result-object v0

    .line 121045191
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 121045192
    .line 121045193
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121045194
    .line 121045195
    .line 121045196
    move-result-object v0

    .line 121045197
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 121045198
    .line 121045199
    if-nez v0, :cond_7

    .line 121045200
    .line 121045201
    goto :goto_2

    .line 121045202
    :cond_7
    iput v11, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mOverallDetailSlideDifferent:I

    .line 121045203
    .line 121045204
    :cond_8
    :goto_2
    const-class v5, Lna8/k;

    .line 121045205
    .line 121045206
    const-string v6, "8"

    .line 121045207
    .line 121045208
    move-object/from16 v0, p3

    .line 121045209
    .line 121045210
    move-object/from16 v1, p5

    .line 121045211
    .line 121045212
    move-object v2, p2

    .line 121045213
    move-object/from16 v3, p4

    .line 121045214
    .line 121045215
    move-object v4, p0

    .line 121045216
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045217
    .line 121045218
    .line 121045219
    move-result v0

    .line 121045220
    if-eqz v0, :cond_9

    .line 121045221
    .line 121045222
    goto :goto_3

    .line 121045223
    :cond_9
    invoke-virtual {v8, v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 121045224
    .line 121045225
    .line 121045226
    invoke-virtual {v8, v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setEnableForceNormalDetail(Z)V

    .line 121045227
    .line 121045228
    .line 121045229
    const v0, -0x6c5cf6f4

    .line 121045230
    .line 121045231
    .line 121045232
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 121045233
    .line 121045234
    .line 121045235
    move-result-object v1

    .line 121045236
    check-cast v1, Lna8/f;

    .line 121045237
    .line 121045238
    move-object/from16 v2, p3

    .line 121045239
    .line 121045240
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 121045241
    .line 121045242
    invoke-interface {v1, v2, v8, p2}, Lna8/f;->E6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 121045243
    .line 121045244
    .line 121045245
    move-result-object v3

    .line 121045246
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 121045247
    .line 121045248
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;-><init>()V

    .line 121045249
    .line 121045250
    .line 121045251
    iput v9, v1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShrinkTypeOut:I

    .line 121045252
    .line 121045253
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 121045254
    .line 121045255
    .line 121045256
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 121045257
    .line 121045258
    .line 121045259
    move-result-object v0

    .line 121045260
    check-cast v0, Lna8/f;

    .line 121045261
    .line 121045262
    const/16 v4, 0x401

    .line 121045263
    .line 121045264
    aget v5, p4, v10

    .line 121045265
    .line 121045266
    aget v6, p4, v11

    .line 121045267
    .line 121045268
    move-object v1, v2

    .line 121045269
    move v2, v4

    .line 121045270
    move-object v4, p2

    .line 121045271
    invoke-interface/range {v0 .. v6}, Lna8/f;->Cz0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;II)V

    .line 121045272
    .line 121045273
    .line 121045274
    goto :goto_3

    .line 121045275
    :cond_a
    move-object v0, p0

    .line 121045276
    move-object v1, p2

    .line 121045277
    move-object/from16 v2, p3

    .line 121045278
    .line 121045279
    move-object/from16 v3, p4

    .line 121045280
    .line 121045281
    move-object/from16 v4, p5

    .line 121045282
    .line 121045283
    move-object/from16 v5, p6

    .line 121045284
    .line 121045285
    move-object/from16 v6, p7

    .line 121045286
    .line 121045287
    invoke-virtual/range {v0 .. v6}, Lna8/k;->J0(Landroid/view/View;Landroid/app/Activity;[ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lna8/i$a;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 121045288
    .line 121045289
    .line 121045290
    :goto_3
    return-void
.end method

.method public u9(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Landroid/view/View;Lna8/i$a;)V
    .locals 21
    .param p5    # Lna8/i$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 91095040
    move-object/from16 v8, p0

    .line 91095041
    .line 91095042
    move-object/from16 v9, p2

    .line 91095043
    .line 91095044
    move-object/from16 v0, p3

    .line 91095045
    .line 91095046
    move-object/from16 v10, p5

    .line 91095047
    .line 91095048
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 91095049
    .line 91095050
    const-class v12, Lna8/k;

    .line 91095051
    .line 91095052
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 91095053
    .line 91095054
    .line 91095055
    move-result v1

    .line 91095056
    const/4 v2, 0x4

    .line 91095057
    const/4 v3, 0x2

    .line 91095058
    const/4 v13, 0x0

    .line 91095059
    const/4 v14, 0x1

    .line 91095060
    if-eqz v1, :cond_0

    .line 91095061
    .line 91095062
    const/4 v1, 0x5

    .line 91095063
    new-array v1, v1, [Ljava/lang/Object;

    .line 91095064
    .line 91095065
    aput-object p1, v1, v13

    .line 91095066
    .line 91095067
    aput-object v9, v1, v14

    .line 91095068
    .line 91095069
    aput-object v0, v1, v3

    .line 91095070
    .line 91095071
    const/4 v4, 0x3

    .line 91095072
    aput-object p4, v1, v4

    .line 91095073
    .line 91095074
    aput-object v10, v1, v2

    .line 91095075
    .line 91095076
    const-string v4, "2"

    .line 91095077
    .line 91095078
    invoke-static {v1, v8, v12, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 91095079
    .line 91095080
    .line 91095081
    move-result v1

    .line 91095082
    if-eqz v1, :cond_0

    .line 91095083
    .line 91095084
    return-void

    .line 91095085
    :cond_0
    iget-object v1, v10, Lna8/i$a;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 91095086
    .line 91095087
    if-eqz v1, :cond_1

    .line 91095088
    .line 91095089
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 91095090
    .line 91095091
    .line 91095092
    move-result v1

    .line 91095093
    goto :goto_0

    .line 91095094
    :cond_1
    iget v1, v10, Lna8/i$a;->W:I

    .line 91095095
    .line 91095096
    :goto_0
    move v4, v1

    .line 91095097
    iget-object v1, v10, Lna8/i$a;->k:Ljava/lang/String;

    .line 91095098
    .line 91095099
    iget-object v5, v10, Lna8/i$a;->u:Ljava/lang/Boolean;

    .line 91095100
    .line 91095101
    const v15, 0x686ff5e0

    .line 91095102
    .line 91095103
    .line 91095104
    if-eqz v5, :cond_2

    .line 91095105
    .line 91095106
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91095107
    .line 91095108
    .line 91095109
    move-result v5

    .line 91095110
    if-eqz v5, :cond_2

    .line 91095111
    .line 91095112
    invoke-static {v15}, Lp5k/d;->b(I)Lp5k/b;

    .line 91095113
    .line 91095114
    .line 91095115
    move-result-object v5

    .line 91095116
    check-cast v5, Lap8/b;

    .line 91095117
    .line 91095118
    invoke-interface {v5, v9}, Lap8/b;->ok0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 91095119
    .line 91095120
    .line 91095121
    move-result v5

    .line 91095122
    if-eqz v5, :cond_2

    .line 91095123
    .line 91095124
    const/16 v16, 0x1

    .line 91095125
    .line 91095126
    goto :goto_1

    .line 91095127
    :cond_2
    const/16 v16, 0x0

    .line 91095128
    .line 91095129
    :goto_1
    iget-object v5, v10, Lna8/i$a;->x:Lqpc/b;

    .line 91095130
    .line 91095131
    if-eqz v5, :cond_3

    .line 91095132
    .line 91095133
    invoke-virtual {v5}, Lqpc/b;->a()Ljava/lang/Object;

    .line 91095134
    .line 91095135
    .line 91095136
    move-result-object v5

    .line 91095137
    check-cast v5, Ljava/lang/Boolean;

    .line 91095138
    .line 91095139
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91095140
    .line 91095141
    .line 91095142
    move-result v5

    .line 91095143
    if-eqz v5, :cond_3

    .line 91095144
    .line 91095145
    const/4 v5, 0x1

    .line 91095146
    goto :goto_2

    .line 91095147
    :cond_3
    const/4 v5, 0x0

    .line 91095148
    :goto_2
    iget-object v6, v10, Lna8/i$a;->s:Lg5k/b;

    .line 91095149
    .line 91095150
    if-eqz v6, :cond_4

    .line 91095151
    .line 91095152
    invoke-interface {v6}, Lg5k/b;->get()Ljava/lang/Object;

    .line 91095153
    .line 91095154
    .line 91095155
    move-result-object v6

    .line 91095156
    check-cast v6, Ljava/lang/Integer;

    .line 91095157
    .line 91095158
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 91095159
    .line 91095160
    .line 91095161
    move-result v6

    .line 91095162
    goto :goto_3

    .line 91095163
    :cond_4
    const/4 v6, 0x0

    .line 91095164
    :goto_3
    invoke-static {v1}, Lc28/b;->b(Ljava/lang/String;)Z

    .line 91095165
    .line 91095166
    .line 91095167
    move-result v7

    .line 91095168
    iput-boolean v7, v8, Lna8/k;->b:Z

    .line 91095169
    .line 91095170
    invoke-static {v1}, Lc28/b;->a(Ljava/lang/String;)Z

    .line 91095171
    .line 91095172
    .line 91095173
    move-result v7

    .line 91095174
    iput-boolean v7, v8, Lna8/k;->c:Z

    .line 91095175
    .line 91095176
    iget-object v7, v10, Lna8/i$a;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 91095177
    .line 91095178
    invoke-static {}, Lw18/a;->o()Z

    .line 91095179
    .line 91095180
    .line 91095181
    move-result v17

    .line 91095182
    const-string v15, "follow"

    .line 91095183
    .line 91095184
    if-eqz v17, :cond_5

    .line 91095185
    .line 91095186
    invoke-static {v1, v15}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 91095187
    .line 91095188
    .line 91095189
    move-result v17

    .line 91095190
    if-eqz v17, :cond_5

    .line 91095191
    .line 91095192
    iput-boolean v14, v8, Lna8/k;->c:Z

    .line 91095193
    .line 91095194
    :cond_5
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91095195
    .line 91095196
    iget-object v2, v10, Lna8/i$a;->z:Ljava/lang/Boolean;

    .line 91095197
    .line 91095198
    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91095199
    .line 91095200
    .line 91095201
    move-result v2

    .line 91095202
    if-eqz v2, :cond_6

    .line 91095203
    .line 91095204
    iput-boolean v14, v8, Lna8/k;->c:Z

    .line 91095205
    .line 91095206
    :cond_6
    invoke-static {v1, v15}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 91095207
    .line 91095208
    .line 91095209
    move-result v2

    .line 91095210
    if-eqz v2, :cond_7

    .line 91095211
    .line 91095212
    iget-boolean v2, v8, Lna8/k;->c:Z

    .line 91095213
    .line 91095214
    if-eqz v2, :cond_7

    .line 91095215
    .line 91095216
    if-nez v5, :cond_7

    .line 91095217
    .line 91095218
    iput-boolean v14, v8, Lna8/k;->b:Z

    .line 91095219
    .line 91095220
    :cond_7
    invoke-static {v1, v15}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 91095221
    .line 91095222
    .line 91095223
    move-result v2

    .line 91095224
    if-eqz v2, :cond_8

    .line 91095225
    .line 91095226
    invoke-static {}, Lz18/g;->c()Z

    .line 91095227
    .line 91095228
    .line 91095229
    move-result v2

    .line 91095230
    if-eqz v2, :cond_8

    .line 91095231
    .line 91095232
    iput-boolean v14, v8, Lna8/k;->b:Z

    .line 91095233
    .line 91095234
    :cond_8
    const-string v2, "LOCAL_LIFESTYLE"

    .line 91095235
    .line 91095236
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 91095237
    .line 91095238
    .line 91095239
    move-result v2

    .line 91095240
    if-eqz v2, :cond_9

    .line 91095241
    .line 91095242
    iput-boolean v14, v8, Lna8/k;->d:Z

    .line 91095243
    .line 91095244
    :cond_9
    const-string v2, "GZONE"

    .line 91095245
    .line 91095246
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 91095247
    .line 91095248
    .line 91095249
    move-result v1

    .line 91095250
    if-eqz v1, :cond_a

    .line 91095251
    .line 91095252
    iput-boolean v14, v8, Lna8/k;->e:Z

    .line 91095253
    .line 91095254
    :cond_a
    iget-object v1, v10, Lna8/i$a;->F:Ljava/lang/Boolean;

    .line 91095255
    .line 91095256
    invoke-virtual {v3, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91095257
    .line 91095258
    .line 91095259
    move-result v1

    .line 91095260
    iput-boolean v1, v8, Lna8/k;->h:Z

    .line 91095261
    .line 91095262
    iget-object v1, v10, Lna8/i$a;->I:Ljava/lang/Boolean;

    .line 91095263
    .line 91095264
    invoke-virtual {v3, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91095265
    .line 91095266
    .line 91095267
    move-result v1

    .line 91095268
    iput-boolean v1, v8, Lna8/k;->j:Z

    .line 91095269
    .line 91095270
    iget-object v1, v10, Lna8/i$a;->O:Ljava/lang/Boolean;

    .line 91095271
    .line 91095272
    invoke-virtual {v3, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91095273
    .line 91095274
    .line 91095275
    move-result v1

    .line 91095276
    iput-boolean v1, v8, Lna8/k;->i:Z

    .line 91095277
    .line 91095278
    iput-boolean v13, v8, Lna8/k;->g:Z

    .line 91095279
    .line 91095280
    iget-object v1, v10, Lna8/i$a;->w:Ljava/lang/String;

    .line 91095281
    .line 91095282
    const-string v2, "ACQUAINTANCE_CIRCLE"

    .line 91095283
    .line 91095284
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 91095285
    .line 91095286
    .line 91095287
    move-result v1

    .line 91095288
    iput-boolean v1, v8, Lna8/k;->f:Z

    .line 91095289
    .line 91095290
    iget-object v1, v10, Lna8/i$a;->f:Leqc/f;

    .line 91095291
    .line 91095292
    if-eqz v1, :cond_b

    .line 91095293
    .line 91095294
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 91095295
    .line 91095296
    .line 91095297
    move-result-object v1

    .line 91095298
    check-cast v1, Ljava/lang/Integer;

    .line 91095299
    .line 91095300
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 91095301
    .line 91095302
    .line 91095303
    move-result v1

    .line 91095304
    goto :goto_4

    .line 91095305
    :cond_b
    const/4 v1, 0x0

    .line 91095306
    :goto_4
    if-lez v6, :cond_c

    .line 91095307
    .line 91095308
    sub-int/2addr v1, v6

    .line 91095309
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 91095310
    .line 91095311
    .line 91095312
    move-result v1

    .line 91095313
    :cond_c
    move v5, v1

    .line 91095314
    if-eqz v7, :cond_d

    .line 91095315
    .line 91095316
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 91095317
    .line 91095318
    .line 91095319
    move-result-object v1

    .line 91095320
    if-eqz v1, :cond_d

    .line 91095321
    .line 91095322
    new-instance v1, Landroid/graphics/Rect;

    .line 91095323
    .line 91095324
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 91095325
    .line 91095326
    .line 91095327
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 91095328
    .line 91095329
    .line 91095330
    move-result-object v2

    .line 91095331
    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 91095332
    .line 91095333
    .line 91095334
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 91095335
    .line 91095336
    invoke-static/range {p1 .. p1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 91095337
    .line 91095338
    .line 91095339
    move-result v6

    .line 91095340
    sub-int/2addr v2, v6

    .line 91095341
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 91095342
    .line 91095343
    goto :goto_5

    .line 91095344
    :cond_d
    const/4 v1, 0x0

    .line 91095345
    :goto_5
    move-object/from16 v2, p1

    .line 91095346
    .line 91095347
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 91095348
    .line 91095349
    invoke-static {v2, v0, v1}, Ltwi/h0;->t(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/graphics/Rect;)I

    .line 91095350
    .line 91095351
    .line 91095352
    move-result v0

    .line 91095353
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 91095354
    .line 91095355
    invoke-direct {v1, v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 91095356
    .line 91095357
    .line 91095358
    invoke-virtual {v1, v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 91095359
    .line 91095360
    .line 91095361
    move-result-object v1

    .line 91095362
    invoke-virtual {v1, v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setPhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 91095363
    .line 91095364
    .line 91095365
    move-result-object v1

    .line 91095366
    invoke-virtual {v1, v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setFeedPosition(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 91095367
    .line 91095368
    .line 91095369
    move-result-object v6

    .line 91095370
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 91095371
    .line 91095372
    .line 91095373
    move-result-object v1

    .line 91095374
    iget-boolean v15, v10, Lna8/i$a;->Z:Z

    .line 91095375
    .line 91095376
    iput-boolean v15, v1, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->mEnableShowMarque:Z

    .line 91095377
    .line 91095378
    iget-object v15, v10, Lna8/i$a;->j:Lcom/kwai/framework/model/channel/HotChannel;

    .line 91095379
    .line 91095380
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 91095381
    .line 91095382
    .line 91095383
    move-result-object v1

    .line 91095384
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setUnserializableBundleId(I)V

    .line 91095385
    .line 91095386
    .line 91095387
    iget-boolean v0, v10, Lna8/i$a;->d0:Z

    .line 91095388
    .line 91095389
    if-ne v0, v14, :cond_11

    .line 91095390
    .line 91095391
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 91095392
    .line 91095393
    .line 91095394
    move-result-object v0

    .line 91095395
    invoke-static {v0}, Lvai/c;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 91095396
    .line 91095397
    .line 91095398
    move-result-object v0

    .line 91095399
    iput-boolean v13, v10, Lna8/i$a;->d0:Z

    .line 91095400
    .line 91095401
    if-eqz v0, :cond_f

    .line 91095402
    .line 91095403
    iget-object v13, v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkType:Ljava/lang/String;

    .line 91095404
    .line 91095405
    const-string v14, "NEW_COMMENT_COUNT"

    .line 91095406
    .line 91095407
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91095408
    .line 91095409
    .line 91095410
    move-result v13

    .line 91095411
    if-eqz v13, :cond_f

    .line 91095412
    .line 91095413
    new-instance v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 91095414
    .line 91095415
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/QComment;-><init>()V

    .line 91095416
    .line 91095417
    .line 91095418
    const/4 v13, -0x1

    .line 91095419
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91095420
    .line 91095421
    .line 91095422
    move-result-object v13

    .line 91095423
    iput-object v13, v0, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 91095424
    .line 91095425
    new-instance v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 91095426
    .line 91095427
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/QComment;-><init>()V

    .line 91095428
    .line 91095429
    .line 91095430
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setComment(Lcom/kuaishou/android/model/mix/QComment;)V

    .line 91095431
    .line 91095432
    .line 91095433
    iget-object v0, v8, Lna8/k;->l:Landroid/content/SharedPreferences;

    .line 91095434
    .line 91095435
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 91095436
    .line 91095437
    .line 91095438
    move-result-object v0

    .line 91095439
    const-string v13, "12"

    .line 91095440
    .line 91095441
    invoke-static {v9, v8, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 91095442
    .line 91095443
    .line 91095444
    move-result-object v13

    .line 91095445
    if-eq v13, v11, :cond_e

    .line 91095446
    .line 91095447
    check-cast v13, Ljava/lang/String;

    .line 91095448
    .line 91095449
    move-object/from16 v19, v2

    .line 91095450
    .line 91095451
    goto :goto_6

    .line 91095452
    :cond_e
    new-instance v13, Ljava/lang/StringBuilder;

    .line 91095453
    .line 91095454
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 91095455
    .line 91095456
    .line 91095457
    move-object/from16 v19, v2

    .line 91095458
    .line 91095459
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 91095460
    .line 91095461
    .line 91095462
    move-result-object v2

    .line 91095463
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91095464
    .line 91095465
    .line 91095466
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 91095467
    .line 91095468
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 91095469
    .line 91095470
    .line 91095471
    move-result-object v2

    .line 91095472
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91095473
    .line 91095474
    .line 91095475
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91095476
    .line 91095477
    .line 91095478
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91095479
    .line 91095480
    .line 91095481
    move-result-object v13

    .line 91095482
    :goto_6
    const/4 v2, 0x1

    .line 91095483
    invoke-interface {v0, v13, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 91095484
    .line 91095485
    .line 91095486
    move-result-object v0

    .line 91095487
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 91095488
    .line 91095489
    .line 91095490
    goto :goto_8

    .line 91095491
    :cond_f
    move-object/from16 v19, v2

    .line 91095492
    .line 91095493
    if-eqz v0, :cond_12

    .line 91095494
    .line 91095495
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkType:Ljava/lang/String;

    .line 91095496
    .line 91095497
    const-string v2, "NEW_LIKE_COUNT"

    .line 91095498
    .line 91095499
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91095500
    .line 91095501
    .line 91095502
    move-result v0

    .line 91095503
    if-eqz v0, :cond_12

    .line 91095504
    .line 91095505
    iget-object v0, v8, Lna8/k;->l:Landroid/content/SharedPreferences;

    .line 91095506
    .line 91095507
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 91095508
    .line 91095509
    .line 91095510
    move-result-object v0

    .line 91095511
    const-string v13, "11"

    .line 91095512
    .line 91095513
    invoke-static {v9, v8, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 91095514
    .line 91095515
    .line 91095516
    move-result-object v13

    .line 91095517
    if-eq v13, v11, :cond_10

    .line 91095518
    .line 91095519
    check-cast v13, Ljava/lang/String;

    .line 91095520
    .line 91095521
    goto :goto_7

    .line 91095522
    :cond_10
    new-instance v13, Ljava/lang/StringBuilder;

    .line 91095523
    .line 91095524
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 91095525
    .line 91095526
    .line 91095527
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 91095528
    .line 91095529
    .line 91095530
    move-result-object v14

    .line 91095531
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91095532
    .line 91095533
    .line 91095534
    sget-object v14, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 91095535
    .line 91095536
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 91095537
    .line 91095538
    .line 91095539
    move-result-object v14

    .line 91095540
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91095541
    .line 91095542
    .line 91095543
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91095544
    .line 91095545
    .line 91095546
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91095547
    .line 91095548
    .line 91095549
    move-result-object v13

    .line 91095550
    :goto_7
    const/4 v2, 0x1

    .line 91095551
    invoke-interface {v0, v13, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 91095552
    .line 91095553
    .line 91095554
    move-result-object v0

    .line 91095555
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 91095556
    .line 91095557
    .line 91095558
    goto :goto_8

    .line 91095559
    :cond_11
    move-object/from16 v19, v2

    .line 91095560
    .line 91095561
    :cond_12
    :goto_8
    invoke-virtual {v1, v15}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setHotChannel(Lcom/kwai/framework/model/channel/HotChannel;)V

    .line 91095562
    .line 91095563
    .line 91095564
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 91095565
    .line 91095566
    .line 91095567
    move-result-object v0

    .line 91095568
    iget v1, v10, Lna8/i$a;->Y:I

    .line 91095569
    .line 91095570
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->setRecoTabId(I)V

    .line 91095571
    .line 91095572
    .line 91095573
    iget-boolean v0, v8, Lna8/k;->f:Z

    .line 91095574
    .line 91095575
    if-nez v0, :cond_14

    .line 91095576
    .line 91095577
    iget-boolean v0, v8, Lna8/k;->b:Z

    .line 91095578
    .line 91095579
    if-nez v0, :cond_14

    .line 91095580
    .line 91095581
    iget-boolean v0, v8, Lna8/k;->c:Z

    .line 91095582
    .line 91095583
    if-nez v0, :cond_14

    .line 91095584
    .line 91095585
    iget-boolean v0, v8, Lna8/k;->d:Z

    .line 91095586
    .line 91095587
    if-nez v0, :cond_14

    .line 91095588
    .line 91095589
    if-nez v16, :cond_14

    .line 91095590
    .line 91095591
    iget-boolean v0, v8, Lna8/k;->g:Z

    .line 91095592
    .line 91095593
    if-nez v0, :cond_14

    .line 91095594
    .line 91095595
    iget-boolean v0, v8, Lna8/k;->i:Z

    .line 91095596
    .line 91095597
    if-nez v0, :cond_14

    .line 91095598
    .line 91095599
    iget-object v0, v10, Lna8/i$a;->q:Ljava/lang/Boolean;

    .line 91095600
    .line 91095601
    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91095602
    .line 91095603
    .line 91095604
    move-result v0

    .line 91095605
    if-eqz v0, :cond_13

    .line 91095606
    .line 91095607
    goto :goto_9

    .line 91095608
    :cond_13
    const/4 v1, 0x0

    .line 91095609
    goto :goto_a

    .line 91095610
    :cond_14
    :goto_9
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 91095611
    .line 91095612
    .line 91095613
    move-result-object v0

    .line 91095614
    const/4 v1, 0x0

    .line 91095615
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 91095616
    .line 91095617
    .line 91095618
    const/4 v0, 0x4

    .line 91095619
    invoke-virtual {v6, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 91095620
    .line 91095621
    .line 91095622
    :goto_a
    iget-boolean v0, v8, Lna8/k;->h:Z

    .line 91095623
    .line 91095624
    if-eqz v0, :cond_15

    .line 91095625
    .line 91095626
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 91095627
    .line 91095628
    .line 91095629
    move-result-object v0

    .line 91095630
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 91095631
    .line 91095632
    .line 91095633
    new-instance v0, Ldve/e;

    .line 91095634
    .line 91095635
    invoke-direct {v0, v9}, Ldve/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 91095636
    .line 91095637
    .line 91095638
    :goto_b
    move-object v13, v3

    .line 91095639
    move-object v14, v6

    .line 91095640
    move-object/from16 v17, v15

    .line 91095641
    .line 91095642
    move-object v15, v7

    .line 91095643
    goto/16 :goto_11

    .line 91095644
    .line 91095645
    :cond_15
    iget-boolean v0, v8, Lna8/k;->j:Z

    .line 91095646
    .line 91095647
    if-eqz v0, :cond_16

    .line 91095648
    .line 91095649
    instance-of v0, v7, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 91095650
    .line 91095651
    if-eqz v0, :cond_16

    .line 91095652
    .line 91095653
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 91095654
    .line 91095655
    .line 91095656
    move-result-object v0

    .line 91095657
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 91095658
    .line 91095659
    .line 91095660
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 91095661
    .line 91095662
    .line 91095663
    move-result-object v0

    .line 91095664
    const/4 v1, 0x1

    .line 91095665
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 91095666
    .line 91095667
    .line 91095668
    const v0, -0x5ace3e6d

    .line 91095669
    .line 91095670
    .line 91095671
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 91095672
    .line 91095673
    .line 91095674
    move-result-object v0

    .line 91095675
    check-cast v0, Lab8/w;

    .line 91095676
    .line 91095677
    iget-object v1, v10, Lna8/i$a;->J:Ljava/lang/String;

    .line 91095678
    .line 91095679
    invoke-interface {v0, v9, v1, v7}, Lab8/w;->Mj0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Landroidx/fragment/app/Fragment;)Lqvh/i;

    .line 91095680
    .line 91095681
    .line 91095682
    move-result-object v0

    .line 91095683
    goto :goto_b

    .line 91095684
    :cond_16
    iget-boolean v0, v8, Lna8/k;->g:Z

    .line 91095685
    .line 91095686
    if-eqz v0, :cond_17

    .line 91095687
    .line 91095688
    instance-of v0, v7, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 91095689
    .line 91095690
    if-eqz v0, :cond_17

    .line 91095691
    .line 91095692
    const v0, 0x54358588

    .line 91095693
    .line 91095694
    .line 91095695
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 91095696
    .line 91095697
    .line 91095698
    move-result-object v0

    .line 91095699
    check-cast v0, Lap8/h;

    .line 91095700
    .line 91095701
    move-object v1, v7

    .line 91095702
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 91095703
    .line 91095704
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 91095705
    .line 91095706
    .line 91095707
    move-result-object v1

    .line 91095708
    invoke-interface {v0, v1}, Lap8/h;->w2(Lqvh/i;)Lxvh/e;

    .line 91095709
    .line 91095710
    .line 91095711
    move-result-object v0

    .line 91095712
    goto :goto_b

    .line 91095713
    :cond_17
    iget-boolean v0, v8, Lna8/k;->f:Z

    .line 91095714
    .line 91095715
    if-eqz v0, :cond_18

    .line 91095716
    .line 91095717
    instance-of v0, v7, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 91095718
    .line 91095719
    if-eqz v0, :cond_18

    .line 91095720
    .line 91095721
    move-object v0, v7

    .line 91095722
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 91095723
    .line 91095724
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 91095725
    .line 91095726
    .line 91095727
    move-result-object v0

    .line 91095728
    goto :goto_b

    .line 91095729
    :cond_18
    iget-boolean v0, v8, Lna8/k;->b:Z

    .line 91095730
    .line 91095731
    const v1, -0xe6fdff0

    .line 91095732
    .line 91095733
    .line 91095734
    if-eqz v0, :cond_19

    .line 91095735
    .line 91095736
    instance-of v2, v7, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 91095737
    .line 91095738
    if-eqz v2, :cond_19

    .line 91095739
    .line 91095740
    move-object v0, v7

    .line 91095741
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 91095742
    .line 91095743
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 91095744
    .line 91095745
    .line 91095746
    move-result-object v0

    .line 91095747
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 91095748
    .line 91095749
    .line 91095750
    move-result-object v1

    .line 91095751
    check-cast v1, Lqm8/d;

    .line 91095752
    .line 91095753
    const/4 v2, 0x2

    .line 91095754
    invoke-interface {v1, v0, v2, v2}, Lqm8/c;->AI0(Lqvh/i;II)V

    .line 91095755
    .line 91095756
    .line 91095757
    goto :goto_b

    .line 91095758
    :cond_19
    if-eqz v0, :cond_1a

    .line 91095759
    .line 91095760
    iget-object v0, v10, Lna8/i$a;->S:Ljava/lang/Boolean;

    .line 91095761
    .line 91095762
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91095763
    .line 91095764
    .line 91095765
    move-result v0

    .line 91095766
    if-eqz v0, :cond_1a

    .line 91095767
    .line 91095768
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 91095769
    .line 91095770
    .line 91095771
    move-result-object v0

    .line 91095772
    check-cast v0, Lqm8/d;

    .line 91095773
    .line 91095774
    invoke-interface {v0, v7}, Lqm8/c;->DK0(Landroidx/fragment/app/Fragment;)Lqvh/i;

    .line 91095775
    .line 91095776
    .line 91095777
    move-result-object v0

    .line 91095778
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 91095779
    .line 91095780
    .line 91095781
    move-result-object v1

    .line 91095782
    check-cast v1, Lqm8/d;

    .line 91095783
    .line 91095784
    const/4 v2, 0x2

    .line 91095785
    invoke-interface {v1, v0, v2, v2}, Lqm8/c;->AI0(Lqvh/i;II)V

    .line 91095786
    .line 91095787
    .line 91095788
    goto/16 :goto_b

    .line 91095789
    .line 91095790
    :cond_1a
    iget-object v0, v10, Lna8/i$a;->P:Ljava/lang/Boolean;

    .line 91095791
    .line 91095792
    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91095793
    .line 91095794
    .line 91095795
    move-result v0

    .line 91095796
    if-eqz v0, :cond_1b

    .line 91095797
    .line 91095798
    iget-object v0, v10, Lna8/i$a;->Q:Lqvh/i;

    .line 91095799
    .line 91095800
    goto/16 :goto_b

    .line 91095801
    .line 91095802
    :cond_1b
    iget-boolean v0, v8, Lna8/k;->d:Z

    .line 91095803
    .line 91095804
    if-nez v0, :cond_30

    .line 91095805
    .line 91095806
    iget-object v0, v10, Lna8/i$a;->q:Ljava/lang/Boolean;

    .line 91095807
    .line 91095808
    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91095809
    .line 91095810
    .line 91095811
    move-result v0

    .line 91095812
    if-eqz v0, :cond_1c

    .line 91095813
    .line 91095814
    goto/16 :goto_10

    .line 91095815
    .line 91095816
    :cond_1c
    iget-object v0, v10, Lna8/i$a;->o:Ljava/lang/Boolean;

    .line 91095817
    .line 91095818
    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91095819
    .line 91095820
    .line 91095821
    move-result v0

    .line 91095822
    if-eqz v0, :cond_1e

    .line 91095823
    .line 91095824
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 91095825
    .line 91095826
    .line 91095827
    move-result-object v0

    .line 91095828
    const/4 v1, 0x0

    .line 91095829
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 91095830
    .line 91095831
    .line 91095832
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 91095833
    .line 91095834
    .line 91095835
    move-result-object v0

    .line 91095836
    const/4 v1, 0x1

    .line 91095837
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 91095838
    .line 91095839
    .line 91095840
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 91095841
    .line 91095842
    .line 91095843
    move-result-object v0

    .line 91095844
    iget-object v1, v10, Lna8/i$a;->K:Ljava/lang/Boolean;

    .line 91095845
    .line 91095846
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91095847
    .line 91095848
    .line 91095849
    move-result v1

    .line 91095850
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setEnableCacheQPhotoMediaPlayerAdvance(Z)V

    .line 91095851
    .line 91095852
    .line 91095853
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 91095854
    .line 91095855
    .line 91095856
    move-result-object v0

    .line 91095857
    invoke-virtual {v8, v0}, Lna8/k;->v(Landroid/view/Window;)I

    .line 91095858
    .line 91095859
    .line 91095860
    move-result v0

    .line 91095861
    invoke-virtual {v6, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setFrontPageNavColor(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 91095862
    .line 91095863
    .line 91095864
    if-eqz v15, :cond_1d

    .line 91095865
    .line 91095866
    const v0, -0x59ae0881

    .line 91095867
    .line 91095868
    .line 91095869
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 91095870
    .line 91095871
    .line 91095872
    move-result-object v0

    .line 91095873
    check-cast v0, Lab8/e;

    .line 91095874
    .line 91095875
    const/4 v1, 0x1

    .line 91095876
    invoke-interface {v0, v7, v9, v1}, Lab8/e;->to0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lqvh/i;

    .line 91095877
    .line 91095878
    .line 91095879
    move-result-object v0

    .line 91095880
    goto/16 :goto_b

    .line 91095881
    .line 91095882
    :cond_1d
    const v0, -0x16ae23af

    .line 91095883
    .line 91095884
    .line 91095885
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 91095886
    .line 91095887
    .line 91095888
    move-result-object v0

    .line 91095889
    check-cast v0, Lmd8/t;

    .line 91095890
    .line 91095891
    invoke-interface {v0, v9}, Lmd8/t;->ER(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqvh/i;

    .line 91095892
    .line 91095893
    .line 91095894
    move-result-object v0

    .line 91095895
    goto/16 :goto_b

    .line 91095896
    .line 91095897
    :cond_1e
    iget-object v0, v10, Lna8/i$a;->G:Ljava/lang/Boolean;

    .line 91095898
    .line 91095899
    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91095900
    .line 91095901
    .line 91095902
    move-result v0

    .line 91095903
    const v1, -0x7222f7a

    .line 91095904
    .line 91095905
    .line 91095906
    if-eqz v0, :cond_1f

    .line 91095907
    .line 91095908
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 91095909
    .line 91095910
    .line 91095911
    move-result-object v0

    .line 91095912
    const/4 v2, 0x0

    .line 91095913
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 91095914
    .line 91095915
    .line 91095916
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 91095917
    .line 91095918
    .line 91095919
    move-result-object v0

    .line 91095920
    const/4 v2, 0x1

    .line 91095921
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 91095922
    .line 91095923
    .line 91095924
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 91095925
    .line 91095926
    .line 91095927
    move-result-object v0

    .line 91095928
    invoke-virtual {v8, v0}, Lna8/k;->v(Landroid/view/Window;)I

    .line 91095929
    .line 91095930
    .line 91095931
    move-result v0

    .line 91095932
    invoke-virtual {v6, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setFrontPageNavColor(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 91095933
    .line 91095934
    .line 91095935
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 91095936
    .line 91095937
    .line 91095938
    move-result-object v0

    .line 91095939
    check-cast v0, Lab8/m;

    .line 91095940
    .line 91095941
    invoke-interface {v0, v9}, Lab8/m;->bW(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqvh/i;

    .line 91095942
    .line 91095943
    .line 91095944
    move-result-object v0

    .line 91095945
    goto/16 :goto_b

    .line 91095946
    .line 91095947
    :cond_1f
    iget-object v0, v10, Lna8/i$a;->H:Ljava/lang/Boolean;

    .line 91095948
    .line 91095949
    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91095950
    .line 91095951
    .line 91095952
    move-result v0

    .line 91095953
    if-eqz v0, :cond_20

    .line 91095954
    .line 91095955
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 91095956
    .line 91095957
    .line 91095958
    move-result-object v0

    .line 91095959
    const/4 v2, 0x0

    .line 91095960
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 91095961
    .line 91095962
    .line 91095963
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 91095964
    .line 91095965
    .line 91095966
    move-result-object v0

    .line 91095967
    const/4 v2, 0x1

    .line 91095968
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 91095969
    .line 91095970
    .line 91095971
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 91095972
    .line 91095973
    .line 91095974
    move-result-object v0

    .line 91095975
    invoke-virtual {v8, v0}, Lna8/k;->v(Landroid/view/Window;)I

    .line 91095976
    .line 91095977
    .line 91095978
    move-result v0

    .line 91095979
    invoke-virtual {v6, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setFrontPageNavColor(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 91095980
    .line 91095981
    .line 91095982
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 91095983
    .line 91095984
    .line 91095985
    move-result-object v0

    .line 91095986
    check-cast v0, Lab8/m;

    .line 91095987
    .line 91095988
    invoke-interface {v0}, Lab8/m;->tz0()Z

    .line 91095989
    .line 91095990
    .line 91095991
    move-result v0

    .line 91095992
    invoke-virtual {v6, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setHidePendant(Z)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 91095993
    .line 91095994
    .line 91095995
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 91095996
    .line 91095997
    .line 91095998
    move-result-object v0

    .line 91095999
    check-cast v0, Lab8/m;

    .line 91096000
    .line 91096001
    invoke-interface {v0, v9}, Lab8/m;->iv0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqvh/i;

    .line 91096002
    .line 91096003
    .line 91096004
    move-result-object v0

    .line 91096005
    iget v1, v10, Lna8/i$a;->W:I

    .line 91096006
    .line 91096007
    invoke-static {v0, v9, v1}, Lmpe/s;->b(Lqvh/i;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 91096008
    .line 91096009
    .line 91096010
    goto/16 :goto_b

    .line 91096011
    .line 91096012
    :cond_20
    iget-object v0, v10, Lna8/i$a;->L:Ljava/lang/Boolean;

    .line 91096013
    .line 91096014
    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91096015
    .line 91096016
    .line 91096017
    move-result v0

    .line 91096018
    if-eqz v0, :cond_24

    .line 91096019
    .line 91096020
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 91096021
    .line 91096022
    .line 91096023
    move-result-object v0

    .line 91096024
    const/4 v1, 0x0

    .line 91096025
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 91096026
    .line 91096027
    .line 91096028
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 91096029
    .line 91096030
    .line 91096031
    move-result-object v0

    .line 91096032
    const/4 v1, 0x1

    .line 91096033
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 91096034
    .line 91096035
    .line 91096036
    iget-object v0, v10, Lna8/i$a;->V:Ljava/lang/String;

    .line 91096037
    .line 91096038
    const-string v1, "refer_visited_source"

    .line 91096039
    .line 91096040
    if-eqz v0, :cond_21

    .line 91096041
    .line 91096042
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 91096043
    .line 91096044
    .line 91096045
    move-result-object v0

    .line 91096046
    iget-object v2, v10, Lna8/i$a;->V:Ljava/lang/String;

    .line 91096047
    .line 91096048
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 91096049
    .line 91096050
    .line 91096051
    goto :goto_c

    .line 91096052
    :cond_21
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 91096053
    .line 91096054
    .line 91096055
    move-result-object v0

    .line 91096056
    const-string v2, "0"

    .line 91096057
    .line 91096058
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 91096059
    .line 91096060
    .line 91096061
    :goto_c
    iget v0, v10, Lna8/i$a;->M:I

    .line 91096062
    .line 91096063
    const v1, 0x563aeb9b

    .line 91096064
    .line 91096065
    .line 91096066
    const/4 v2, 0x1

    .line 91096067
    if-ne v0, v2, :cond_22

    .line 91096068
    .line 91096069
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 91096070
    .line 91096071
    .line 91096072
    move-result-object v0

    .line 91096073
    check-cast v0, Lab8/l;

    .line 91096074
    .line 91096075
    iget-object v1, v10, Lna8/i$a;->N:Ljava/util/List;

    .line 91096076
    .line 91096077
    iget v2, v10, Lna8/i$a;->M:I

    .line 91096078
    .line 91096079
    invoke-interface {v0, v1, v2, v9}, Lab8/l;->fD(Ljava/util/List;ILcom/yxcorp/gifshow/entity/QPhoto;)Lqvh/i;

    .line 91096080
    .line 91096081
    .line 91096082
    move-result-object v0

    .line 91096083
    goto/16 :goto_b

    .line 91096084
    .line 91096085
    :cond_22
    iget-object v0, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 91096086
    .line 91096087
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/HotSpotInfo;

    .line 91096088
    .line 91096089
    .line 91096090
    move-result-object v0

    .line 91096091
    if-eqz v0, :cond_23

    .line 91096092
    .line 91096093
    iget-boolean v2, v0, Lcom/kwai/components/feedmodel/HotSpotInfo;->mAsiadPhoto:Z

    .line 91096094
    .line 91096095
    if-eqz v2, :cond_23

    .line 91096096
    .line 91096097
    iget v0, v0, Lcom/kwai/components/feedmodel/HotSpotInfo;->mAsiadPhotoCount:I

    .line 91096098
    .line 91096099
    const/4 v2, 0x1

    .line 91096100
    if-le v0, v2, :cond_23

    .line 91096101
    .line 91096102
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 91096103
    .line 91096104
    .line 91096105
    move-result-object v0

    .line 91096106
    check-cast v0, Lab8/l;

    .line 91096107
    .line 91096108
    invoke-interface {v0, v9}, Lab8/l;->MT0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqvh/i;

    .line 91096109
    .line 91096110
    .line 91096111
    move-result-object v0

    .line 91096112
    goto/16 :goto_b

    .line 91096113
    .line 91096114
    :cond_23
    move-object v0, v7

    .line 91096115
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 91096116
    .line 91096117
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 91096118
    .line 91096119
    .line 91096120
    move-result-object v0

    .line 91096121
    goto/16 :goto_b

    .line 91096122
    .line 91096123
    :cond_24
    iget-object v0, v10, Lna8/i$a;->p:Ljava/lang/Boolean;

    .line 91096124
    .line 91096125
    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91096126
    .line 91096127
    .line 91096128
    move-result v0

    .line 91096129
    if-eqz v0, :cond_27

    .line 91096130
    .line 91096131
    iget-object v0, v10, Lna8/i$a;->r:Ljava/lang/Boolean;

    .line 91096132
    .line 91096133
    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91096134
    .line 91096135
    .line 91096136
    move-result v0

    .line 91096137
    if-eqz v0, :cond_25

    .line 91096138
    .line 91096139
    if-nez v16, :cond_25

    .line 91096140
    .line 91096141
    invoke-static {v9, v7}, Lcom/yxcorp/gifshow/detail/slideplay/c;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqvh/i;

    .line 91096142
    .line 91096143
    .line 91096144
    move-result-object v0

    .line 91096145
    goto/16 :goto_b

    .line 91096146
    .line 91096147
    :cond_25
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 91096148
    .line 91096149
    .line 91096150
    move-result-object v0

    .line 91096151
    const/4 v1, 0x0

    .line 91096152
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 91096153
    .line 91096154
    .line 91096155
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 91096156
    .line 91096157
    .line 91096158
    move-result-object v0

    .line 91096159
    const/4 v1, 0x1

    .line 91096160
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 91096161
    .line 91096162
    .line 91096163
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 91096164
    .line 91096165
    .line 91096166
    move-result-object v0

    .line 91096167
    iget-object v1, v10, Lna8/i$a;->K:Ljava/lang/Boolean;

    .line 91096168
    .line 91096169
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91096170
    .line 91096171
    .line 91096172
    move-result v1

    .line 91096173
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setEnableCacheQPhotoMediaPlayerAdvance(Z)V

    .line 91096174
    .line 91096175
    .line 91096176
    iget-object v0, v10, Lna8/i$a;->C:Leqc/f;

    .line 91096177
    .line 91096178
    if-eqz v0, :cond_26

    .line 91096179
    .line 91096180
    const v0, 0x686ff5e0

    .line 91096181
    .line 91096182
    .line 91096183
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 91096184
    .line 91096185
    .line 91096186
    move-result-object v1

    .line 91096187
    move-object v0, v1

    .line 91096188
    check-cast v0, Lap8/b;

    .line 91096189
    .line 91096190
    const/4 v1, 0x2

    .line 91096191
    new-array v1, v1, [Lcom/kuaishou/android/model/feed/PhotoType;

    .line 91096192
    .line 91096193
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 91096194
    .line 91096195
    const/4 v14, 0x0

    .line 91096196
    aput-object v2, v1, v14

    .line 91096197
    .line 91096198
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->IMAGE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 91096199
    .line 91096200
    const/4 v14, 0x1

    .line 91096201
    aput-object v2, v1, v14

    .line 91096202
    .line 91096203
    invoke-static {v7, v14, v1}, Lcom/yxcorp/gifshow/detail/slideplay/c;->l(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Z[Lcom/kuaishou/android/model/feed/PhotoType;)Ljava/util/List;

    .line 91096204
    .line 91096205
    .line 91096206
    move-result-object v1

    .line 91096207
    iget-object v2, v10, Lna8/i$a;->C:Leqc/f;

    .line 91096208
    .line 91096209
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 91096210
    .line 91096211
    .line 91096212
    move-result-object v2

    .line 91096213
    move-object v14, v2

    .line 91096214
    check-cast v14, Ljava/lang/String;

    .line 91096215
    .line 91096216
    const/16 v17, 0x0

    .line 91096217
    .line 91096218
    iget-object v2, v10, Lna8/i$a;->A:Ljava/lang/String;

    .line 91096219
    .line 91096220
    move-object/from16 v18, v2

    .line 91096221
    .line 91096222
    move-object/from16 v2, p2

    .line 91096223
    .line 91096224
    move-object v13, v3

    .line 91096225
    move v3, v5

    .line 91096226
    move-object v5, v14

    .line 91096227
    move-object v14, v6

    .line 91096228
    move/from16 v6, v17

    .line 91096229
    .line 91096230
    move-object/from16 v20, v7

    .line 91096231
    .line 91096232
    move-object/from16 v7, v18

    .line 91096233
    .line 91096234
    invoke-interface/range {v0 .. v7}, Lap8/b;->sW(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;ZLjava/lang/String;)Lqvh/i;

    .line 91096235
    .line 91096236
    .line 91096237
    move-result-object v0

    .line 91096238
    goto/16 :goto_d

    .line 91096239
    .line 91096240
    :cond_26
    move-object v13, v3

    .line 91096241
    move-object v14, v6

    .line 91096242
    move-object/from16 v17, v15

    .line 91096243
    .line 91096244
    move-object v15, v7

    .line 91096245
    goto/16 :goto_e

    .line 91096246
    .line 91096247
    :cond_27
    move-object v13, v3

    .line 91096248
    move-object v14, v6

    .line 91096249
    move-object/from16 v20, v7

    .line 91096250
    .line 91096251
    iget-object v0, v10, Lna8/i$a;->l:Ljava/lang/Boolean;

    .line 91096252
    .line 91096253
    invoke-virtual {v13, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91096254
    .line 91096255
    .line 91096256
    move-result v0

    .line 91096257
    const v1, -0x46d7e232

    .line 91096258
    .line 91096259
    .line 91096260
    if-eqz v0, :cond_29

    .line 91096261
    .line 91096262
    invoke-virtual {v14}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 91096263
    .line 91096264
    .line 91096265
    move-result-object v0

    .line 91096266
    const/4 v2, 0x0

    .line 91096267
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 91096268
    .line 91096269
    .line 91096270
    invoke-virtual {v14}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 91096271
    .line 91096272
    .line 91096273
    move-result-object v0

    .line 91096274
    const/4 v2, 0x1

    .line 91096275
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 91096276
    .line 91096277
    .line 91096278
    iget-boolean v0, v10, Lna8/i$a;->h0:Z

    .line 91096279
    .line 91096280
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91096281
    .line 91096282
    .line 91096283
    move-result-object v0

    .line 91096284
    invoke-virtual {v13, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91096285
    .line 91096286
    .line 91096287
    move-result v0

    .line 91096288
    if-eqz v0, :cond_28

    .line 91096289
    .line 91096290
    iget-object v0, v10, Lna8/i$a;->g0:Lqvh/i;

    .line 91096291
    .line 91096292
    if-eqz v0, :cond_28

    .line 91096293
    .line 91096294
    goto :goto_d

    .line 91096295
    :cond_28
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 91096296
    .line 91096297
    .line 91096298
    move-result-object v0

    .line 91096299
    check-cast v0, Lkp8/f;

    .line 91096300
    .line 91096301
    invoke-static/range {v20 .. v20}, Lcom/yxcorp/gifshow/detail/slideplay/c;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqvh/i;

    .line 91096302
    .line 91096303
    .line 91096304
    move-result-object v1

    .line 91096305
    invoke-interface {v0, v1}, Lkp8/f;->TJ0(Lqvh/i;)Lqvh/i;

    .line 91096306
    .line 91096307
    .line 91096308
    move-result-object v0

    .line 91096309
    goto :goto_d

    .line 91096310
    :cond_29
    iget-boolean v0, v8, Lna8/k;->c:Z

    .line 91096311
    .line 91096312
    if-eqz v0, :cond_2a

    .line 91096313
    .line 91096314
    invoke-virtual {v14}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 91096315
    .line 91096316
    .line 91096317
    move-result-object v0

    .line 91096318
    const/4 v1, 0x1

    .line 91096319
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 91096320
    .line 91096321
    .line 91096322
    invoke-virtual {v14}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 91096323
    .line 91096324
    .line 91096325
    move-result-object v0

    .line 91096326
    iget-object v1, v10, Lna8/i$a;->K:Ljava/lang/Boolean;

    .line 91096327
    .line 91096328
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91096329
    .line 91096330
    .line 91096331
    move-result v1

    .line 91096332
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setEnableCacheQPhotoMediaPlayerAdvance(Z)V

    .line 91096333
    .line 91096334
    .line 91096335
    const v0, 0x6c2883df

    .line 91096336
    .line 91096337
    .line 91096338
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 91096339
    .line 91096340
    .line 91096341
    move-result-object v1

    .line 91096342
    check-cast v1, Lmm8/a;

    .line 91096343
    .line 91096344
    invoke-interface {v1, v9, v5}, Lmm8/a;->jt(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lqvh/i;

    .line 91096345
    .line 91096346
    .line 91096347
    move-result-object v0

    .line 91096348
    :goto_d
    move-object/from16 v17, v15

    .line 91096349
    .line 91096350
    move-object/from16 v15, v20

    .line 91096351
    .line 91096352
    goto/16 :goto_11

    .line 91096353
    .line 91096354
    :cond_2a
    if-eqz v16, :cond_2c

    .line 91096355
    .line 91096356
    iget-object v0, v10, Lna8/i$a;->C:Leqc/f;

    .line 91096357
    .line 91096358
    if-eqz v0, :cond_2b

    .line 91096359
    .line 91096360
    const v0, 0x686ff5e0

    .line 91096361
    .line 91096362
    .line 91096363
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 91096364
    .line 91096365
    .line 91096366
    move-result-object v1

    .line 91096367
    move-object v0, v1

    .line 91096368
    check-cast v0, Lap8/b;

    .line 91096369
    .line 91096370
    const/4 v1, 0x2

    .line 91096371
    new-array v1, v1, [Lcom/kuaishou/android/model/feed/PhotoType;

    .line 91096372
    .line 91096373
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 91096374
    .line 91096375
    const/4 v3, 0x0

    .line 91096376
    aput-object v2, v1, v3

    .line 91096377
    .line 91096378
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->IMAGE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 91096379
    .line 91096380
    const/4 v3, 0x1

    .line 91096381
    aput-object v2, v1, v3

    .line 91096382
    .line 91096383
    move-object/from16 v7, v20

    .line 91096384
    .line 91096385
    invoke-static {v7, v3, v1}, Lcom/yxcorp/gifshow/detail/slideplay/c;->l(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Z[Lcom/kuaishou/android/model/feed/PhotoType;)Ljava/util/List;

    .line 91096386
    .line 91096387
    .line 91096388
    move-result-object v1

    .line 91096389
    iget-object v2, v10, Lna8/i$a;->C:Leqc/f;

    .line 91096390
    .line 91096391
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 91096392
    .line 91096393
    .line 91096394
    move-result-object v2

    .line 91096395
    move-object v6, v2

    .line 91096396
    check-cast v6, Ljava/lang/String;

    .line 91096397
    .line 91096398
    const/16 v17, 0x0

    .line 91096399
    .line 91096400
    iget-object v3, v10, Lna8/i$a;->A:Ljava/lang/String;

    .line 91096401
    .line 91096402
    move-object/from16 v2, p2

    .line 91096403
    .line 91096404
    move-object/from16 v18, v3

    .line 91096405
    .line 91096406
    move v3, v5

    .line 91096407
    move-object v5, v6

    .line 91096408
    move/from16 v6, v17

    .line 91096409
    .line 91096410
    move-object/from16 v17, v15

    .line 91096411
    .line 91096412
    move-object v15, v7

    .line 91096413
    move-object/from16 v7, v18

    .line 91096414
    .line 91096415
    invoke-interface/range {v0 .. v7}, Lap8/b;->sW(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;ZLjava/lang/String;)Lqvh/i;

    .line 91096416
    .line 91096417
    .line 91096418
    move-result-object v0

    .line 91096419
    goto :goto_11

    .line 91096420
    :cond_2b
    move-object/from16 v17, v15

    .line 91096421
    .line 91096422
    move-object/from16 v15, v20

    .line 91096423
    .line 91096424
    :goto_e
    const/4 v0, 0x0

    .line 91096425
    goto :goto_11

    .line 91096426
    :cond_2c
    move-object/from16 v17, v15

    .line 91096427
    .line 91096428
    move-object/from16 v15, v20

    .line 91096429
    .line 91096430
    iget v0, v10, Lna8/i$a;->W:I

    .line 91096431
    .line 91096432
    const/16 v2, 0x55

    .line 91096433
    .line 91096434
    if-eq v0, v2, :cond_2f

    .line 91096435
    .line 91096436
    const/4 v2, 0x4

    .line 91096437
    if-ne v0, v2, :cond_2d

    .line 91096438
    .line 91096439
    goto :goto_f

    .line 91096440
    :cond_2d
    const/16 v2, 0xe1

    .line 91096441
    .line 91096442
    if-ne v0, v2, :cond_2e

    .line 91096443
    .line 91096444
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 91096445
    .line 91096446
    .line 91096447
    move-result-object v0

    .line 91096448
    check-cast v0, Lkp8/f;

    .line 91096449
    .line 91096450
    iget-object v1, v10, Lna8/i$a;->d:Lcom/kwai/framework/model/user/RecoUser;

    .line 91096451
    .line 91096452
    invoke-virtual/range {v19 .. v19}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 91096453
    .line 91096454
    .line 91096455
    move-result-object v2

    .line 91096456
    invoke-interface {v0, v1, v2, v9}, Lkp8/f;->uj(Lcom/kwai/framework/model/user/RecoUser;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lqvh/i;

    .line 91096457
    .line 91096458
    .line 91096459
    move-result-object v0

    .line 91096460
    goto :goto_11

    .line 91096461
    :cond_2e
    invoke-static {v9, v15}, Lcom/yxcorp/gifshow/detail/slideplay/c;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqvh/i;

    .line 91096462
    .line 91096463
    .line 91096464
    move-result-object v0

    .line 91096465
    goto :goto_11

    .line 91096466
    :cond_2f
    :goto_f
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 91096467
    .line 91096468
    .line 91096469
    move-result-object v0

    .line 91096470
    check-cast v0, Lkp8/f;

    .line 91096471
    .line 91096472
    iget-object v1, v10, Lna8/i$a;->d:Lcom/kwai/framework/model/user/RecoUser;

    .line 91096473
    .line 91096474
    invoke-virtual/range {v19 .. v19}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 91096475
    .line 91096476
    .line 91096477
    move-result-object v2

    .line 91096478
    invoke-interface {v0, v1, v2}, Lkp8/f;->Sx(Lcom/kwai/framework/model/user/RecoUser;Ljava/lang/String;)Lqvh/i;

    .line 91096479
    .line 91096480
    .line 91096481
    move-result-object v0

    .line 91096482
    goto :goto_11

    .line 91096483
    :cond_30
    :goto_10
    move-object v13, v3

    .line 91096484
    move-object v14, v6

    .line 91096485
    move-object/from16 v17, v15

    .line 91096486
    .line 91096487
    move-object v15, v7

    .line 91096488
    move-object v7, v15

    .line 91096489
    check-cast v7, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 91096490
    .line 91096491
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 91096492
    .line 91096493
    .line 91096494
    move-result-object v0

    .line 91096495
    :goto_11
    invoke-static {}, Lw18/a;->o()Z

    .line 91096496
    .line 91096497
    .line 91096498
    move-result v1

    .line 91096499
    if-eqz v1, :cond_31

    .line 91096500
    .line 91096501
    iget-object v1, v10, Lna8/i$a;->p:Ljava/lang/Boolean;

    .line 91096502
    .line 91096503
    invoke-virtual {v13, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91096504
    .line 91096505
    .line 91096506
    move-result v1

    .line 91096507
    if-eqz v1, :cond_33

    .line 91096508
    .line 91096509
    :cond_31
    iget-object v1, v10, Lna8/i$a;->o:Ljava/lang/Boolean;

    .line 91096510
    .line 91096511
    invoke-virtual {v13, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91096512
    .line 91096513
    .line 91096514
    move-result v1

    .line 91096515
    if-nez v1, :cond_32

    .line 91096516
    .line 91096517
    iget-object v1, v10, Lna8/i$a;->p:Ljava/lang/Boolean;

    .line 91096518
    .line 91096519
    invoke-virtual {v13, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91096520
    .line 91096521
    .line 91096522
    move-result v1

    .line 91096523
    if-nez v1, :cond_32

    .line 91096524
    .line 91096525
    iget-object v1, v10, Lna8/i$a;->L:Ljava/lang/Boolean;

    .line 91096526
    .line 91096527
    invoke-virtual {v13, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91096528
    .line 91096529
    .line 91096530
    move-result v1

    .line 91096531
    if-eqz v1, :cond_33

    .line 91096532
    .line 91096533
    :cond_32
    iget v1, v10, Lna8/i$a;->W:I

    .line 91096534
    .line 91096535
    invoke-static {v0, v9, v1}, Lmpe/s;->b(Lqvh/i;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 91096536
    .line 91096537
    .line 91096538
    :cond_33
    iget-object v1, v10, Lna8/i$a;->G:Ljava/lang/Boolean;

    .line 91096539
    .line 91096540
    invoke-virtual {v13, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91096541
    .line 91096542
    .line 91096543
    move-result v1

    .line 91096544
    if-nez v1, :cond_34

    .line 91096545
    .line 91096546
    iget-object v1, v10, Lna8/i$a;->I:Ljava/lang/Boolean;

    .line 91096547
    .line 91096548
    invoke-virtual {v13, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91096549
    .line 91096550
    .line 91096551
    move-result v1

    .line 91096552
    if-eqz v1, :cond_35

    .line 91096553
    .line 91096554
    :cond_34
    iget v1, v10, Lna8/i$a;->W:I

    .line 91096555
    .line 91096556
    invoke-static {v0, v9, v1}, Lmpe/s;->b(Lqvh/i;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 91096557
    .line 91096558
    .line 91096559
    :cond_35
    if-eqz v0, :cond_43

    .line 91096560
    .line 91096561
    iget-boolean v1, v8, Lna8/k;->f:Z

    .line 91096562
    .line 91096563
    if-eqz v1, :cond_36

    .line 91096564
    .line 91096565
    const v1, 0x6c2883df

    .line 91096566
    .line 91096567
    .line 91096568
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 91096569
    .line 91096570
    .line 91096571
    move-result-object v1

    .line 91096572
    check-cast v1, Lmm8/a;

    .line 91096573
    .line 91096574
    invoke-interface {v1, v15, v0}, Lmm8/a;->I4(Landroidx/fragment/app/Fragment;Lqvh/i;)Ljava/lang/String;

    .line 91096575
    .line 91096576
    .line 91096577
    move-result-object v0

    .line 91096578
    goto/16 :goto_18

    .line 91096579
    .line 91096580
    :cond_36
    iget-boolean v1, v8, Lna8/k;->c:Z

    .line 91096581
    .line 91096582
    if-nez v1, :cond_42

    .line 91096583
    .line 91096584
    iget-boolean v1, v8, Lna8/k;->b:Z

    .line 91096585
    .line 91096586
    if-eqz v1, :cond_37

    .line 91096587
    .line 91096588
    goto/16 :goto_17

    .line 91096589
    .line 91096590
    :cond_37
    if-eqz v16, :cond_38

    .line 91096591
    .line 91096592
    const v1, 0x686ff5e0

    .line 91096593
    .line 91096594
    .line 91096595
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 91096596
    .line 91096597
    .line 91096598
    move-result-object v1

    .line 91096599
    check-cast v1, Lap8/b;

    .line 91096600
    .line 91096601
    invoke-interface {v1, v15, v0}, Lap8/b;->I4(Landroidx/fragment/app/Fragment;Lqvh/i;)Ljava/lang/String;

    .line 91096602
    .line 91096603
    .line 91096604
    move-result-object v0

    .line 91096605
    goto/16 :goto_18

    .line 91096606
    .line 91096607
    :cond_38
    const v1, 0x686ff5e0

    .line 91096608
    .line 91096609
    .line 91096610
    iget-object v2, v10, Lna8/i$a;->p:Ljava/lang/Boolean;

    .line 91096611
    .line 91096612
    invoke-virtual {v13, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91096613
    .line 91096614
    .line 91096615
    move-result v2

    .line 91096616
    if-eqz v2, :cond_3a

    .line 91096617
    .line 91096618
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 91096619
    .line 91096620
    .line 91096621
    move-result-object v1

    .line 91096622
    check-cast v1, Lap8/b;

    .line 91096623
    .line 91096624
    invoke-interface {v1, v15, v0}, Lap8/b;->I4(Landroidx/fragment/app/Fragment;Lqvh/i;)Ljava/lang/String;

    .line 91096625
    .line 91096626
    .line 91096627
    move-result-object v7

    .line 91096628
    sget-object v12, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 91096629
    .line 91096630
    const-class v5, Live/k;

    .line 91096631
    .line 91096632
    const/4 v4, 0x0

    .line 91096633
    const-string v6, "8"

    .line 91096634
    .line 91096635
    move-object v1, v0

    .line 91096636
    move-object v2, v7

    .line 91096637
    move-object v3, v12

    .line 91096638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 91096639
    .line 91096640
    .line 91096641
    move-result-object v1

    .line 91096642
    if-eq v1, v11, :cond_39

    .line 91096643
    .line 91096644
    check-cast v1, Live/j;

    .line 91096645
    .line 91096646
    goto :goto_12

    .line 91096647
    :cond_39
    new-instance v1, Live/m;

    .line 91096648
    .line 91096649
    invoke-direct {v1, v0, v7, v12}, Live/m;-><init>(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)V

    .line 91096650
    .line 91096651
    .line 91096652
    :goto_12
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 91096653
    .line 91096654
    .line 91096655
    move-result-object v0

    .line 91096656
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->k()V

    .line 91096657
    .line 91096658
    .line 91096659
    move-object v0, v7

    .line 91096660
    goto/16 :goto_18

    .line 91096661
    .line 91096662
    :cond_3a
    iget v1, v10, Lna8/i$a;->W:I

    .line 91096663
    .line 91096664
    invoke-static {v1, v9}, Lcom/yxcorp/gifshow/detail/slideplay/c;->k(ILcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 91096665
    .line 91096666
    .line 91096667
    move-result-object v1

    .line 91096668
    invoke-static {v15}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 91096669
    .line 91096670
    .line 91096671
    move-result-object v2

    .line 91096672
    invoke-static {v0, v2, v1}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 91096673
    .line 91096674
    .line 91096675
    move-result-object v0

    .line 91096676
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 91096677
    .line 91096678
    .line 91096679
    move-result-object v0

    .line 91096680
    const-string v1, "7"

    .line 91096681
    .line 91096682
    invoke-static {v10, v9, v8, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 91096683
    .line 91096684
    .line 91096685
    move-result-object v1

    .line 91096686
    if-eq v1, v11, :cond_3b

    .line 91096687
    .line 91096688
    check-cast v1, Ljava/lang/Boolean;

    .line 91096689
    .line 91096690
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91096691
    .line 91096692
    .line 91096693
    move-result v1

    .line 91096694
    goto :goto_16

    .line 91096695
    :cond_3b
    iget-object v1, v10, Lna8/i$a;->o:Ljava/lang/Boolean;

    .line 91096696
    .line 91096697
    invoke-virtual {v13, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91096698
    .line 91096699
    .line 91096700
    move-result v1

    .line 91096701
    if-nez v1, :cond_3d

    .line 91096702
    .line 91096703
    iget-object v1, v10, Lna8/i$a;->p:Ljava/lang/Boolean;

    .line 91096704
    .line 91096705
    invoke-virtual {v13, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91096706
    .line 91096707
    .line 91096708
    move-result v1

    .line 91096709
    if-eqz v1, :cond_3c

    .line 91096710
    .line 91096711
    goto :goto_13

    .line 91096712
    :cond_3c
    const/4 v3, 0x1

    .line 91096713
    goto :goto_14

    .line 91096714
    :cond_3d
    :goto_13
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getOverallDetailSlideDifferent()I

    .line 91096715
    .line 91096716
    .line 91096717
    move-result v1

    .line 91096718
    const/4 v3, 0x1

    .line 91096719
    if-ne v1, v3, :cond_3e

    .line 91096720
    .line 91096721
    const/4 v1, 0x0

    .line 91096722
    goto :goto_16

    .line 91096723
    :cond_3e
    :goto_14
    iget-object v1, v10, Lna8/i$a;->o:Ljava/lang/Boolean;

    .line 91096724
    .line 91096725
    invoke-virtual {v13, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91096726
    .line 91096727
    .line 91096728
    move-result v1

    .line 91096729
    if-eqz v1, :cond_40

    .line 91096730
    .line 91096731
    sget-object v1, Lc28/c;->a:Lc28/c;

    .line 91096732
    .line 91096733
    const-class v1, Lc28/c;

    .line 91096734
    .line 91096735
    const-string v4, "1"

    .line 91096736
    .line 91096737
    const/4 v5, 0x0

    .line 91096738
    invoke-static {v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 91096739
    .line 91096740
    .line 91096741
    move-result-object v1

    .line 91096742
    if-eq v1, v11, :cond_3f

    .line 91096743
    .line 91096744
    goto :goto_15

    .line 91096745
    :cond_3f
    sget-object v1, Lc28/c;->b:Ltek/u;

    .line 91096746
    .line 91096747
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 91096748
    .line 91096749
    .line 91096750
    move-result-object v1

    .line 91096751
    :goto_15
    check-cast v1, Ljava/lang/Boolean;

    .line 91096752
    .line 91096753
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91096754
    .line 91096755
    .line 91096756
    move-result v1

    .line 91096757
    if-eqz v1, :cond_40

    .line 91096758
    .line 91096759
    const/4 v1, 0x1

    .line 91096760
    goto :goto_16

    .line 91096761
    :cond_40
    iget-object v1, v10, Lna8/i$a;->p:Ljava/lang/Boolean;

    .line 91096762
    .line 91096763
    invoke-virtual {v13, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91096764
    .line 91096765
    .line 91096766
    move-result v1

    .line 91096767
    :goto_16
    if-eqz v1, :cond_41

    .line 91096768
    .line 91096769
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->k()V

    .line 91096770
    .line 91096771
    .line 91096772
    :cond_41
    move-object v0, v2

    .line 91096773
    goto :goto_18

    .line 91096774
    :cond_42
    :goto_17
    const v1, 0x6c2883df

    .line 91096775
    .line 91096776
    .line 91096777
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 91096778
    .line 91096779
    .line 91096780
    move-result-object v1

    .line 91096781
    check-cast v1, Lmm8/a;

    .line 91096782
    .line 91096783
    invoke-interface {v1, v15, v0}, Lmm8/a;->I4(Landroidx/fragment/app/Fragment;Lqvh/i;)Ljava/lang/String;

    .line 91096784
    .line 91096785
    .line 91096786
    move-result-object v1

    .line 91096787
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 91096788
    .line 91096789
    invoke-static {v0, v1, v2}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 91096790
    .line 91096791
    .line 91096792
    move-result-object v0

    .line 91096793
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 91096794
    .line 91096795
    .line 91096796
    move-result-object v0

    .line 91096797
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->k()V

    .line 91096798
    .line 91096799
    .line 91096800
    move-object v0, v1

    .line 91096801
    :goto_18
    invoke-virtual {v14, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 91096802
    .line 91096803
    .line 91096804
    :cond_43
    iget-object v0, v10, Lna8/i$a;->h:Lna8/q;

    .line 91096805
    .line 91096806
    if-eqz v0, :cond_44

    .line 91096807
    .line 91096808
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 91096809
    .line 91096810
    .line 91096811
    move-result-object v1

    .line 91096812
    invoke-interface {v0, v1, v14}, Lna8/q;->a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 91096813
    .line 91096814
    .line 91096815
    :cond_44
    move-object/from16 v0, p0

    .line 91096816
    .line 91096817
    move-object/from16 v1, p1

    .line 91096818
    .line 91096819
    move-object/from16 v2, p5

    .line 91096820
    .line 91096821
    move-object/from16 v3, p2

    .line 91096822
    .line 91096823
    move-object/from16 v4, p4

    .line 91096824
    .line 91096825
    move-object/from16 v5, v17

    .line 91096826
    .line 91096827
    move/from16 v6, v16

    .line 91096828
    .line 91096829
    move-object v7, v14

    .line 91096830
    invoke-virtual/range {v0 .. v7}, Lna8/k;->i(Landroid/app/Activity;Lna8/i$a;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Lcom/kwai/framework/model/channel/HotChannel;ZLcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 91096831
    .line 91096832
    .line 91096833
    iget-object v0, v10, Lna8/i$a;->e:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 91096834
    .line 91096835
    const/4 v1, 0x0

    .line 91096836
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mProductsNeedBoostFansTop:Z

    .line 91096837
    .line 91096838
    return-void
.end method

.method public final v(Landroid/view/Window;)I
    .locals 2

    .line 17104896
    const-class v0, Lna8/k;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Number;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getNavigationBarColor()I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result p1

    .line 17104919
    return p1
.end method

.method public wg0(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 17104896
    const-class v0, Lna8/k;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, 0x0

    .line 17104908
    invoke-static {p1, v0}, Lmpe/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;I)J

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-wide v2

    .line 17104912
    const/4 v4, 0x1

    .line 17104913
    const/4 v5, 0x1

    .line 17104914
    const/4 v6, 0x1

    .line 17104915
    move-object v1, p1

    .line 17104916
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->b(Lcom/yxcorp/gifshow/entity/QPhoto;JIZI)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method
