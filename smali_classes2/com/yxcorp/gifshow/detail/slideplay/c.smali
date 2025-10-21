.class public Lcom/yxcorp/gifshow/detail/slideplay/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 100859904
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/c;

    .line 100859905
    .line 100859906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 100859907
    .line 100859908
    .line 100859909
    move-result v1

    .line 100859910
    if-eqz v1, :cond_0

    .line 100859911
    .line 100859912
    const/4 v1, 0x6

    .line 100859913
    new-array v1, v1, [Ljava/lang/Object;

    .line 100859914
    .line 100859915
    const/4 v2, 0x0

    .line 100859916
    aput-object p0, v1, v2

    .line 100859917
    .line 100859918
    const/4 v2, 0x1

    .line 100859919
    aput-object p1, v1, v2

    .line 100859920
    .line 100859921
    const/4 v2, 0x2

    .line 100859922
    aput-object p2, v1, v2

    .line 100859923
    .line 100859924
    const/4 v2, 0x3

    .line 100859925
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859926
    .line 100859927
    .line 100859928
    move-result-object v3

    .line 100859929
    aput-object v3, v1, v2

    .line 100859930
    .line 100859931
    const/4 v2, 0x4

    .line 100859932
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100859933
    .line 100859934
    .line 100859935
    move-result-object v3

    .line 100859936
    aput-object v3, v1, v2

    .line 100859937
    .line 100859938
    const/4 v2, 0x5

    .line 100859939
    aput-object p5, v1, v2

    .line 100859940
    .line 100859941
    const/4 v2, 0x0

    .line 100859942
    const-string v3, "8"

    .line 100859943
    .line 100859944
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 100859945
    .line 100859946
    .line 100859947
    move-result v0

    .line 100859948
    if-eqz v0, :cond_0

    .line 100859949
    .line 100859950
    return-void

    .line 100859951
    :cond_0
    const/4 v7, 0x0

    .line 100859952
    move-object v1, p0

    .line 100859953
    move-object v2, p1

    .line 100859954
    move-object v3, p2

    .line 100859955
    move v4, p3

    .line 100859956
    move v5, p4

    .line 100859957
    move-object v6, p5

    .line 100859958
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/detail/slideplay/c;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;Lhek/g;)V

    .line 100859959
    .line 100859960
    .line 100859961
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;Lhek/g;)V
    .locals 13
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/entity/QPreInfo;",
            "IZ",
            "Landroid/view/View$OnClickListener;",
            "Lhek/g<",
            "Lf37/d;",
            ">;)V"
        }
    .end annotation

    .line 120061952
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/c;

    .line 120061953
    .line 120061954
    const-string v1, "9"

    .line 120061955
    .line 120061956
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120061957
    .line 120061958
    .line 120061959
    move-result v2

    .line 120061960
    if-eqz v2, :cond_0

    .line 120061961
    .line 120061962
    const/4 v2, 0x7

    .line 120061963
    new-array v2, v2, [Ljava/lang/Object;

    .line 120061964
    .line 120061965
    const/4 v3, 0x0

    .line 120061966
    aput-object p0, v2, v3

    .line 120061967
    .line 120061968
    const/4 v3, 0x1

    .line 120061969
    aput-object p1, v2, v3

    .line 120061970
    .line 120061971
    const/4 v3, 0x2

    .line 120061972
    aput-object p2, v2, v3

    .line 120061973
    .line 120061974
    const/4 v3, 0x3

    .line 120061975
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061976
    .line 120061977
    .line 120061978
    move-result-object v4

    .line 120061979
    aput-object v4, v2, v3

    .line 120061980
    .line 120061981
    const/4 v3, 0x4

    .line 120061982
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120061983
    .line 120061984
    .line 120061985
    move-result-object v4

    .line 120061986
    aput-object v4, v2, v3

    .line 120061987
    .line 120061988
    const/4 v3, 0x5

    .line 120061989
    aput-object p5, v2, v3

    .line 120061990
    .line 120061991
    const/4 v3, 0x6

    .line 120061992
    aput-object p6, v2, v3

    .line 120061993
    .line 120061994
    const/4 v3, 0x0

    .line 120061995
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120061996
    .line 120061997
    .line 120061998
    move-result v2

    .line 120061999
    if-eqz v2, :cond_0

    .line 120062000
    .line 120062001
    return-void

    .line 120062002
    :cond_0
    const/4 v11, 0x0

    .line 120062003
    const/4 v12, 0x0

    .line 120062004
    move-object v4, p0

    .line 120062005
    move-object v5, p1

    .line 120062006
    move-object v6, p2

    .line 120062007
    move/from16 v7, p3

    .line 120062008
    .line 120062009
    move/from16 v8, p4

    .line 120062010
    .line 120062011
    move-object/from16 v9, p5

    .line 120062012
    .line 120062013
    move-object/from16 v10, p6

    .line 120062014
    .line 120062015
    invoke-static/range {v4 .. v12}, Lcom/yxcorp/gifshow/detail/slideplay/c;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;Lhek/g;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 120062016
    .line 120062017
    .line 120062018
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 120062019
    .line 120062020
    .line 120062021
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;Lhek/g;Ljava/util/HashMap;)V
    .locals 14
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/entity/QPreInfo;",
            "IZ",
            "Landroid/view/View$OnClickListener;",
            "Lhek/g<",
            "Lf37/d;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 136183808
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/c;

    .line 136183809
    .line 136183810
    const-string v1, "10"

    .line 136183811
    .line 136183812
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136183813
    .line 136183814
    .line 136183815
    move-result v2

    .line 136183816
    if-eqz v2, :cond_0

    .line 136183817
    .line 136183818
    const/16 v2, 0x8

    .line 136183819
    .line 136183820
    new-array v2, v2, [Ljava/lang/Object;

    .line 136183821
    .line 136183822
    const/4 v3, 0x0

    .line 136183823
    aput-object p0, v2, v3

    .line 136183824
    .line 136183825
    const/4 v3, 0x1

    .line 136183826
    aput-object p1, v2, v3

    .line 136183827
    .line 136183828
    const/4 v3, 0x2

    .line 136183829
    aput-object p2, v2, v3

    .line 136183830
    .line 136183831
    const/4 v3, 0x3

    .line 136183832
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183833
    .line 136183834
    .line 136183835
    move-result-object v4

    .line 136183836
    aput-object v4, v2, v3

    .line 136183837
    .line 136183838
    const/4 v3, 0x4

    .line 136183839
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136183840
    .line 136183841
    .line 136183842
    move-result-object v4

    .line 136183843
    aput-object v4, v2, v3

    .line 136183844
    .line 136183845
    const/4 v3, 0x5

    .line 136183846
    aput-object p5, v2, v3

    .line 136183847
    .line 136183848
    const/4 v3, 0x6

    .line 136183849
    aput-object p6, v2, v3

    .line 136183850
    .line 136183851
    const/4 v3, 0x7

    .line 136183852
    aput-object p7, v2, v3

    .line 136183853
    .line 136183854
    const/4 v3, 0x0

    .line 136183855
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136183856
    .line 136183857
    .line 136183858
    move-result v2

    .line 136183859
    if-eqz v2, :cond_0

    .line 136183860
    .line 136183861
    return-void

    .line 136183862
    :cond_0
    const/4 v12, 0x0

    .line 136183863
    const/4 v13, 0x0

    .line 136183864
    move-object v4, p0

    .line 136183865
    move-object v5, p1

    .line 136183866
    move-object/from16 v6, p2

    .line 136183867
    .line 136183868
    move/from16 v7, p3

    .line 136183869
    .line 136183870
    move/from16 v8, p4

    .line 136183871
    .line 136183872
    move-object/from16 v9, p5

    .line 136183873
    .line 136183874
    move-object/from16 v10, p6

    .line 136183875
    .line 136183876
    move-object/from16 v11, p7

    .line 136183877
    .line 136183878
    invoke-static/range {v4 .. v13}, Lcom/yxcorp/gifshow/detail/slideplay/c;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;Lhek/g;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 136183879
    .line 136183880
    .line 136183881
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 136183882
    .line 136183883
    .line 136183884
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;Lhek/g;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 14
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/entity/QPreInfo;",
            "IZ",
            "Landroid/view/View$OnClickListener;",
            "Lhek/g<",
            "Lf37/d;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 153550848
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/c;

    .line 153550849
    .line 153550850
    const-string v1, "11"

    .line 153550851
    .line 153550852
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153550853
    .line 153550854
    .line 153550855
    move-result v2

    .line 153550856
    if-eqz v2, :cond_0

    .line 153550857
    .line 153550858
    const/16 v2, 0x9

    .line 153550859
    .line 153550860
    new-array v2, v2, [Ljava/lang/Object;

    .line 153550861
    .line 153550862
    const/4 v3, 0x0

    .line 153550863
    aput-object p0, v2, v3

    .line 153550864
    .line 153550865
    const/4 v3, 0x1

    .line 153550866
    aput-object p1, v2, v3

    .line 153550867
    .line 153550868
    const/4 v3, 0x2

    .line 153550869
    aput-object p2, v2, v3

    .line 153550870
    .line 153550871
    const/4 v3, 0x3

    .line 153550872
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550873
    .line 153550874
    .line 153550875
    move-result-object v4

    .line 153550876
    aput-object v4, v2, v3

    .line 153550877
    .line 153550878
    const/4 v3, 0x4

    .line 153550879
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153550880
    .line 153550881
    .line 153550882
    move-result-object v4

    .line 153550883
    aput-object v4, v2, v3

    .line 153550884
    .line 153550885
    const/4 v3, 0x5

    .line 153550886
    aput-object p5, v2, v3

    .line 153550887
    .line 153550888
    const/4 v3, 0x6

    .line 153550889
    aput-object p6, v2, v3

    .line 153550890
    .line 153550891
    const/4 v3, 0x7

    .line 153550892
    const/4 v4, 0x0

    .line 153550893
    aput-object v4, v2, v3

    .line 153550894
    .line 153550895
    const/16 v3, 0x8

    .line 153550896
    .line 153550897
    aput-object p8, v2, v3

    .line 153550898
    .line 153550899
    invoke-static {v2, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153550900
    .line 153550901
    .line 153550902
    move-result v2

    .line 153550903
    if-eqz v2, :cond_0

    .line 153550904
    .line 153550905
    return-void

    .line 153550906
    :cond_0
    const/4 v12, 0x0

    .line 153550907
    const/4 v11, 0x0

    .line 153550908
    move-object v4, p0

    .line 153550909
    move-object v5, p1

    .line 153550910
    move-object/from16 v6, p2

    .line 153550911
    .line 153550912
    move/from16 v7, p3

    .line 153550913
    .line 153550914
    move/from16 v8, p4

    .line 153550915
    .line 153550916
    move-object/from16 v9, p5

    .line 153550917
    .line 153550918
    move-object/from16 v10, p6

    .line 153550919
    .line 153550920
    move-object/from16 v13, p8

    .line 153550921
    .line 153550922
    invoke-static/range {v4 .. v13}, Lcom/yxcorp/gifshow/detail/slideplay/c;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;Lhek/g;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 153550923
    .line 153550924
    .line 153550925
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 153550926
    .line 153550927
    .line 153550928
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;Lhek/g;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/entity/QPreInfo;",
            "IZ",
            "Landroid/view/View$OnClickListener;",
            "Lhek/g<",
            "Lf37/d;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 170655744
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/c;

    .line 170655745
    .line 170655746
    const-string v1, "12"

    .line 170655747
    .line 170655748
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170655749
    .line 170655750
    .line 170655751
    move-result v2

    .line 170655752
    if-eqz v2, :cond_0

    .line 170655753
    .line 170655754
    const/16 v2, 0xa

    .line 170655755
    .line 170655756
    new-array v2, v2, [Ljava/lang/Object;

    .line 170655757
    .line 170655758
    const/4 v3, 0x0

    .line 170655759
    aput-object p0, v2, v3

    .line 170655760
    .line 170655761
    const/4 v3, 0x1

    .line 170655762
    aput-object p1, v2, v3

    .line 170655763
    .line 170655764
    const/4 v3, 0x2

    .line 170655765
    aput-object p2, v2, v3

    .line 170655766
    .line 170655767
    const/4 v3, 0x3

    .line 170655768
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170655769
    .line 170655770
    .line 170655771
    move-result-object v4

    .line 170655772
    aput-object v4, v2, v3

    .line 170655773
    .line 170655774
    const/4 v3, 0x4

    .line 170655775
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170655776
    .line 170655777
    .line 170655778
    move-result-object v4

    .line 170655779
    aput-object v4, v2, v3

    .line 170655780
    .line 170655781
    const/4 v3, 0x5

    .line 170655782
    aput-object p5, v2, v3

    .line 170655783
    .line 170655784
    const/4 v3, 0x6

    .line 170655785
    aput-object p6, v2, v3

    .line 170655786
    .line 170655787
    const/4 v3, 0x7

    .line 170655788
    aput-object p7, v2, v3

    .line 170655789
    .line 170655790
    const/16 v3, 0x8

    .line 170655791
    .line 170655792
    const/4 v4, 0x0

    .line 170655793
    aput-object v4, v2, v3

    .line 170655794
    .line 170655795
    const/16 v3, 0x9

    .line 170655796
    .line 170655797
    aput-object p9, v2, v3

    .line 170655798
    .line 170655799
    invoke-static {v2, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170655800
    .line 170655801
    .line 170655802
    move-result v2

    .line 170655803
    if-eqz v2, :cond_0

    .line 170655804
    .line 170655805
    return-void

    .line 170655806
    :cond_0
    const/4 v14, 0x0

    .line 170655807
    const/4 v12, 0x0

    .line 170655808
    move-object v4, p0

    .line 170655809
    move-object/from16 v5, p1

    .line 170655810
    .line 170655811
    move-object/from16 v6, p2

    .line 170655812
    .line 170655813
    move/from16 v7, p3

    .line 170655814
    .line 170655815
    move/from16 v8, p4

    .line 170655816
    .line 170655817
    move-object/from16 v9, p5

    .line 170655818
    .line 170655819
    move-object/from16 v10, p6

    .line 170655820
    .line 170655821
    move-object/from16 v11, p7

    .line 170655822
    .line 170655823
    move-object/from16 v13, p9

    .line 170655824
    .line 170655825
    invoke-static/range {v4 .. v14}, Lcom/yxcorp/gifshow/detail/slideplay/c;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;Lhek/g;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 170655826
    .line 170655827
    .line 170655828
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 170655829
    .line 170655830
    .line 170655831
    return-void
.end method

.method public static f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;Lhek/g;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 24
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/entity/QPreInfo;",
            "IZ",
            "Landroid/view/View$OnClickListener;",
            "Lhek/g<",
            "Lf37/d;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 189792256
    move-object/from16 v0, p0

    .line 189792257
    .line 189792258
    move-object/from16 v1, p1

    .line 189792259
    .line 189792260
    move-object/from16 v2, p2

    .line 189792261
    .line 189792262
    move-object/from16 v3, p5

    .line 189792263
    .line 189792264
    move-object/from16 v4, p6

    .line 189792265
    .line 189792266
    move-object/from16 v5, p7

    .line 189792267
    .line 189792268
    move-object/from16 v6, p8

    .line 189792269
    .line 189792270
    move-object/from16 v7, p9

    .line 189792271
    .line 189792272
    move-object/from16 v8, p10

    .line 189792273
    .line 189792274
    const-class v9, Lcom/yxcorp/gifshow/detail/slideplay/c;

    .line 189792275
    .line 189792276
    const-string v10, "13"

    .line 189792277
    .line 189792278
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 189792279
    .line 189792280
    .line 189792281
    move-result v11

    .line 189792282
    const/16 v13, 0x8

    .line 189792283
    .line 189792284
    const/4 v14, 0x7

    .line 189792285
    const/4 v15, 0x6

    .line 189792286
    const/16 v16, 0x5

    .line 189792287
    .line 189792288
    const/16 v17, 0x4

    .line 189792289
    .line 189792290
    const/16 v18, 0x3

    .line 189792291
    .line 189792292
    const/16 v19, 0x2

    .line 189792293
    .line 189792294
    const/16 v20, 0x1

    .line 189792295
    .line 189792296
    const/4 v12, 0x0

    .line 189792297
    if-eqz v11, :cond_0

    .line 189792298
    .line 189792299
    const/16 v11, 0xb

    .line 189792300
    .line 189792301
    new-array v11, v11, [Ljava/lang/Object;

    .line 189792302
    .line 189792303
    aput-object v0, v11, v12

    .line 189792304
    .line 189792305
    aput-object v1, v11, v20

    .line 189792306
    .line 189792307
    aput-object v2, v11, v19

    .line 189792308
    .line 189792309
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189792310
    .line 189792311
    .line 189792312
    move-result-object v22

    .line 189792313
    aput-object v22, v11, v18

    .line 189792314
    .line 189792315
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189792316
    .line 189792317
    .line 189792318
    move-result-object v22

    .line 189792319
    aput-object v22, v11, v17

    .line 189792320
    .line 189792321
    aput-object v3, v11, v16

    .line 189792322
    .line 189792323
    aput-object v4, v11, v15

    .line 189792324
    .line 189792325
    aput-object v5, v11, v14

    .line 189792326
    .line 189792327
    aput-object v6, v11, v13

    .line 189792328
    .line 189792329
    const/16 v21, 0x9

    .line 189792330
    .line 189792331
    aput-object v7, v11, v21

    .line 189792332
    .line 189792333
    const/16 v22, 0xa

    .line 189792334
    .line 189792335
    aput-object v8, v11, v22

    .line 189792336
    .line 189792337
    const/4 v13, 0x0

    .line 189792338
    invoke-static {v11, v13, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 189792339
    .line 189792340
    .line 189792341
    move-result v11

    .line 189792342
    if-eqz v11, :cond_1

    .line 189792343
    .line 189792344
    return-void

    .line 189792345
    :cond_0
    const/4 v13, 0x0

    .line 189792346
    :cond_1
    invoke-static {}, Lf28/c;->f()Z

    .line 189792347
    .line 189792348
    .line 189792349
    move-result v11

    .line 189792350
    if-eqz v11, :cond_2

    .line 189792351
    .line 189792352
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 189792353
    .line 189792354
    .line 189792355
    return-void

    .line 189792356
    :cond_2
    if-eqz p4, :cond_3

    .line 189792357
    .line 189792358
    if-eqz v3, :cond_3

    .line 189792359
    .line 189792360
    invoke-interface {v3, v13}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 189792361
    .line 189792362
    .line 189792363
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 189792364
    .line 189792365
    .line 189792366
    return-void

    .line 189792367
    :cond_3
    const-string v3, "15"

    .line 189792368
    .line 189792369
    invoke-static {v0, v1, v13, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 189792370
    .line 189792371
    .line 189792372
    move-result-object v3

    .line 189792373
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 189792374
    .line 189792375
    if-eq v3, v11, :cond_4

    .line 189792376
    .line 189792377
    check-cast v3, Ljava/lang/Boolean;

    .line 189792378
    .line 189792379
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189792380
    .line 189792381
    .line 189792382
    move-result v3

    .line 189792383
    goto :goto_0

    .line 189792384
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isLastActivity()Z

    .line 189792385
    .line 189792386
    .line 189792387
    move-result v3

    .line 189792388
    if-nez v3, :cond_5

    .line 189792389
    .line 189792390
    const v3, -0x46d7e232

    .line 189792391
    .line 189792392
    .line 189792393
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 189792394
    .line 189792395
    .line 189792396
    move-result-object v3

    .line 189792397
    check-cast v3, Lkp8/f;

    .line 189792398
    .line 189792399
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 189792400
    .line 189792401
    .line 189792402
    move-result-object v11

    .line 189792403
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 189792404
    .line 189792405
    .line 189792406
    move-result-object v13

    .line 189792407
    invoke-interface {v3, v11, v13}, Lkp8/f;->Xt0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 189792408
    .line 189792409
    .line 189792410
    move-result v3

    .line 189792411
    if-eqz v3, :cond_5

    .line 189792412
    .line 189792413
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 189792414
    .line 189792415
    .line 189792416
    const/4 v3, 0x1

    .line 189792417
    goto :goto_0

    .line 189792418
    :cond_5
    const/4 v3, 0x0

    .line 189792419
    :goto_0
    if-eqz v3, :cond_6

    .line 189792420
    .line 189792421
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 189792422
    .line 189792423
    .line 189792424
    return-void

    .line 189792425
    :cond_6
    if-eqz v8, :cond_9

    .line 189792426
    .line 189792427
    invoke-virtual/range {p10 .. p10}, Ljava/util/HashMap;->isEmpty()Z

    .line 189792428
    .line 189792429
    .line 189792430
    move-result v3

    .line 189792431
    if-nez v3, :cond_9

    .line 189792432
    .line 189792433
    const-string v3, "isSameProfileUser"

    .line 189792434
    .line 189792435
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189792436
    .line 189792437
    .line 189792438
    move-result-object v11

    .line 189792439
    check-cast v11, Ljava/lang/CharSequence;

    .line 189792440
    .line 189792441
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 189792442
    .line 189792443
    .line 189792444
    move-result v11

    .line 189792445
    if-nez v11, :cond_7

    .line 189792446
    .line 189792447
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189792448
    .line 189792449
    .line 189792450
    move-result-object v3

    .line 189792451
    check-cast v3, Ljava/lang/String;

    .line 189792452
    .line 189792453
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 189792454
    .line 189792455
    .line 189792456
    move-result v3

    .line 189792457
    goto :goto_1

    .line 189792458
    :cond_7
    const/4 v3, 0x0

    .line 189792459
    :goto_1
    const-string v11, "isFromProfileSplitScreen"

    .line 189792460
    .line 189792461
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189792462
    .line 189792463
    .line 189792464
    move-result-object v13

    .line 189792465
    check-cast v13, Ljava/lang/CharSequence;

    .line 189792466
    .line 189792467
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 189792468
    .line 189792469
    .line 189792470
    move-result v13

    .line 189792471
    if-nez v13, :cond_8

    .line 189792472
    .line 189792473
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189792474
    .line 189792475
    .line 189792476
    move-result-object v11

    .line 189792477
    check-cast v11, Ljava/lang/String;

    .line 189792478
    .line 189792479
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 189792480
    .line 189792481
    .line 189792482
    move-result v11

    .line 189792483
    goto :goto_2

    .line 189792484
    :cond_8
    const/4 v11, 0x0

    .line 189792485
    :goto_2
    const-string v13, "isFromProfileFragmentStart"

    .line 189792486
    .line 189792487
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189792488
    .line 189792489
    .line 189792490
    move-result-object v23

    .line 189792491
    check-cast v23, Ljava/lang/CharSequence;

    .line 189792492
    .line 189792493
    invoke-static/range {v23 .. v23}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 189792494
    .line 189792495
    .line 189792496
    move-result v23

    .line 189792497
    if-nez v23, :cond_a

    .line 189792498
    .line 189792499
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189792500
    .line 189792501
    .line 189792502
    move-result-object v13

    .line 189792503
    check-cast v13, Ljava/lang/String;

    .line 189792504
    .line 189792505
    invoke-static {v13}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 189792506
    .line 189792507
    .line 189792508
    move-result v13

    .line 189792509
    goto :goto_3

    .line 189792510
    :cond_9
    const/4 v3, 0x0

    .line 189792511
    const/4 v11, 0x0

    .line 189792512
    :cond_a
    const/4 v13, 0x0

    .line 189792513
    :goto_3
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 189792514
    .line 189792515
    .line 189792516
    move-result-object v14

    .line 189792517
    new-instance v15, Ljava/lang/StringBuilder;

    .line 189792518
    .line 189792519
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 189792520
    .line 189792521
    .line 189792522
    const-string v12, "isSameProfileUser: "

    .line 189792523
    .line 189792524
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189792525
    .line 189792526
    .line 189792527
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189792528
    .line 189792529
    .line 189792530
    const-string v12, " isFromProfileSplitScreen: "

    .line 189792531
    .line 189792532
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189792533
    .line 189792534
    .line 189792535
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189792536
    .line 189792537
    .line 189792538
    const-string v12, " isFromProfileFragmentStart: "

    .line 189792539
    .line 189792540
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189792541
    .line 189792542
    .line 189792543
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189792544
    .line 189792545
    .line 189792546
    const-string v12, " isLastActivity: "

    .line 189792547
    .line 189792548
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189792549
    .line 189792550
    .line 189792551
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isLastActivity()Z

    .line 189792552
    .line 189792553
    .line 189792554
    move-result v12

    .line 189792555
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189792556
    .line 189792557
    .line 189792558
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189792559
    .line 189792560
    .line 189792561
    move-result-object v12

    .line 189792562
    const/4 v15, 0x0

    .line 189792563
    new-array v8, v15, [Ljava/lang/Object;

    .line 189792564
    .line 189792565
    const-string v15, "SlidePlayUtils"

    .line 189792566
    .line 189792567
    invoke-virtual {v14, v15, v12, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189792568
    .line 189792569
    .line 189792570
    if-eqz v3, :cond_c

    .line 189792571
    .line 189792572
    if-nez v11, :cond_b

    .line 189792573
    .line 189792574
    if-eqz v13, :cond_c

    .line 189792575
    .line 189792576
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isLastActivity()Z

    .line 189792577
    .line 189792578
    .line 189792579
    move-result v3

    .line 189792580
    if-nez v3, :cond_c

    .line 189792581
    .line 189792582
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 189792583
    .line 189792584
    .line 189792585
    move-result-object v1

    .line 189792586
    const/4 v2, 0x0

    .line 189792587
    new-array v2, v2, [Ljava/lang/Object;

    .line 189792588
    .line 189792589
    const-string v3, "\u5206\u5c4f\u542f\u52a8P\u9875\u6216\u8005P\u9875Fragment\u542f\u52a8\u60c5\u51b5\u4e0b\u9632\u6b62\u5957\u5a03 \u76f4\u63a5\u9000\u51fa"

    .line 189792590
    .line 189792591
    invoke-virtual {v1, v15, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189792592
    .line 189792593
    .line 189792594
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 189792595
    .line 189792596
    .line 189792597
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 189792598
    .line 189792599
    .line 189792600
    return-void

    .line 189792601
    :cond_c
    const-string v3, "14"

    .line 189792602
    .line 189792603
    invoke-static {v9, v3}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 189792604
    .line 189792605
    .line 189792606
    move-result v8

    .line 189792607
    if-eqz v8, :cond_d

    .line 189792608
    .line 189792609
    const/16 v8, 0x9

    .line 189792610
    .line 189792611
    new-array v8, v8, [Ljava/lang/Object;

    .line 189792612
    .line 189792613
    const/4 v11, 0x0

    .line 189792614
    aput-object v0, v8, v11

    .line 189792615
    .line 189792616
    aput-object v1, v8, v20

    .line 189792617
    .line 189792618
    aput-object v2, v8, v19

    .line 189792619
    .line 189792620
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189792621
    .line 189792622
    .line 189792623
    move-result-object v11

    .line 189792624
    aput-object v11, v8, v18

    .line 189792625
    .line 189792626
    aput-object v4, v8, v17

    .line 189792627
    .line 189792628
    aput-object v5, v8, v16

    .line 189792629
    .line 189792630
    const/4 v11, 0x6

    .line 189792631
    aput-object v6, v8, v11

    .line 189792632
    .line 189792633
    const/4 v11, 0x7

    .line 189792634
    aput-object v7, v8, v11

    .line 189792635
    .line 189792636
    move-object/from16 v11, p10

    .line 189792637
    .line 189792638
    const/16 v12, 0x8

    .line 189792639
    .line 189792640
    aput-object v11, v8, v12

    .line 189792641
    .line 189792642
    const/4 v12, 0x0

    .line 189792643
    invoke-static {v8, v12, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 189792644
    .line 189792645
    .line 189792646
    move-result v8

    .line 189792647
    if-eqz v8, :cond_e

    .line 189792648
    .line 189792649
    goto/16 :goto_6

    .line 189792650
    .line 189792651
    :cond_d
    move-object/from16 v11, p10

    .line 189792652
    .line 189792653
    const/4 v12, 0x0

    .line 189792654
    :cond_e
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPoint(Ljava/lang/String;)V

    .line 189792655
    .line 189792656
    .line 189792657
    const v8, -0x650477e4

    .line 189792658
    .line 189792659
    .line 189792660
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 189792661
    .line 189792662
    .line 189792663
    move-result-object v8

    .line 189792664
    check-cast v8, Lqzd/l0;

    .line 189792665
    .line 189792666
    invoke-interface {v8, v1}, Lqzd/l0;->fU(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/framework/model/user/User;

    .line 189792667
    .line 189792668
    .line 189792669
    move-result-object v8

    .line 189792670
    if-eqz v8, :cond_f

    .line 189792671
    .line 189792672
    invoke-static {v8}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 189792673
    .line 189792674
    .line 189792675
    move-result-object v8

    .line 189792676
    iget-object v12, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 189792677
    .line 189792678
    invoke-virtual {v8, v12}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->J(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 189792679
    .line 189792680
    .line 189792681
    goto :goto_4

    .line 189792682
    :cond_f
    iget-object v8, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 189792683
    .line 189792684
    invoke-static {v8}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->q(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 189792685
    .line 189792686
    .line 189792687
    move-result-object v8

    .line 189792688
    :goto_4
    if-eqz v11, :cond_12

    .line 189792689
    .line 189792690
    invoke-virtual/range {p10 .. p10}, Ljava/util/HashMap;->isEmpty()Z

    .line 189792691
    .line 189792692
    .line 189792693
    move-result v12

    .line 189792694
    if-nez v12, :cond_12

    .line 189792695
    .line 189792696
    const-string v12, "collectSourcePage"

    .line 189792697
    .line 189792698
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189792699
    .line 189792700
    .line 189792701
    move-result-object v12

    .line 189792702
    check-cast v12, Ljava/lang/String;

    .line 189792703
    .line 189792704
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 189792705
    .line 189792706
    .line 189792707
    move-result v13

    .line 189792708
    if-nez v13, :cond_10

    .line 189792709
    .line 189792710
    invoke-virtual {v8, v12}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->C(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 189792711
    .line 189792712
    .line 189792713
    :cond_10
    const-string v12, "collectSourceType"

    .line 189792714
    .line 189792715
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189792716
    .line 189792717
    .line 189792718
    move-result-object v12

    .line 189792719
    check-cast v12, Ljava/lang/String;

    .line 189792720
    .line 189792721
    if-eqz v12, :cond_11

    .line 189792722
    .line 189792723
    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 189792724
    .line 189792725
    .line 189792726
    move-result v12

    .line 189792727
    invoke-virtual {v8, v12}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->D(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189792728
    .line 189792729
    .line 189792730
    goto :goto_5

    .line 189792731
    :catch_0
    nop

    .line 189792732
    :cond_11
    :goto_5
    const-string v12, "multiScreenPanelBizType"

    .line 189792733
    .line 189792734
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189792735
    .line 189792736
    .line 189792737
    move-result-object v11

    .line 189792738
    check-cast v11, Ljava/lang/String;

    .line 189792739
    .line 189792740
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 189792741
    .line 189792742
    .line 189792743
    move-result v12

    .line 189792744
    if-nez v12, :cond_12

    .line 189792745
    .line 189792746
    invoke-virtual {v8, v11}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->I(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 189792747
    .line 189792748
    .line 189792749
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStreamClip()Z

    .line 189792750
    .line 189792751
    .line 189792752
    move-result v11

    .line 189792753
    if-eqz v11, :cond_13

    .line 189792754
    .line 189792755
    const/16 v11, 0xc

    .line 189792756
    .line 189792757
    invoke-virtual {v8, v11}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->H(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 189792758
    .line 189792759
    .line 189792760
    :cond_13
    const v11, -0x666eca58

    .line 189792761
    .line 189792762
    .line 189792763
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 189792764
    .line 189792765
    .line 189792766
    move-result-object v11

    .line 189792767
    check-cast v11, Lsl8/b;

    .line 189792768
    .line 189792769
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/detail/slideplay/c;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 189792770
    .line 189792771
    .line 189792772
    move-result-object v1

    .line 189792773
    invoke-virtual {v8, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->z(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 189792774
    .line 189792775
    .line 189792776
    invoke-virtual {v8, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->M(Lcom/yxcorp/gifshow/entity/QPreInfo;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 189792777
    .line 189792778
    .line 189792779
    move/from16 v1, p3

    .line 189792780
    .line 189792781
    invoke-virtual {v8, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->L(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 189792782
    .line 189792783
    .line 189792784
    invoke-virtual {v8, v7}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->P(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 189792785
    .line 189792786
    .line 189792787
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->AD_CALLBACK_PARAM:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 189792788
    .line 189792789
    invoke-virtual {v8, v1, v6}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->v(Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 189792790
    .line 189792791
    .line 189792792
    move-result-object v1

    .line 189792793
    invoke-virtual {v1, v4}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->y(Lhek/g;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 189792794
    .line 189792795
    .line 189792796
    invoke-virtual {v1, v5}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->Q(Ljava/util/HashMap;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 189792797
    .line 189792798
    .line 189792799
    move-result-object v1

    .line 189792800
    invoke-interface {v11, v0, v1}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 189792801
    .line 189792802
    .line 189792803
    invoke-static {v9, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 189792804
    .line 189792805
    .line 189792806
    :goto_6
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 189792807
    .line 189792808
    .line 189792809
    return-void
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 6

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/c;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "20"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v3

    .line 18022411
    if-eq v3, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v3, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v3

    .line 18022416
    :cond_0
    const-string v3, "19"

    .line 18022417
    .line 18022418
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v1

    .line 18022422
    const/4 v2, 0x3

    .line 18022423
    const/4 v3, 0x1

    .line 18022424
    if-eq v1, v0, :cond_1

    .line 18022425
    .line 18022426
    check-cast v1, Ljava/lang/Boolean;

    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022434
    .line 18022435
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18022436
    .line 18022437
    const/4 v4, 0x0

    .line 18022438
    if-eqz v1, :cond_2

    .line 18022439
    .line 18022440
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18022441
    .line 18022442
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 18022443
    .line 18022444
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 18022445
    .line 18022446
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v1

    .line 18022450
    if-lez v1, :cond_2

    .line 18022451
    .line 18022452
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    check-cast v0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 18022457
    .line 18022458
    iget v0, v0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mType:I

    .line 18022459
    .line 18022460
    if-ne v0, v2, :cond_2

    .line 18022461
    .line 18022462
    const/4 v0, 0x1

    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_2
    const/4 v0, 0x0

    .line 18022465
    :goto_0
    if-eqz v0, :cond_3

    .line 18022466
    .line 18022467
    const-string p0, "SIMPLE_LIVE"

    .line 18022468
    .line 18022469
    return-object p0

    .line 18022470
    :cond_3
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v0

    .line 18022474
    const-string v1, "DEFAULT"

    .line 18022475
    .line 18022476
    if-eqz v0, :cond_5

    .line 18022477
    .line 18022478
    const/16 p0, 0x100

    .line 18022479
    .line 18022480
    iget-wide v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCommonSwitchBit:J

    .line 18022481
    .line 18022482
    int-to-long v4, p0

    .line 18022483
    and-long/2addr v2, v4

    .line 18022484
    cmp-long p0, v2, v4

    .line 18022485
    .line 18022486
    if-nez p0, :cond_4

    .line 18022487
    .line 18022488
    return-object v1

    .line 18022489
    :cond_4
    const-string p0, "NATIVE_AD"

    .line 18022490
    .line 18022491
    return-object p0

    .line 18022492
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object p0

    .line 18022496
    if-eqz p0, :cond_9

    .line 18022497
    .line 18022498
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v0

    .line 18022502
    const-string v4, "reuseSourcePLCToProfilebool"

    .line 18022503
    .line 18022504
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022505
    .line 18022506
    .line 18022507
    move-result v0

    .line 18022508
    const-string v4, "PLC"

    .line 18022509
    .line 18022510
    if-eqz v0, :cond_7

    .line 18022511
    .line 18022512
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 18022513
    .line 18022514
    const/16 v5, 0x1d

    .line 18022515
    .line 18022516
    if-eq v0, v5, :cond_6

    .line 18022517
    .line 18022518
    const/16 v5, 0x3f

    .line 18022519
    .line 18022520
    if-eq v0, v5, :cond_6

    .line 18022521
    .line 18022522
    const/16 v5, 0xa

    .line 18022523
    .line 18022524
    if-ne v0, v5, :cond_7

    .line 18022525
    .line 18022526
    :cond_6
    return-object v4

    .line 18022527
    :cond_7
    iget p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 18022528
    .line 18022529
    if-eq p0, v3, :cond_8

    .line 18022530
    .line 18022531
    if-eq p0, v2, :cond_8

    .line 18022532
    .line 18022533
    const/16 v0, 0x8

    .line 18022534
    .line 18022535
    if-eq p0, v0, :cond_8

    .line 18022536
    .line 18022537
    const/16 v0, 0x1e

    .line 18022538
    .line 18022539
    if-eq p0, v0, :cond_8

    .line 18022540
    .line 18022541
    const/16 v0, 0x23

    .line 18022542
    .line 18022543
    if-eq p0, v0, :cond_8

    .line 18022544
    .line 18022545
    const/16 v0, 0x27

    .line 18022546
    .line 18022547
    if-eq p0, v0, :cond_8

    .line 18022548
    .line 18022549
    const/16 v0, 0x2a

    .line 18022550
    .line 18022551
    if-eq p0, v0, :cond_8

    .line 18022552
    .line 18022553
    const/16 v0, 0x18

    .line 18022554
    .line 18022555
    if-eq p0, v0, :cond_8

    .line 18022556
    .line 18022557
    const/16 v0, 0x19

    .line 18022558
    .line 18022559
    if-eq p0, v0, :cond_8

    .line 18022560
    .line 18022561
    return-object v1

    .line 18022562
    :cond_8
    return-object v4

    .line 18022563
    :cond_9
    return-object v1
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqvh/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ")",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/c;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "1"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p0

    .line 33882121
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq p0, v0, :cond_0

    .line 33882124
    .line 33882125
    check-cast p0, Lqvh/i;

    .line 33882126
    .line 33882127
    return-object p0

    .line 33882128
    :cond_0
    const p0, -0x6a3da6c4

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p0

    .line 33882135
    check-cast p0, Lflf/c;

    .line 33882136
    .line 33882137
    invoke-interface {p0, p1}, Lflf/c;->l0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 33882138
    .line 33882139
    .line 33882140
    move-result p0

    .line 33882141
    invoke-static {}, Lw18/a;->b()Z

    .line 33882142
    .line 33882143
    .line 33882144
    move-result v0

    .line 33882145
    if-nez v0, :cond_1

    .line 33882146
    .line 33882147
    if-eqz p0, :cond_2

    .line 33882148
    .line 33882149
    :cond_1
    instance-of p0, p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33882150
    .line 33882151
    if-eqz p0, :cond_2

    .line 33882152
    .line 33882153
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33882154
    .line 33882155
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object p0

    .line 33882159
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/slideplay/c;->o(Lqvh/i;)Lqvh/i;

    .line 33882160
    .line 33882161
    .line 33882162
    move-result-object v1

    .line 33882163
    :cond_2
    return-object v1
.end method

.method public static i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqvh/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ")",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/c;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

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
    check-cast v0, Lqvh/i;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    check-cast p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    :cond_1
    instance-of p0, v1, Llre/a;

    .line 17367067
    .line 17367068
    if-eqz p0, :cond_2

    .line 17367069
    .line 17367070
    check-cast v1, Llre/a;

    .line 17367071
    .line 17367072
    invoke-virtual {v1}, Lxvh/e;->g()Lqvh/i;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    :cond_2
    return-object v1
.end method

.method public static j(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqvh/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ")",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/c;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "2"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v2, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Lqvh/i;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17301521
    .line 17301522
    if-eqz v0, :cond_1

    .line 17301523
    .line 17301524
    check-cast p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17301525
    .line 17301526
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p0

    .line 17301530
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/slideplay/c;->o(Lqvh/i;)Lqvh/i;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v1

    .line 17301534
    :cond_1
    return-object v1
.end method

.method public static k(ILcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/c;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const/16 v0, 0x10

    .line 33816593
    .line 33816594
    if-ne p0, v0, :cond_3

    .line 33816595
    .line 33816596
    if-nez p1, :cond_1

    .line 33816597
    .line 33816598
    goto :goto_1

    .line 33816599
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p0

    .line 33816603
    if-eqz p0, :cond_2

    .line 33816604
    .line 33816605
    sget-object p0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->LIVE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 33816606
    .line 33816607
    goto :goto_0

    .line 33816608
    :cond_2
    sget-object p0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->PHOTO:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 33816609
    .line 33816610
    :goto_0
    return-object p0

    .line 33816611
    :cond_3
    :goto_1
    sget-object p0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 33816612
    .line 33816613
    return-object p0
.end method

.method public static varargs l(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Z[Lcom/kuaishou/android/model/feed/PhotoType;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Z[",
            "Lcom/kuaishou/android/model/feed/PhotoType;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/c;

    .line 52101121
    .line 52101122
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101123
    .line 52101124
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/c;

    .line 52101125
    .line 52101126
    const-string v3, "16"

    .line 52101127
    .line 52101128
    const/4 v4, 0x0

    .line 52101129
    move-object v5, p0

    .line 52101130
    move v6, p1

    .line 52101131
    move-object v7, p2

    .line 52101132
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v2

    .line 52101136
    if-eq v2, v1, :cond_0

    .line 52101137
    .line 52101138
    check-cast v2, Ljava/util/List;

    .line 52101139
    .line 52101140
    return-object v2

    .line 52101141
    :cond_0
    instance-of v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 52101142
    .line 52101143
    if-eqz v2, :cond_9

    .line 52101144
    .line 52101145
    move-object v2, p0

    .line 52101146
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 52101147
    .line 52101148
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 52101149
    .line 52101150
    .line 52101151
    move-result-object v3

    .line 52101152
    const/4 v4, 0x0

    .line 52101153
    const-string v5, "18"

    .line 52101154
    .line 52101155
    invoke-static {p0, v3, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101156
    .line 52101157
    .line 52101158
    move-result-object v5

    .line 52101159
    const/4 v6, 0x0

    .line 52101160
    const/4 v7, -0x1

    .line 52101161
    if-eq v5, v1, :cond_1

    .line 52101162
    .line 52101163
    check-cast v5, Ljava/lang/Number;

    .line 52101164
    .line 52101165
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 52101166
    .line 52101167
    .line 52101168
    move-result v3

    .line 52101169
    goto :goto_3

    .line 52101170
    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52101171
    .line 52101172
    .line 52101173
    move-result-object v5

    .line 52101174
    instance-of v5, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 52101175
    .line 52101176
    if-eqz v5, :cond_4

    .line 52101177
    .line 52101178
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52101179
    .line 52101180
    .line 52101181
    move-result-object v3

    .line 52101182
    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 52101183
    .line 52101184
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 52101185
    .line 52101186
    .line 52101187
    move-result-object v3

    .line 52101188
    if-eqz v3, :cond_4

    .line 52101189
    .line 52101190
    array-length v5, v3

    .line 52101191
    if-lez v5, :cond_2

    .line 52101192
    .line 52101193
    aget v5, v3, v6

    .line 52101194
    .line 52101195
    goto :goto_0

    .line 52101196
    :cond_2
    const/4 v5, -0x1

    .line 52101197
    :goto_0
    array-length v8, v3

    .line 52101198
    const/4 v9, 0x0

    .line 52101199
    :goto_1
    if-ge v9, v8, :cond_3

    .line 52101200
    .line 52101201
    aget v10, v3, v9

    .line 52101202
    .line 52101203
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 52101204
    .line 52101205
    .line 52101206
    move-result v5

    .line 52101207
    add-int/lit8 v9, v9, 0x1

    .line 52101208
    .line 52101209
    goto :goto_1

    .line 52101210
    :cond_3
    move v3, v5

    .line 52101211
    goto :goto_2

    .line 52101212
    :cond_4
    const/4 v3, -0x1

    .line 52101213
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 52101214
    .line 52101215
    .line 52101216
    move-result-object v5

    .line 52101217
    invoke-virtual {v5}, Lgei/f;->U1()I

    .line 52101218
    .line 52101219
    .line 52101220
    move-result v5

    .line 52101221
    sub-int v5, v3, v5

    .line 52101222
    .line 52101223
    if-ltz v5, :cond_5

    .line 52101224
    .line 52101225
    move v3, v5

    .line 52101226
    :cond_5
    :goto_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 52101227
    .line 52101228
    .line 52101229
    move-result-object v2

    .line 52101230
    const-string v5, "17"

    .line 52101231
    .line 52101232
    invoke-static {v2, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101233
    .line 52101234
    .line 52101235
    move-result-object v0

    .line 52101236
    if-eq v0, v1, :cond_6

    .line 52101237
    .line 52101238
    check-cast v0, Ljava/lang/Number;

    .line 52101239
    .line 52101240
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52101241
    .line 52101242
    .line 52101243
    move-result v0

    .line 52101244
    goto :goto_5

    .line 52101245
    :cond_6
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52101246
    .line 52101247
    .line 52101248
    move-result-object v0

    .line 52101249
    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 52101250
    .line 52101251
    if-eqz v0, :cond_7

    .line 52101252
    .line 52101253
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52101254
    .line 52101255
    .line 52101256
    move-result-object v0

    .line 52101257
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 52101258
    .line 52101259
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 52101260
    .line 52101261
    .line 52101262
    move-result-object v0

    .line 52101263
    if-eqz v0, :cond_7

    .line 52101264
    .line 52101265
    array-length v1, v0

    .line 52101266
    :goto_4
    if-ge v6, v1, :cond_7

    .line 52101267
    .line 52101268
    aget v2, v0, v6

    .line 52101269
    .line 52101270
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 52101271
    .line 52101272
    .line 52101273
    move-result v7

    .line 52101274
    add-int/lit8 v6, v6, 0x1

    .line 52101275
    .line 52101276
    goto :goto_4

    .line 52101277
    :cond_7
    move v0, v7

    .line 52101278
    :goto_5
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/slideplay/c;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqvh/i;

    .line 52101279
    .line 52101280
    .line 52101281
    move-result-object p0

    .line 52101282
    new-instance v1, Ljava/util/ArrayList;

    .line 52101283
    .line 52101284
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52101285
    .line 52101286
    .line 52101287
    if-eqz p0, :cond_9

    .line 52101288
    .line 52101289
    invoke-interface {p0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 52101290
    .line 52101291
    .line 52101292
    move-result-object p0

    .line 52101293
    if-ltz v3, :cond_8

    .line 52101294
    .line 52101295
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 52101296
    .line 52101297
    .line 52101298
    move-result v2

    .line 52101299
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 52101300
    .line 52101301
    .line 52101302
    move-result v2

    .line 52101303
    if-ge v3, v2, :cond_8

    .line 52101304
    .line 52101305
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 52101306
    .line 52101307
    .line 52101308
    move-result v1

    .line 52101309
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 52101310
    .line 52101311
    .line 52101312
    move-result v0

    .line 52101313
    invoke-interface {p0, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 52101314
    .line 52101315
    .line 52101316
    move-result-object v1

    .line 52101317
    if-eqz p1, :cond_8

    .line 52101318
    .line 52101319
    new-instance p0, Live/v;

    .line 52101320
    .line 52101321
    invoke-direct {p0, p2}, Live/v;-><init>([Lcom/kuaishou/android/model/feed/PhotoType;)V

    .line 52101322
    .line 52101323
    .line 52101324
    invoke-static {v1, p0}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 52101325
    .line 52101326
    .line 52101327
    :cond_8
    return-object v1

    .line 52101328
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 52101329
    .line 52101330
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 52101331
    .line 52101332
    .line 52101333
    return-object p0
.end method

.method public static m(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "7"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const/4 v0, 0x0

    .line 33947669
    const v1, -0x46d7e232

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    check-cast v1, Lkp8/f;

    .line 33947677
    .line 33947678
    if-eqz p0, :cond_1

    .line 33947679
    .line 33947680
    instance-of v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947681
    .line 33947682
    if-eqz v2, :cond_1

    .line 33947683
    .line 33947684
    if-eqz p1, :cond_1

    .line 33947685
    .line 33947686
    if-eqz v1, :cond_1

    .line 33947687
    .line 33947688
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947689
    .line 33947690
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p0

    .line 33947694
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    invoke-interface {v1, p0, p1}, Lkp8/f;->Xt0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v0

    .line 33947702
    :cond_1
    return v0
.end method

.method public static n()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/c;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "5"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lw18/a;->o()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-nez v0, :cond_2

    .line 786457
    .line 786458
    invoke-static {}, Lw18/a;->n()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    goto :goto_1

    .line 786467
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786468
    :goto_1
    return v0
.end method

.method public static o(Lqvh/i;)Lqvh/i;
    .locals 6

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/c;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "4"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    if-eq v1, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Lqvh/i;

    .line 18022414
    .line 18022415
    return-object v1

    .line 18022416
    :cond_0
    const v1, 0x54358588

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v1

    .line 18022423
    check-cast v1, Lap8/h;

    .line 18022424
    .line 18022425
    const v1, -0x6a3da6c4

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    check-cast v1, Lflf/c;

    .line 18022433
    .line 18022434
    const-class v3, La0i/i;

    .line 18022435
    .line 18022436
    const-string v4, "2"

    .line 18022437
    .line 18022438
    invoke-static {p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    const/4 v3, 0x1

    .line 18022443
    const/4 v4, 0x0

    .line 18022444
    const v5, -0x2b319397

    .line 18022445
    .line 18022446
    .line 18022447
    if-eq v2, v0, :cond_1

    .line 18022448
    .line 18022449
    check-cast v2, Ljava/lang/Boolean;

    .line 18022450
    .line 18022451
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v0

    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_1
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    check-cast v0, Lvzh/a0;

    .line 18022461
    .line 18022462
    if-eqz v0, :cond_2

    .line 18022463
    .line 18022464
    invoke-interface {v0, p0}, Lvzh/a0;->Zi(Lqvh/i;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v0

    .line 18022468
    if-eqz v0, :cond_2

    .line 18022469
    .line 18022470
    const/4 v0, 0x1

    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_2
    const/4 v0, 0x0

    .line 18022473
    :goto_0
    if-eqz v0, :cond_3

    .line 18022474
    .line 18022475
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v0

    .line 18022479
    check-cast v0, Lvzh/a0;

    .line 18022480
    .line 18022481
    invoke-interface {v0, p0}, Lvzh/a0;->Rz0(Lqvh/i;)Lxvh/e;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p0

    .line 18022485
    return-object p0

    .line 18022486
    :cond_3
    if-eqz v1, :cond_4

    .line 18022487
    .line 18022488
    goto :goto_1

    .line 18022489
    :cond_4
    const/4 v3, 0x0

    .line 18022490
    :goto_1
    invoke-interface {v1, p0}, Lflf/c;->V3(Lqvh/i;)Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v0

    .line 18022494
    and-int/2addr v0, v3

    .line 18022495
    if-eqz v0, :cond_5

    .line 18022496
    .line 18022497
    invoke-interface {v1, p0}, Lflf/c;->H4(Lqvh/i;)Lqvh/i;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object p0

    .line 18022501
    :cond_5
    return-object p0
.end method
