.class public final Lim/y0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const/high16 v0, 0x42880000    # 68.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lim/o2;->b(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    sput v1, Lim/y0;->a:I

    .line 65543
    .line 65544
    invoke-static {v0}, Lim/o2;->b(F)I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    sput v0, Lim/y0;->b:I

    .line 65549
    .line 65550
    const/high16 v0, 0x42b40000    # 90.0f

    .line 65551
    .line 65552
    invoke-static {v0}, Lim/o2;->b(F)I

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    sput v1, Lim/y0;->c:I

    .line 65557
    .line 65558
    invoke-static {v0}, Lim/o2;->b(F)I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    sput v0, Lim/y0;->d:I

    .line 65563
    .line 65564
    return-void
.end method

.method public static final A(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 37879808
    const-class v0, Lim/y0;

    .line 37879809
    .line 37879810
    const/4 v1, 0x0

    .line 37879811
    const-string v2, "29"

    .line 37879812
    .line 37879813
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879814
    .line 37879815
    .line 37879816
    move-result-object v0

    .line 37879817
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37879818
    .line 37879819
    if-eq v0, v1, :cond_0

    .line 37879820
    .line 37879821
    check-cast v0, Ljava/lang/Boolean;

    .line 37879822
    .line 37879823
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37879824
    .line 37879825
    .line 37879826
    move-result p0

    .line 37879827
    return p0

    .line 37879828
    :cond_0
    const-string v0, "resKey"

    .line 37879829
    .line 37879830
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879831
    .line 37879832
    .line 37879833
    const/4 v0, 0x0

    .line 37879834
    if-eqz p0, :cond_2

    .line 37879835
    .line 37879836
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37879837
    .line 37879838
    .line 37879839
    move-result v1

    .line 37879840
    if-nez v1, :cond_1

    .line 37879841
    .line 37879842
    goto :goto_0

    .line 37879843
    :cond_1
    const/4 v1, 0x0

    .line 37879844
    goto :goto_1

    .line 37879845
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 37879846
    :goto_1
    const-string v2, "FloatView"

    .line 37879847
    .line 37879848
    if-eqz v1, :cond_3

    .line 37879849
    .line 37879850
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37879851
    .line 37879852
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879853
    .line 37879854
    .line 37879855
    const-string v1, "loadFloatAnimBitmapSucceed false by res is null,key="

    .line 37879856
    .line 37879857
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879858
    .line 37879859
    .line 37879860
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879861
    .line 37879862
    .line 37879863
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-object p0

    .line 37879867
    invoke-static {v2, p0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879868
    .line 37879869
    .line 37879870
    return v0

    .line 37879871
    :cond_3
    invoke-static {}, Li21/f;->b()Z

    .line 37879872
    .line 37879873
    .line 37879874
    move-result v1

    .line 37879875
    if-eqz v1, :cond_4

    .line 37879876
    .line 37879877
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37879878
    .line 37879879
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879880
    .line 37879881
    .line 37879882
    const-string v1, "loadFloatAnimBitmapSucceed false by hit isDemote,key="

    .line 37879883
    .line 37879884
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879885
    .line 37879886
    .line 37879887
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879888
    .line 37879889
    .line 37879890
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879891
    .line 37879892
    .line 37879893
    move-result-object p0

    .line 37879894
    invoke-static {v2, p0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879895
    .line 37879896
    .line 37879897
    return v0

    .line 37879898
    :cond_4
    sget v0, Lim/y0;->a:I

    .line 37879899
    .line 37879900
    sget v1, Lim/y0;->b:I

    .line 37879901
    .line 37879902
    invoke-static {p0, p1, v0, v1}, Ll51/e;->I(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 37879903
    .line 37879904
    .line 37879905
    move-result p0

    .line 37879906
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879907
    .line 37879908
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879909
    .line 37879910
    .line 37879911
    const-string v1, "loadFloatAnimBitmapSucceed result="

    .line 37879912
    .line 37879913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879914
    .line 37879915
    .line 37879916
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37879917
    .line 37879918
    .line 37879919
    const-string v1, ",key="

    .line 37879920
    .line 37879921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879922
    .line 37879923
    .line 37879924
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879925
    .line 37879926
    .line 37879927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879928
    .line 37879929
    .line 37879930
    move-result-object p1

    .line 37879931
    invoke-static {v2, p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879932
    .line 37879933
    .line 37879934
    return p0
.end method

.method public static final B(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    .line 38600704
    const-class v0, Lim/y0;

    .line 38600705
    .line 38600706
    const/4 v1, 0x0

    .line 38600707
    const-string v2, "28"

    .line 38600708
    .line 38600709
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38600710
    .line 38600711
    .line 38600712
    move-result-object v0

    .line 38600713
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38600714
    .line 38600715
    if-eq v0, v1, :cond_0

    .line 38600716
    .line 38600717
    check-cast v0, Lio/reactivex/Observable;

    .line 38600718
    .line 38600719
    return-object v0

    .line 38600720
    :cond_0
    const-string v0, "key"

    .line 38600721
    .line 38600722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38600723
    .line 38600724
    .line 38600725
    sget v0, Lim/y0;->a:I

    .line 38600726
    .line 38600727
    sget v1, Lim/y0;->b:I

    .line 38600728
    .line 38600729
    invoke-static {p0, p1, v0, v1}, Ll51/e;->u(Ljava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 38600730
    .line 38600731
    .line 38600732
    move-result-object p0

    .line 38600733
    return-object p0
.end method

.method public static final C(Ljava/lang/String;)V
    .locals 7

    .line 21757952
    const-class v0, Lim/y0;

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    const-string v2, "60"

    .line 21757956
    .line 21757957
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757958
    .line 21757959
    .line 21757960
    move-result v0

    .line 21757961
    if-eqz v0, :cond_0

    .line 21757962
    .line 21757963
    return-void

    .line 21757964
    :cond_0
    const-string v0, "preloadSource"

    .line 21757965
    .line 21757966
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757967
    .line 21757968
    .line 21757969
    invoke-static {}, Li21/f;->b()Z

    .line 21757970
    .line 21757971
    .line 21757972
    move-result v0

    .line 21757973
    if-eqz v0, :cond_1

    .line 21757974
    .line 21757975
    const-string p0, "preLoadCenterTaskFragment return isDemoteAnimOpt"

    .line 21757976
    .line 21757977
    invoke-static {p0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 21757978
    .line 21757979
    .line 21757980
    return-void

    .line 21757981
    :cond_1
    invoke-static {}, Lfm/r;->g()Z

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v0

    .line 21757985
    if-nez v0, :cond_2

    .line 21757986
    .line 21757987
    const-string p0, "preLoadCenterTaskFragment return isNebulaFloatWidgetEnableShown"

    .line 21757988
    .line 21757989
    invoke-static {p0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 21757990
    .line 21757991
    .line 21757992
    return-void

    .line 21757993
    :cond_2
    invoke-static {}, Lpl/e;->l()Ljava/lang/String;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object v0

    .line 21757997
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21757998
    .line 21757999
    .line 21758000
    move-result v2

    .line 21758001
    const/4 v3, 0x2

    .line 21758002
    const/4 v4, 0x0

    .line 21758003
    if-nez v2, :cond_4

    .line 21758004
    .line 21758005
    const-string v2, "redPacketDetailUrl"

    .line 21758006
    .line 21758007
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758008
    .line 21758009
    .line 21758010
    const-string v2, "kwai://krn"

    .line 21758011
    .line 21758012
    invoke-static {v0, v2, v4, v3, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21758013
    .line 21758014
    .line 21758015
    move-result v2

    .line 21758016
    if-nez v2, :cond_3

    .line 21758017
    .line 21758018
    const-string v2, "ksnebula://krn"

    .line 21758019
    .line 21758020
    invoke-static {v0, v2, v4, v3, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21758021
    .line 21758022
    .line 21758023
    move-result v1

    .line 21758024
    if-eqz v1, :cond_4

    .line 21758025
    .line 21758026
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21758027
    .line 21758028
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758029
    .line 21758030
    .line 21758031
    const-string v1, "preLoadCenterTaskFragment return URL not empty and not http url, URL:"

    .line 21758032
    .line 21758033
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758034
    .line 21758035
    .line 21758036
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758037
    .line 21758038
    .line 21758039
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object p0

    .line 21758043
    invoke-static {p0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 21758044
    .line 21758045
    .line 21758046
    return-void

    .line 21758047
    :cond_4
    sget-object v1, Lim/u;->a:Lim/u;

    .line 21758048
    .line 21758049
    invoke-virtual {v1}, Lim/u;->c()Z

    .line 21758050
    .line 21758051
    .line 21758052
    move-result v2

    .line 21758053
    invoke-virtual {v1}, Lim/u;->d()Z

    .line 21758054
    .line 21758055
    .line 21758056
    move-result v1

    .line 21758057
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21758058
    .line 21758059
    .line 21758060
    move-result v5

    .line 21758061
    if-eqz v5, :cond_5

    .line 21758062
    .line 21758063
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->Q0:Ljava/lang/String;

    .line 21758064
    .line 21758065
    :cond_5
    const v5, 0x6eb3bc23

    .line 21758066
    .line 21758067
    .line 21758068
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 21758069
    .line 21758070
    .line 21758071
    move-result-object v5

    .line 21758072
    check-cast v5, Lhzh/e;

    .line 21758073
    .line 21758074
    const-string v6, "pageUrl"

    .line 21758075
    .line 21758076
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758077
    .line 21758078
    .line 21758079
    new-array v3, v3, [Lkotlin/Pair;

    .line 21758080
    .line 21758081
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object v2

    .line 21758085
    const-string v6, "enablePreInitFromGroupOpt"

    .line 21758086
    .line 21758087
    invoke-static {v6, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21758088
    .line 21758089
    .line 21758090
    move-result-object v2

    .line 21758091
    aput-object v2, v3, v4

    .line 21758092
    .line 21758093
    const/4 v2, 0x1

    .line 21758094
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 21758095
    .line 21758096
    .line 21758097
    move-result-object v1

    .line 21758098
    const-string v4, "enablePreInitFromLaunchFinishOpt"

    .line 21758099
    .line 21758100
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21758101
    .line 21758102
    .line 21758103
    move-result-object v1

    .line 21758104
    aput-object v1, v3, v2

    .line 21758105
    .line 21758106
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 21758107
    .line 21758108
    .line 21758109
    move-result-object v1

    .line 21758110
    invoke-interface {v5, p0, v0, v1}, Lhzh/e;->f50(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 21758111
    .line 21758112
    .line 21758113
    return-void
.end method

.method public static final D(Landroid/app/Activity;)V
    .locals 3

    .line 19070976
    const-class v0, Lim/y0;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "52"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    if-nez p0, :cond_1

    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_1
    sget-object v0, Ln51/c;->a:Ln51/c;

    .line 19070992
    .line 19070993
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 19070994
    .line 19070995
    const-string v2, "uge_pendant_switch_2_native"

    .line 19070996
    .line 19070997
    invoke-virtual {v0, p0, v1, v2}, Ln51/c;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    sget-object v0, Lb21/o;->a:Lb21/o;

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p0, v1}, Lb21/o;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 19071003
    .line 19071004
    .line 19071005
    return-void
.end method

.method public static final E(Landroid/view/View;)V
    .locals 3

    .line 19070976
    const-class v0, Lim/y0;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "51"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p0

    .line 19070992
    invoke-static {p0}, Lim/y0;->D(Landroid/app/Activity;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public static final F(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V
    .locals 3

    .line 19070976
    const-class v0, Lim/y0;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "23"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    if-nez p0, :cond_1

    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_1
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->getProgressBar()Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    const/4 v1, 0x0

    .line 19070996
    invoke-virtual {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->setProgress(F)V

    .line 19070997
    .line 19070998
    .line 19070999
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->NOT_LOGIN:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 19071000
    .line 19071001
    invoke-virtual {p0, v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->D(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-static {}, Lim/c1;->a()Z

    .line 19071005
    .line 19071006
    .line 19071007
    move-result v0

    .line 19071008
    if-eqz v0, :cond_2

    .line 19071009
    .line 19071010
    invoke-static {p0}, Lim/c1;->d(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_2
    return-void
.end method

.method public static final G(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V
    .locals 3

    .line 19070976
    const-class v0, Lim/y0;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "24"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMTipStyle()Ljava/lang/String;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    const-string v1, "TOAST"

    .line 19070993
    .line 19070994
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    if-nez v0, :cond_1

    .line 19070999
    .line 19071000
    return-void

    .line 19071001
    :cond_1
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v0

    .line 19071005
    invoke-interface {v0, p0}, Lv11/s;->Sb0(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V

    .line 19071006
    .line 19071007
    .line 19071008
    return-void
.end method

.method public static final H(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 3

    .line 37945344
    const-class v0, Lim/y0;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    const-string v2, "47"

    .line 37945348
    .line 37945349
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v0

    .line 37945353
    if-eqz v0, :cond_0

    .line 37945354
    .line 37945355
    return-void

    .line 37945356
    :cond_0
    if-eqz p0, :cond_4

    .line 37945357
    .line 37945358
    if-nez p1, :cond_1

    .line 37945359
    .line 37945360
    goto :goto_0

    .line 37945361
    :cond_1
    invoke-static {p1}, Lim/a;->o(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v0

    .line 37945365
    if-eqz v0, :cond_2

    .line 37945366
    .line 37945367
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-object p1

    .line 37945371
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v0

    .line 37945375
    const-string v1, "uge_pendant_switch_2_tk"

    .line 37945376
    .line 37945377
    invoke-interface {v0, p1, v1}, Lbk8/d;->Fe0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 37945378
    .line 37945379
    .line 37945380
    invoke-static {p0}, Lim/y0;->b(Landroid/view/View;)V

    .line 37945381
    .line 37945382
    .line 37945383
    goto :goto_0

    .line 37945384
    :cond_2
    invoke-static {p1}, Lim/a;->m(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 37945385
    .line 37945386
    .line 37945387
    move-result v0

    .line 37945388
    if-eqz v0, :cond_3

    .line 37945389
    .line 37945390
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object p0

    .line 37945394
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object p1

    .line 37945398
    const-string v0, "uge_pendant_switch_2_native"

    .line 37945399
    .line 37945400
    invoke-interface {p1, p0, v0}, Lbk8/d;->Fe0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 37945401
    .line 37945402
    .line 37945403
    const-string v0, "DEFAULT_2_NEW"

    .line 37945404
    .line 37945405
    invoke-interface {p1, p0, v0}, Lbk8/d;->aH(Landroid/app/Activity;Ljava/lang/String;)V

    .line 37945406
    .line 37945407
    .line 37945408
    goto :goto_0

    .line 37945409
    :cond_3
    invoke-static {p0}, Lim/y0;->E(Landroid/view/View;)V

    .line 37945410
    .line 37945411
    .line 37945412
    invoke-static {p0, p1}, Lim/y0;->a(Landroid/view/View;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 37945413
    .line 37945414
    .line 37945415
    :cond_4
    :goto_0
    return-void
.end method

.method public static final I(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;)V
    .locals 6

    .line 37879808
    const-class v0, Lim/y0;

    .line 37879809
    .line 37879810
    const/4 v1, 0x0

    .line 37879811
    const-string v2, "16"

    .line 37879812
    .line 37879813
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879814
    .line 37879815
    .line 37879816
    move-result v0

    .line 37879817
    if-eqz v0, :cond_0

    .line 37879818
    .line 37879819
    return-void

    .line 37879820
    :cond_0
    const-string v0, "<this>"

    .line 37879821
    .line 37879822
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879823
    .line 37879824
    .line 37879825
    if-nez p1, :cond_1

    .line 37879826
    .line 37879827
    return-void

    .line 37879828
    :cond_1
    invoke-static {p1}, Lg51/l;->Z(Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;)I

    .line 37879829
    .line 37879830
    .line 37879831
    move-result v0

    .line 37879832
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37879833
    .line 37879834
    .line 37879835
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getCycleFinishedTextSize()F

    .line 37879836
    .line 37879837
    .line 37879838
    move-result v0

    .line 37879839
    const/4 v2, 0x0

    .line 37879840
    cmpl-float v0, v0, v2

    .line 37879841
    .line 37879842
    if-lez v0, :cond_2

    .line 37879843
    .line 37879844
    const/4 v0, 0x0

    .line 37879845
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getCycleFinishedTextSize()F

    .line 37879846
    .line 37879847
    .line 37879848
    move-result v2

    .line 37879849
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 37879850
    .line 37879851
    .line 37879852
    move-result v2

    .line 37879853
    int-to-float v2, v2

    .line 37879854
    invoke-virtual {p0, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 37879855
    .line 37879856
    .line 37879857
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 37879858
    .line 37879859
    .line 37879860
    move-result-object v0

    .line 37879861
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->isFakeBold()Z

    .line 37879862
    .line 37879863
    .line 37879864
    move-result v2

    .line 37879865
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 37879866
    .line 37879867
    .line 37879868
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-object v0

    .line 37879872
    instance-of v2, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37879873
    .line 37879874
    if-eqz v2, :cond_3

    .line 37879875
    .line 37879876
    move-object v1, v0

    .line 37879877
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37879878
    .line 37879879
    :cond_3
    if-eqz v1, :cond_7

    .line 37879880
    .line 37879881
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getTopMargin()I

    .line 37879882
    .line 37879883
    .line 37879884
    move-result v0

    .line 37879885
    const/4 v2, -0x1

    .line 37879886
    if-gtz v0, :cond_4

    .line 37879887
    .line 37879888
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getLeftMargin()I

    .line 37879889
    .line 37879890
    .line 37879891
    move-result v0

    .line 37879892
    if-gtz v0, :cond_4

    .line 37879893
    .line 37879894
    const/16 v0, 0xd

    .line 37879895
    .line 37879896
    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 37879897
    .line 37879898
    .line 37879899
    goto :goto_0

    .line 37879900
    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getTopMargin()I

    .line 37879901
    .line 37879902
    .line 37879903
    move-result v0

    .line 37879904
    if-gtz v0, :cond_5

    .line 37879905
    .line 37879906
    const/16 v0, 0xf

    .line 37879907
    .line 37879908
    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 37879909
    .line 37879910
    .line 37879911
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getLeftMargin()I

    .line 37879912
    .line 37879913
    .line 37879914
    move-result v0

    .line 37879915
    int-to-float v0, v0

    .line 37879916
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 37879917
    .line 37879918
    .line 37879919
    move-result v0

    .line 37879920
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 37879921
    .line 37879922
    goto :goto_0

    .line 37879923
    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getLeftMargin()I

    .line 37879924
    .line 37879925
    .line 37879926
    move-result v0

    .line 37879927
    if-gtz v0, :cond_6

    .line 37879928
    .line 37879929
    const/16 v0, 0xe

    .line 37879930
    .line 37879931
    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 37879932
    .line 37879933
    .line 37879934
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getTopMargin()I

    .line 37879935
    .line 37879936
    .line 37879937
    move-result v0

    .line 37879938
    int-to-float v0, v0

    .line 37879939
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 37879940
    .line 37879941
    .line 37879942
    move-result v0

    .line 37879943
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 37879944
    .line 37879945
    goto :goto_0

    .line 37879946
    :cond_6
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getTopMargin()I

    .line 37879947
    .line 37879948
    .line 37879949
    move-result v0

    .line 37879950
    int-to-float v0, v0

    .line 37879951
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 37879952
    .line 37879953
    .line 37879954
    move-result v0

    .line 37879955
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 37879956
    .line 37879957
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getLeftMargin()I

    .line 37879958
    .line 37879959
    .line 37879960
    move-result v0

    .line 37879961
    int-to-float v0, v0

    .line 37879962
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 37879963
    .line 37879964
    .line 37879965
    move-result v0

    .line 37879966
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 37879967
    .line 37879968
    :goto_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 37879969
    .line 37879970
    .line 37879971
    move-result v0

    .line 37879972
    if-eqz v0, :cond_7

    .line 37879973
    .line 37879974
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getTopMargin()I

    .line 37879975
    .line 37879976
    .line 37879977
    move-result v0

    .line 37879978
    int-to-float v0, v0

    .line 37879979
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 37879980
    .line 37879981
    .line 37879982
    move-result v0

    .line 37879983
    int-to-double v2, v0

    .line 37879984
    const-wide v4, 0x3ff6666666666666L    # 1.4

    .line 37879985
    .line 37879986
    .line 37879987
    .line 37879988
    .line 37879989
    mul-double v2, v2, v4

    .line 37879990
    .line 37879991
    invoke-static {v2, v3}, Lwfk/d;->K0(D)I

    .line 37879992
    .line 37879993
    .line 37879994
    move-result v0

    .line 37879995
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 37879996
    .line 37879997
    :cond_7
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getOffsetX()I

    .line 37879998
    .line 37879999
    .line 37880000
    move-result v0

    .line 37880001
    int-to-float v0, v0

    .line 37880002
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 37880003
    .line 37880004
    .line 37880005
    move-result v0

    .line 37880006
    int-to-float v0, v0

    .line 37880007
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 37880008
    .line 37880009
    .line 37880010
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getOffsetY()I

    .line 37880011
    .line 37880012
    .line 37880013
    move-result p1

    .line 37880014
    int-to-float p1, p1

    .line 37880015
    invoke-static {p1}, Ll51/e;->c(F)I

    .line 37880016
    .line 37880017
    .line 37880018
    move-result p1

    .line 37880019
    int-to-float p1, p1

    .line 37880020
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 37880021
    .line 37880022
    .line 37880023
    return-void
.end method

.method public static final J(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 10

    .line 37879808
    const-class v0, Lim/y0;

    .line 37879809
    .line 37879810
    const/4 v1, 0x0

    .line 37879811
    const-string v2, "19"

    .line 37879812
    .line 37879813
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879814
    .line 37879815
    .line 37879816
    move-result v2

    .line 37879817
    if-eqz v2, :cond_0

    .line 37879818
    .line 37879819
    return-void

    .line 37879820
    :cond_0
    const-string v2, "<this>"

    .line 37879821
    .line 37879822
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879823
    .line 37879824
    .line 37879825
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object v3

    .line 37879829
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37879830
    .line 37879831
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879832
    .line 37879833
    .line 37879834
    const-string v5, "redPacketStatus = "

    .line 37879835
    .line 37879836
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879837
    .line 37879838
    .line 37879839
    if-eqz p1, :cond_1

    .line 37879840
    .line 37879841
    iget-object v5, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mRedPacketStatus:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 37879842
    .line 37879843
    if-eqz v5, :cond_1

    .line 37879844
    .line 37879845
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-object v5

    .line 37879849
    goto :goto_0

    .line 37879850
    :cond_1
    move-object v5, v1

    .line 37879851
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879852
    .line 37879853
    .line 37879854
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879855
    .line 37879856
    .line 37879857
    move-result-object v4

    .line 37879858
    const/4 v5, 0x0

    .line 37879859
    new-array v6, v5, [Ljava/lang/Object;

    .line 37879860
    .line 37879861
    const-string v7, "FloatView"

    .line 37879862
    .line 37879863
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37879864
    .line 37879865
    .line 37879866
    if-nez p1, :cond_2

    .line 37879867
    .line 37879868
    return-void

    .line 37879869
    :cond_2
    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mRedPacketStatus:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 37879870
    .line 37879871
    sget-object v3, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->SHRINK:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 37879872
    .line 37879873
    if-ne p1, v3, :cond_a

    .line 37879874
    .line 37879875
    const-string p1, "21"

    .line 37879876
    .line 37879877
    invoke-static {p0, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879878
    .line 37879879
    .line 37879880
    move-result p1

    .line 37879881
    if-eqz p1, :cond_3

    .line 37879882
    .line 37879883
    goto/16 :goto_4

    .line 37879884
    .line 37879885
    :cond_3
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879886
    .line 37879887
    .line 37879888
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 37879889
    .line 37879890
    .line 37879891
    move-result-object p1

    .line 37879892
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 37879893
    .line 37879894
    .line 37879895
    move-result v0

    .line 37879896
    if-nez v0, :cond_9

    .line 37879897
    .line 37879898
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->U:Landroid/widget/RelativeLayout;

    .line 37879899
    .line 37879900
    const-class v2, Lim/l;

    .line 37879901
    .line 37879902
    const-string v3, "8"

    .line 37879903
    .line 37879904
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879905
    .line 37879906
    .line 37879907
    move-result-object v1

    .line 37879908
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 37879909
    .line 37879910
    const/4 v3, 0x1

    .line 37879911
    if-eq v1, v2, :cond_4

    .line 37879912
    .line 37879913
    check-cast v1, Ljava/lang/Boolean;

    .line 37879914
    .line 37879915
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37879916
    .line 37879917
    .line 37879918
    move-result v0

    .line 37879919
    goto :goto_2

    .line 37879920
    :cond_4
    if-nez v0, :cond_5

    .line 37879921
    .line 37879922
    goto :goto_1

    .line 37879923
    :cond_5
    new-instance v1, Landroid/graphics/Rect;

    .line 37879924
    .line 37879925
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 37879926
    .line 37879927
    .line 37879928
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 37879929
    .line 37879930
    .line 37879931
    move-result v2

    .line 37879932
    if-eqz v2, :cond_6

    .line 37879933
    .line 37879934
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 37879935
    .line 37879936
    .line 37879937
    move-result v2

    .line 37879938
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37879939
    .line 37879940
    .line 37879941
    move-result v4

    .line 37879942
    if-lt v2, v4, :cond_6

    .line 37879943
    .line 37879944
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 37879945
    .line 37879946
    .line 37879947
    move-result v1

    .line 37879948
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37879949
    .line 37879950
    .line 37879951
    move-result v0

    .line 37879952
    if-lt v1, v0, :cond_6

    .line 37879953
    .line 37879954
    const/4 v0, 0x0

    .line 37879955
    goto :goto_2

    .line 37879956
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 37879957
    :goto_2
    if-nez v0, :cond_9

    .line 37879958
    .line 37879959
    if-nez p1, :cond_7

    .line 37879960
    .line 37879961
    goto :goto_3

    .line 37879962
    :cond_7
    invoke-static {}, Lpl/e;->f()I

    .line 37879963
    .line 37879964
    .line 37879965
    move-result v0

    .line 37879966
    if-ge v0, v3, :cond_8

    .line 37879967
    .line 37879968
    goto :goto_4

    .line 37879969
    :cond_8
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 37879970
    .line 37879971
    const-wide/16 v1, 0x0

    .line 37879972
    .line 37879973
    const-string v4, "floatWidgetDoubleLastBubble"

    .line 37879974
    .line 37879975
    invoke-interface {v0, v4, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 37879976
    .line 37879977
    .line 37879978
    move-result-wide v1

    .line 37879979
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879980
    .line 37879981
    .line 37879982
    move-result-wide v8

    .line 37879983
    invoke-static {v1, v2, v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 37879984
    .line 37879985
    .line 37879986
    move-result v6

    .line 37879987
    if-lt v6, v3, :cond_a

    .line 37879988
    .line 37879989
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879990
    .line 37879991
    .line 37879992
    move-result-wide v8

    .line 37879993
    cmp-long v3, v8, v1

    .line 37879994
    .line 37879995
    if-lez v3, :cond_a

    .line 37879996
    .line 37879997
    const v1, 0x7f1104ec

    .line 37879998
    .line 37879999
    .line 37880000
    const-string v2, "bubble"

    .line 37880001
    .line 37880002
    invoke-static {v2, v1}, Lfm/r;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 37880003
    .line 37880004
    .line 37880005
    move-result-object v1

    .line 37880006
    const v2, 0x79cb89c0

    .line 37880007
    .line 37880008
    .line 37880009
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37880010
    .line 37880011
    .line 37880012
    move-result-object v2

    .line 37880013
    check-cast v2, Lim/h;

    .line 37880014
    .line 37880015
    invoke-virtual {v2, p1, v1, p0}, Lim/h;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)Z

    .line 37880016
    .line 37880017
    .line 37880018
    move-result p0

    .line 37880019
    if-eqz p0, :cond_a

    .line 37880020
    .line 37880021
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37880022
    .line 37880023
    .line 37880024
    move-result-wide p0

    .line 37880025
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37880026
    .line 37880027
    .line 37880028
    move-result-object v0

    .line 37880029
    invoke-interface {v0, v4, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 37880030
    .line 37880031
    .line 37880032
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37880033
    .line 37880034
    .line 37880035
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 37880036
    .line 37880037
    .line 37880038
    move-result-object p0

    .line 37880039
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37880040
    .line 37880041
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37880042
    .line 37880043
    .line 37880044
    const-string v0, "show bubble text = "

    .line 37880045
    .line 37880046
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880047
    .line 37880048
    .line 37880049
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880050
    .line 37880051
    .line 37880052
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880053
    .line 37880054
    .line 37880055
    move-result-object p1

    .line 37880056
    new-array v0, v5, [Ljava/lang/Object;

    .line 37880057
    .line 37880058
    invoke-virtual {p0, v7, p1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37880059
    .line 37880060
    .line 37880061
    goto :goto_4

    .line 37880062
    :cond_9
    :goto_3
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 37880063
    .line 37880064
    .line 37880065
    move-result-object p0

    .line 37880066
    new-array p1, v5, [Ljava/lang/Object;

    .line 37880067
    .line 37880068
    const-string v0, "Not Show checkIfShowBubble"

    .line 37880069
    .line 37880070
    invoke-virtual {p0, v7, v0, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37880071
    .line 37880072
    .line 37880073
    :cond_a
    :goto_4
    return-void
.end method

.method public static final a(Landroid/view/View;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 3

    .line 38207488
    const-class v0, Lim/y0;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "49"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result v0

    .line 38207497
    if-eqz v0, :cond_0

    .line 38207498
    .line 38207499
    return-void

    .line 38207500
    :cond_0
    const-string v0, "NEW_FLUX_PAGE"

    .line 38207501
    .line 38207502
    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetParamMap:Ljava/util/Map;

    .line 38207503
    .line 38207504
    if-eqz p1, :cond_1

    .line 38207505
    .line 38207506
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object p1

    .line 38207510
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    .line 38207511
    .line 38207512
    if-eqz p1, :cond_1

    .line 38207513
    .line 38207514
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object p0

    .line 38207518
    const-string p1, ""

    .line 38207519
    .line 38207520
    const-string v1, "FLOAT_2_PIGGY_BANK"

    .line 38207521
    .line 38207522
    invoke-static {p0, v0, p1, v1}, Ln51/c;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38207523
    .line 38207524
    .line 38207525
    goto :goto_0

    .line 38207526
    :cond_1
    sget-object p1, Ln51/c;->a:Ln51/c;

    .line 38207527
    .line 38207528
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 38207529
    .line 38207530
    .line 38207531
    move-result-object p0

    .line 38207532
    invoke-virtual {p1, p0, v0}, Ln51/c;->j(Landroid/app/Activity;Ljava/lang/String;)V

    .line 38207533
    .line 38207534
    .line 38207535
    :goto_0
    return-void
.end method

.method public static final b(Landroid/view/View;)V
    .locals 3

    .line 19070976
    const-class v0, Lim/y0;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "50"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p0

    .line 19070992
    const-string v0, "ENCOURAGE_TK_PAGE"

    .line 19070993
    .line 19070994
    const-string v1, ""

    .line 19070995
    .line 19070996
    const-string v2, "OLD_2_TK"

    .line 19070997
    .line 19070998
    invoke-static {p0, v0, v1, v2}, Ln51/c;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19070999
    .line 19071000
    .line 19071001
    return-void
.end method

.method public static final c(Landroid/app/Activity;I)I
    .locals 3

    .line 37945344
    const-class v0, Lim/y0;

    .line 37945345
    .line 37945346
    const-string v1, "34"

    .line 37945347
    .line 37945348
    const/4 v2, 0x0

    .line 37945349
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object v0

    .line 37945353
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37945354
    .line 37945355
    if-eq v0, v1, :cond_0

    .line 37945356
    .line 37945357
    check-cast v0, Ljava/lang/Number;

    .line 37945358
    .line 37945359
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37945360
    .line 37945361
    .line 37945362
    move-result p0

    .line 37945363
    return p0

    .line 37945364
    :cond_0
    const-string v0, "<this>"

    .line 37945365
    .line 37945366
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945367
    .line 37945368
    .line 37945369
    if-gtz p1, :cond_2

    .line 37945370
    .line 37945371
    const v0, 0x7f060776

    .line 37945372
    .line 37945373
    .line 37945374
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 37945375
    .line 37945376
    .line 37945377
    move-result v0

    .line 37945378
    invoke-static {p0}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 37945379
    .line 37945380
    .line 37945381
    move-result v1

    .line 37945382
    if-eqz v1, :cond_1

    .line 37945383
    .line 37945384
    invoke-static {p0}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 37945385
    .line 37945386
    .line 37945387
    move-result p0

    .line 37945388
    add-int/2addr v0, p0

    .line 37945389
    :cond_1
    const p0, 0x7f060775

    .line 37945390
    .line 37945391
    .line 37945392
    invoke-static {p0}, Lsvi/q1;->d(I)I

    .line 37945393
    .line 37945394
    .line 37945395
    move-result p0

    .line 37945396
    add-int/2addr v0, p0

    .line 37945397
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 37945398
    .line 37945399
    .line 37945400
    move-result p0

    .line 37945401
    goto :goto_0

    .line 37945402
    :cond_2
    const v0, 0x7f060749

    .line 37945403
    .line 37945404
    .line 37945405
    invoke-static {v0}, Lim/o2;->a(I)I

    .line 37945406
    .line 37945407
    .line 37945408
    move-result v0

    .line 37945409
    invoke-static {p0}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 37945410
    .line 37945411
    .line 37945412
    move-result v1

    .line 37945413
    invoke-static {p0}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 37945414
    .line 37945415
    .line 37945416
    move-result p0

    .line 37945417
    sub-int/2addr v1, p0

    .line 37945418
    sub-int/2addr v1, v0

    .line 37945419
    invoke-static {p1, v1}, Lagk/u;->B(II)I

    .line 37945420
    .line 37945421
    .line 37945422
    move-result p0

    .line 37945423
    :goto_0
    return p0
.end method

.method public static final d(Landroid/app/Activity;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;Landroid/view/View;)V
    .locals 17

    .line 50528256
    move-object/from16 v6, p0

    .line 50528257
    .line 50528258
    move-object/from16 v7, p1

    .line 50528259
    .line 50528260
    move-object/from16 v8, p2

    .line 50528261
    .line 50528262
    const-class v4, Lim/y0;

    .line 50528263
    .line 50528264
    const/4 v3, 0x0

    .line 50528265
    const-string v5, "39"

    .line 50528266
    .line 50528267
    move-object/from16 v0, p0

    .line 50528268
    .line 50528269
    move-object/from16 v1, p1

    .line 50528270
    .line 50528271
    move-object/from16 v2, p2

    .line 50528272
    .line 50528273
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528274
    .line 50528275
    .line 50528276
    move-result v0

    .line 50528277
    if-eqz v0, :cond_0

    .line 50528278
    .line 50528279
    return-void

    .line 50528280
    :cond_0
    if-eqz v6, :cond_11

    .line 50528281
    .line 50528282
    if-nez v8, :cond_1

    .line 50528283
    .line 50528284
    goto/16 :goto_d

    .line 50528285
    .line 50528286
    :cond_1
    invoke-static/range {p0 .. p0}, Li21/o;->m(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v0

    .line 50528290
    if-nez v0, :cond_2

    .line 50528291
    .line 50528292
    return-void

    .line 50528293
    :cond_2
    instance-of v1, v8, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 50528294
    .line 50528295
    if-eqz v1, :cond_3

    .line 50528296
    .line 50528297
    invoke-static {}, Lim/h0;->c()I

    .line 50528298
    .line 50528299
    .line 50528300
    move-result v2

    .line 50528301
    goto :goto_0

    .line 50528302
    :cond_3
    invoke-static {}, Lim/y0;->t()I

    .line 50528303
    .line 50528304
    .line 50528305
    move-result v2

    .line 50528306
    :goto_0
    if-eqz v1, :cond_4

    .line 50528307
    .line 50528308
    invoke-static {}, Lim/h0;->b()I

    .line 50528309
    .line 50528310
    .line 50528311
    move-result v3

    .line 50528312
    goto :goto_1

    .line 50528313
    :cond_4
    invoke-static {}, Lim/y0;->s()I

    .line 50528314
    .line 50528315
    .line 50528316
    move-result v3

    .line 50528317
    :goto_1
    const v4, 0x7f0603ec

    .line 50528318
    .line 50528319
    .line 50528320
    if-eqz v1, :cond_5

    .line 50528321
    .line 50528322
    const v5, 0x7f0603e2

    .line 50528323
    .line 50528324
    .line 50528325
    invoke-static {v5}, Lim/o2;->a(I)I

    .line 50528326
    .line 50528327
    .line 50528328
    move-result v5

    .line 50528329
    goto :goto_2

    .line 50528330
    :cond_5
    invoke-static {v4}, Lim/o2;->a(I)I

    .line 50528331
    .line 50528332
    .line 50528333
    move-result v5

    .line 50528334
    :goto_2
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 50528335
    .line 50528336
    invoke-direct {v9, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 50528337
    .line 50528338
    .line 50528339
    const v10, 0x800003

    .line 50528340
    .line 50528341
    .line 50528342
    iput v10, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 50528343
    .line 50528344
    if-eqz v7, :cond_6

    .line 50528345
    .line 50528346
    iget v10, v7, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 50528347
    .line 50528348
    goto :goto_3

    .line 50528349
    :cond_6
    invoke-static/range {p2 .. p2}, Lim/y0;->n(Landroid/view/View;)I

    .line 50528350
    .line 50528351
    .line 50528352
    move-result v10

    .line 50528353
    :goto_3
    iput v10, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 50528354
    .line 50528355
    const/4 v11, 0x0

    .line 50528356
    invoke-virtual {v8, v11}, Landroid/view/View;->setAlpha(F)V

    .line 50528357
    .line 50528358
    .line 50528359
    invoke-static/range {p0 .. p0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 50528360
    .line 50528361
    .line 50528362
    move-result v12

    .line 50528363
    int-to-float v12, v12

    .line 50528364
    int-to-float v13, v2

    .line 50528365
    sub-float/2addr v12, v13

    .line 50528366
    const/4 v14, 0x1

    .line 50528367
    if-eqz v7, :cond_7

    .line 50528368
    .line 50528369
    iget v15, v7, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 50528370
    .line 50528371
    goto :goto_4

    .line 50528372
    :cond_7
    const/4 v15, 0x1

    .line 50528373
    :goto_4
    const/4 v11, 0x0

    .line 50528374
    const/high16 v16, 0x40000000    # 2.0f

    .line 50528375
    .line 50528376
    if-ne v15, v14, :cond_8

    .line 50528377
    .line 50528378
    sget-object v15, Ll51/b;->a:Ll51/b;

    .line 50528379
    .line 50528380
    div-int/lit8 v2, v2, 0x2

    .line 50528381
    .line 50528382
    int-to-float v2, v2

    .line 50528383
    add-float/2addr v2, v12

    .line 50528384
    invoke-virtual {v15, v2}, Ll51/b;->d(F)V

    .line 50528385
    .line 50528386
    .line 50528387
    invoke-virtual {v15, v14}, Ll51/b;->f(Z)V

    .line 50528388
    .line 50528389
    .line 50528390
    goto :goto_5

    .line 50528391
    :cond_8
    sget-object v2, Ll51/b;->a:Ll51/b;

    .line 50528392
    .line 50528393
    div-float v15, v13, v16

    .line 50528394
    .line 50528395
    invoke-virtual {v2, v15}, Ll51/b;->d(F)V

    .line 50528396
    .line 50528397
    .line 50528398
    invoke-virtual {v2, v11}, Ll51/b;->f(Z)V

    .line 50528399
    .line 50528400
    .line 50528401
    :goto_5
    sget-object v2, Ll51/b;->a:Ll51/b;

    .line 50528402
    .line 50528403
    int-to-float v10, v10

    .line 50528404
    div-int/lit8 v3, v3, 0x2

    .line 50528405
    .line 50528406
    int-to-float v3, v3

    .line 50528407
    add-float/2addr v10, v3

    .line 50528408
    invoke-virtual {v2, v10}, Ll51/b;->e(F)V

    .line 50528409
    .line 50528410
    .line 50528411
    div-float v13, v13, v16

    .line 50528412
    .line 50528413
    if-eqz v1, :cond_9

    .line 50528414
    .line 50528415
    goto :goto_6

    .line 50528416
    :cond_9
    int-to-float v2, v5

    .line 50528417
    div-float v2, v2, v16

    .line 50528418
    .line 50528419
    sub-float/2addr v13, v2

    .line 50528420
    :goto_6
    if-eqz v1, :cond_a

    .line 50528421
    .line 50528422
    const/4 v2, 0x0

    .line 50528423
    goto :goto_7

    .line 50528424
    :cond_a
    const v2, 0x7f060060

    .line 50528425
    .line 50528426
    .line 50528427
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 50528428
    .line 50528429
    .line 50528430
    move-result v2

    .line 50528431
    int-to-float v2, v2

    .line 50528432
    :goto_7
    new-instance v3, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 50528433
    .line 50528434
    const-string v5, "ENCOURAGE_TASK_PAGE"

    .line 50528435
    .line 50528436
    if-eqz v1, :cond_b

    .line 50528437
    .line 50528438
    move-object v10, v5

    .line 50528439
    goto :goto_8

    .line 50528440
    :cond_b
    const-string v10, "ENCOURAGE_TASK_OLD_PAGE"

    .line 50528441
    .line 50528442
    :goto_8
    invoke-direct {v3, v6, v10, v13, v2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;-><init>(Landroid/content/Context;Ljava/lang/String;FF)V

    .line 50528443
    .line 50528444
    .line 50528445
    if-eqz v1, :cond_c

    .line 50528446
    .line 50528447
    const v1, 0x7f060078

    .line 50528448
    .line 50528449
    .line 50528450
    invoke-static {v1}, Lim/o2;->a(I)I

    .line 50528451
    .line 50528452
    .line 50528453
    move-result v1

    .line 50528454
    goto :goto_9

    .line 50528455
    :cond_c
    invoke-static {v4}, Lim/o2;->a(I)I

    .line 50528456
    .line 50528457
    .line 50528458
    move-result v1

    .line 50528459
    :goto_9
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 50528460
    .line 50528461
    const/4 v4, -0x2

    .line 50528462
    invoke-direct {v2, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 50528463
    .line 50528464
    .line 50528465
    const/4 v1, 0x3

    .line 50528466
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 50528467
    .line 50528468
    instance-of v1, v8, Lok8/h;

    .line 50528469
    .line 50528470
    if-eqz v1, :cond_d

    .line 50528471
    .line 50528472
    move-object v1, v8

    .line 50528473
    check-cast v1, Lok8/h;

    .line 50528474
    .line 50528475
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getPendantViewState()Lok8/e;

    .line 50528476
    .line 50528477
    .line 50528478
    move-result-object v4

    .line 50528479
    invoke-interface {v1, v4}, Lok8/h;->i(Lok8/e;)V

    .line 50528480
    .line 50528481
    .line 50528482
    :cond_d
    invoke-static {v6, v5}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50528483
    .line 50528484
    .line 50528485
    move-result-object v1

    .line 50528486
    sget-object v4, Lcom/kwai/feature/api/pendant/view/PendantViewState;->inflate2Main:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 50528487
    .line 50528488
    invoke-static {v1, v4}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 50528489
    .line 50528490
    .line 50528491
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50528492
    .line 50528493
    .line 50528494
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50528495
    .line 50528496
    .line 50528497
    const v0, -0x5fe02906

    .line 50528498
    .line 50528499
    .line 50528500
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528501
    .line 50528502
    .line 50528503
    move-result-object v0

    .line 50528504
    check-cast v0, Ltqi/c;

    .line 50528505
    .line 50528506
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 50528507
    .line 50528508
    .line 50528509
    move-result v0

    .line 50528510
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 50528511
    .line 50528512
    .line 50528513
    move-result-object v1

    .line 50528514
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528515
    .line 50528516
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528517
    .line 50528518
    .line 50528519
    const-string v3, "addWidgetAsync succeed hasSplash="

    .line 50528520
    .line 50528521
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528522
    .line 50528523
    .line 50528524
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528525
    .line 50528526
    .line 50528527
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528528
    .line 50528529
    .line 50528530
    move-result-object v2

    .line 50528531
    new-array v3, v11, [Ljava/lang/Object;

    .line 50528532
    .line 50528533
    const-string v4, "FloatView"

    .line 50528534
    .line 50528535
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528536
    .line 50528537
    .line 50528538
    invoke-static {}, Lhk8/d;->h()Lck8/h;

    .line 50528539
    .line 50528540
    .line 50528541
    move-result-object v1

    .line 50528542
    if-eqz v0, :cond_e

    .line 50528543
    .line 50528544
    sget-object v0, Lyj8/f$m;->b:Lyj8/f$m;

    .line 50528545
    .line 50528546
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 50528547
    .line 50528548
    .line 50528549
    move-result-object v0

    .line 50528550
    invoke-interface {v1, v6, v0}, Lck8/h;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50528551
    .line 50528552
    .line 50528553
    goto :goto_a

    .line 50528554
    :cond_e
    sget-object v0, Lyj8/f$m;->b:Lyj8/f$m;

    .line 50528555
    .line 50528556
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 50528557
    .line 50528558
    .line 50528559
    move-result-object v0

    .line 50528560
    invoke-interface {v1, v6, v0}, Lck8/h;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50528561
    .line 50528562
    .line 50528563
    :goto_a
    if-eqz v7, :cond_f

    .line 50528564
    .line 50528565
    iget v0, v7, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 50528566
    .line 50528567
    goto :goto_b

    .line 50528568
    :cond_f
    const/4 v0, 0x1

    .line 50528569
    :goto_b
    if-ne v0, v14, :cond_10

    .line 50528570
    .line 50528571
    invoke-virtual {v8, v12}, Landroid/view/View;->setX(F)V

    .line 50528572
    .line 50528573
    .line 50528574
    goto :goto_c

    .line 50528575
    :cond_10
    const/4 v0, 0x0

    .line 50528576
    invoke-virtual {v8, v0}, Landroid/view/View;->setX(F)V

    .line 50528577
    .line 50528578
    .line 50528579
    :goto_c
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50528580
    .line 50528581
    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    .line 50528582
    .line 50528583
    .line 50528584
    :cond_11
    :goto_d
    return-void
.end method

.method public static final e(Landroid/app/Activity;)Z
    .locals 4

    .line 21889024
    const-class v0, Lim/y0;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "6"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v1, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, Ljava/lang/Boolean;

    .line 21889038
    .line 21889039
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889040
    .line 21889041
    .line 21889042
    move-result p0

    .line 21889043
    return p0

    .line 21889044
    :cond_0
    const/4 v0, 0x0

    .line 21889045
    if-nez p0, :cond_1

    .line 21889046
    .line 21889047
    return v0

    .line 21889048
    :cond_1
    invoke-static {p0}, Lfm/r;->c(Landroid/app/Activity;)Z

    .line 21889049
    .line 21889050
    .line 21889051
    move-result p0

    .line 21889052
    invoke-static {}, Lfm/r;->g()Z

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v1

    .line 21889056
    if-nez p0, :cond_3

    .line 21889057
    .line 21889058
    if-nez v1, :cond_2

    .line 21889059
    .line 21889060
    goto :goto_0

    .line 21889061
    :cond_2
    const/4 p0, 0x1

    .line 21889062
    return p0

    .line 21889063
    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889064
    .line 21889065
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889066
    .line 21889067
    .line 21889068
    const-string v3, "addWidget is failed: isActivityFWDisable: "

    .line 21889069
    .line 21889070
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889071
    .line 21889072
    .line 21889073
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889074
    .line 21889075
    .line 21889076
    const-string p0, "\uff0cisFWEnableShown: "

    .line 21889077
    .line 21889078
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object p0

    .line 21889088
    invoke-static {p0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 21889089
    .line 21889090
    .line 21889091
    return v0
.end method

.method public static final f(Ljava/lang/String;)Z
    .locals 6

    .line 21889024
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21889025
    .line 21889026
    const-class v1, Lim/y0;

    .line 21889027
    .line 21889028
    const/4 v2, 0x0

    .line 21889029
    const-string v3, "7"

    .line 21889030
    .line 21889031
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v3

    .line 21889035
    if-eq v3, v0, :cond_0

    .line 21889036
    .line 21889037
    check-cast v3, Ljava/lang/Boolean;

    .line 21889038
    .line 21889039
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889040
    .line 21889041
    .line 21889042
    move-result p0

    .line 21889043
    return p0

    .line 21889044
    :cond_0
    const-string v3, "page2"

    .line 21889045
    .line 21889046
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889047
    .line 21889048
    .line 21889049
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v4

    .line 21889053
    invoke-interface {v4}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v4

    .line 21889057
    if-eqz v4, :cond_1

    .line 21889058
    .line 21889059
    iget-object v4, v4, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mDisplayPagesString:Ljava/util/List;

    .line 21889060
    .line 21889061
    goto :goto_0

    .line 21889062
    :cond_1
    move-object v4, v2

    .line 21889063
    :goto_0
    if-nez v4, :cond_2

    .line 21889064
    .line 21889065
    invoke-static {}, Lim/a;->e()Ljava/util/List;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v4

    .line 21889069
    :cond_2
    const-string v5, "8"

    .line 21889070
    .line 21889071
    invoke-static {p0, v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v1

    .line 21889075
    if-eq v1, v0, :cond_3

    .line 21889076
    .line 21889077
    check-cast v1, Ljava/lang/Boolean;

    .line 21889078
    .line 21889079
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889080
    .line 21889081
    .line 21889082
    move-result p0

    .line 21889083
    goto :goto_3

    .line 21889084
    :cond_3
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889085
    .line 21889086
    .line 21889087
    const/4 v0, 0x1

    .line 21889088
    const/4 v1, 0x0

    .line 21889089
    if-eqz v4, :cond_5

    .line 21889090
    .line 21889091
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 21889092
    .line 21889093
    .line 21889094
    move-result v2

    .line 21889095
    if-eqz v2, :cond_4

    .line 21889096
    .line 21889097
    goto :goto_1

    .line 21889098
    :cond_4
    const/4 v2, 0x0

    .line 21889099
    goto :goto_2

    .line 21889100
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 21889101
    :goto_2
    if-nez v2, :cond_6

    .line 21889102
    .line 21889103
    invoke-interface {v4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21889104
    .line 21889105
    .line 21889106
    move-result p0

    .line 21889107
    if-eqz p0, :cond_6

    .line 21889108
    .line 21889109
    const/4 p0, 0x1

    .line 21889110
    goto :goto_3

    .line 21889111
    :cond_6
    const/4 p0, 0x0

    .line 21889112
    :goto_3
    return p0
.end method

.method public static final g(Landroid/app/Activity;)Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;
    .locals 8

    .line 21757952
    const-class v0, Lfm/i;

    .line 21757953
    .line 21757954
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757955
    .line 21757956
    const-class v2, Lim/y0;

    .line 21757957
    .line 21757958
    const/4 v3, 0x0

    .line 21757959
    const-string v4, "38"

    .line 21757960
    .line 21757961
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757962
    .line 21757963
    .line 21757964
    move-result-object v2

    .line 21757965
    if-eq v2, v1, :cond_0

    .line 21757966
    .line 21757967
    check-cast v2, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 21757968
    .line 21757969
    return-object v2

    .line 21757970
    :cond_0
    const-string v2, "<this>"

    .line 21757971
    .line 21757972
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757973
    .line 21757974
    .line 21757975
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v2

    .line 21757979
    invoke-virtual {v2}, Lg21/a;->d()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v4

    .line 21757983
    const/4 v5, 0x0

    .line 21757984
    if-nez v4, :cond_6

    .line 21757985
    .line 21757986
    new-instance v4, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 21757987
    .line 21757988
    invoke-direct {v4}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;-><init>()V

    .line 21757989
    .line 21757990
    .line 21757991
    const-string v6, "1"

    .line 21757992
    .line 21757993
    invoke-static {v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object v6

    .line 21757997
    if-eq v6, v1, :cond_1

    .line 21757998
    .line 21757999
    check-cast v6, Ljava/lang/Number;

    .line 21758000
    .line 21758001
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v6

    .line 21758005
    goto :goto_0

    .line 21758006
    :cond_1
    invoke-static {}, Lpl/e;->r()I

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v6

    .line 21758010
    int-to-float v6, v6

    .line 21758011
    :goto_0
    float-to-int v6, v6

    .line 21758012
    const-string v7, "2"

    .line 21758013
    .line 21758014
    invoke-static {v3, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v0

    .line 21758018
    if-eq v0, v1, :cond_2

    .line 21758019
    .line 21758020
    check-cast v0, Ljava/lang/Number;

    .line 21758021
    .line 21758022
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 21758023
    .line 21758024
    .line 21758025
    move-result v0

    .line 21758026
    goto :goto_1

    .line 21758027
    :cond_2
    invoke-static {}, Lpl/e;->v()F

    .line 21758028
    .line 21758029
    .line 21758030
    move-result v0

    .line 21758031
    :goto_1
    float-to-int v0, v0

    .line 21758032
    const/4 v1, -0x1

    .line 21758033
    if-eq v1, v6, :cond_4

    .line 21758034
    .line 21758035
    if-lez v6, :cond_3

    .line 21758036
    .line 21758037
    goto :goto_2

    .line 21758038
    :cond_3
    invoke-virtual {v4, v5}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantX(I)V

    .line 21758039
    .line 21758040
    .line 21758041
    goto :goto_3

    .line 21758042
    :cond_4
    :goto_2
    const/high16 v1, -0x80000000

    .line 21758043
    .line 21758044
    invoke-virtual {v4, v1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantX(I)V

    .line 21758045
    .line 21758046
    .line 21758047
    :goto_3
    if-lez v0, :cond_5

    .line 21758048
    .line 21758049
    invoke-virtual {v4, v0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantY(I)V

    .line 21758050
    .line 21758051
    .line 21758052
    :cond_5
    invoke-virtual {v2, v4}, Lg21/a;->l(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)V

    .line 21758053
    .line 21758054
    .line 21758055
    :cond_6
    invoke-static {v4}, Lim/y0;->m(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)I

    .line 21758056
    .line 21758057
    .line 21758058
    move-result v0

    .line 21758059
    invoke-static {}, Lim/y0;->p()[I

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object v1

    .line 21758063
    invoke-static {v4, p0, v1}, Lim/y0;->o(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;Landroid/app/Activity;[I)I

    .line 21758064
    .line 21758065
    .line 21758066
    move-result p0

    .line 21758067
    new-instance v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 21758068
    .line 21758069
    invoke-direct {v1}, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;-><init>()V

    .line 21758070
    .line 21758071
    .line 21758072
    iput p0, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 21758073
    .line 21758074
    const/4 p0, 0x5

    .line 21758075
    if-ne v0, p0, :cond_7

    .line 21758076
    .line 21758077
    const/4 v5, 0x1

    .line 21758078
    :cond_7
    iput v5, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 21758079
    .line 21758080
    return-object v1
.end method

.method public static final h(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;)V
    .locals 6

    .line 55771136
    const-class v4, Lim/y0;

    .line 55771137
    .line 55771138
    const/4 v3, 0x0

    .line 55771139
    const-string v5, "57"

    .line 55771140
    .line 55771141
    move-object v0, p0

    .line 55771142
    move-object v1, p1

    .line 55771143
    move-object v2, p2

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    const-string v0, "context"

    .line 55771152
    .line 55771153
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771154
    .line 55771155
    .line 55771156
    const-string v0, "url"

    .line 55771157
    .line 55771158
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771159
    .line 55771160
    .line 55771161
    const-string v0, "source"

    .line 55771162
    .line 55771163
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771164
    .line 55771165
    .line 55771166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771167
    .line 55771168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771169
    .line 55771170
    .line 55771171
    const-string v1, "floatClick2CenterTask default2TaskCenter source="

    .line 55771172
    .line 55771173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771174
    .line 55771175
    .line 55771176
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55771177
    .line 55771178
    .line 55771179
    move-result-object v1

    .line 55771180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771181
    .line 55771182
    .line 55771183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771184
    .line 55771185
    .line 55771186
    move-result-object v0

    .line 55771187
    invoke-static {v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 55771188
    .line 55771189
    .line 55771190
    const v0, 0x6eb3bc23

    .line 55771191
    .line 55771192
    .line 55771193
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 55771194
    .line 55771195
    .line 55771196
    move-result-object v0

    .line 55771197
    check-cast v0, Lhzh/e;

    .line 55771198
    .line 55771199
    new-instance v1, Lim/x0;

    .line 55771200
    .line 55771201
    invoke-direct {v1, p2, p1, p0}, Lim/x0;-><init>(Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;Ljava/lang/String;Landroid/content/Context;)V

    .line 55771202
    .line 55771203
    .line 55771204
    invoke-interface {v0, p0, p1, p2, v1}, Lhzh/e;->zG(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;Lqfk/a;)Z

    .line 55771205
    .line 55771206
    .line 55771207
    return-void
.end method

.method public static final i(Landroid/view/View;Ljava/lang/String;)V
    .locals 9

    .line 38076416
    const-class v0, Lim/y0;

    .line 38076417
    .line 38076418
    const/4 v1, 0x0

    .line 38076419
    const-string v2, "55"

    .line 38076420
    .line 38076421
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076422
    .line 38076423
    .line 38076424
    move-result v0

    .line 38076425
    if-eqz v0, :cond_0

    .line 38076426
    .line 38076427
    return-void

    .line 38076428
    :cond_0
    if-nez p0, :cond_1

    .line 38076429
    .line 38076430
    return-void

    .line 38076431
    :cond_1
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 38076432
    .line 38076433
    .line 38076434
    move-result-object v0

    .line 38076435
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 38076436
    .line 38076437
    .line 38076438
    move-result-object v0

    .line 38076439
    if-eqz v0, :cond_2

    .line 38076440
    .line 38076441
    iget-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 38076442
    .line 38076443
    if-eqz v2, :cond_2

    .line 38076444
    .line 38076445
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->getLinkUrl()Ljava/lang/String;

    .line 38076446
    .line 38076447
    .line 38076448
    move-result-object v2

    .line 38076449
    if-nez v2, :cond_3

    .line 38076450
    .line 38076451
    :cond_2
    const-string v2, ""

    .line 38076452
    .line 38076453
    :cond_3
    if-eqz v0, :cond_4

    .line 38076454
    .line 38076455
    iget-object v3, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mEncourageFusionActivityWidget:Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    .line 38076456
    .line 38076457
    goto :goto_0

    .line 38076458
    :cond_4
    move-object v3, v1

    .line 38076459
    :goto_0
    if-eqz v0, :cond_5

    .line 38076460
    .line 38076461
    iget-object v0, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mTabConfig:Ljava/util/Map;

    .line 38076462
    .line 38076463
    goto :goto_1

    .line 38076464
    :cond_5
    move-object v0, v1

    .line 38076465
    :goto_1
    if-eqz v3, :cond_6

    .line 38076466
    .line 38076467
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->getMClickEventConfig()Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 38076468
    .line 38076469
    .line 38076470
    move-result-object v3

    .line 38076471
    if-eqz v3, :cond_6

    .line 38076472
    .line 38076473
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->getClickLinkUrl()Ljava/lang/String;

    .line 38076474
    .line 38076475
    .line 38076476
    move-result-object v3

    .line 38076477
    goto :goto_2

    .line 38076478
    :cond_6
    move-object v3, v1

    .line 38076479
    :goto_2
    invoke-static {}, Lpl/e;->l()Ljava/lang/String;

    .line 38076480
    .line 38076481
    .line 38076482
    move-result-object v4

    .line 38076483
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38076484
    .line 38076485
    .line 38076486
    move-result-wide v5

    .line 38076487
    invoke-static {}, Lpl/e;->o()J

    .line 38076488
    .line 38076489
    .line 38076490
    move-result-wide v7

    .line 38076491
    sub-long/2addr v5, v7

    .line 38076492
    long-to-float v5, v5

    .line 38076493
    const v6, 0x459c4000    # 5000.0f

    .line 38076494
    .line 38076495
    .line 38076496
    cmpg-float v5, v5, v6

    .line 38076497
    .line 38076498
    if-gez v5, :cond_7

    .line 38076499
    .line 38076500
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38076501
    .line 38076502
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38076503
    .line 38076504
    .line 38076505
    const-string v4, "&bubbleId="

    .line 38076506
    .line 38076507
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076508
    .line 38076509
    .line 38076510
    invoke-static {}, Lpl/e;->m()Ljava/lang/String;

    .line 38076511
    .line 38076512
    .line 38076513
    move-result-object v4

    .line 38076514
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076515
    .line 38076516
    .line 38076517
    const-string v4, "&bubbleTips="

    .line 38076518
    .line 38076519
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076520
    .line 38076521
    .line 38076522
    invoke-static {}, Lpl/e;->n()Ljava/lang/String;

    .line 38076523
    .line 38076524
    .line 38076525
    move-result-object v4

    .line 38076526
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076527
    .line 38076528
    .line 38076529
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076530
    .line 38076531
    .line 38076532
    move-result-object v4

    .line 38076533
    :cond_7
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 38076534
    .line 38076535
    .line 38076536
    move-result v5

    .line 38076537
    const/4 v6, 0x1

    .line 38076538
    const/4 v7, 0x0

    .line 38076539
    if-lez v5, :cond_8

    .line 38076540
    .line 38076541
    const/4 v5, 0x1

    .line 38076542
    goto :goto_3

    .line 38076543
    :cond_8
    const/4 v5, 0x0

    .line 38076544
    :goto_3
    if-eqz v5, :cond_9

    .line 38076545
    .line 38076546
    goto :goto_5

    .line 38076547
    :cond_9
    const-string v2, "url"

    .line 38076548
    .line 38076549
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076550
    .line 38076551
    .line 38076552
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 38076553
    .line 38076554
    .line 38076555
    move-result v2

    .line 38076556
    if-lez v2, :cond_a

    .line 38076557
    .line 38076558
    const/4 v2, 0x1

    .line 38076559
    goto :goto_4

    .line 38076560
    :cond_a
    const/4 v2, 0x0

    .line 38076561
    :goto_4
    if-eqz v2, :cond_b

    .line 38076562
    .line 38076563
    move-object v2, v4

    .line 38076564
    goto :goto_5

    .line 38076565
    :cond_b
    sget-object v2, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->Q0:Ljava/lang/String;

    .line 38076566
    .line 38076567
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38076568
    .line 38076569
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38076570
    .line 38076571
    .line 38076572
    const-string v2, "&clickSource="

    .line 38076573
    .line 38076574
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076575
    .line 38076576
    .line 38076577
    const-string v2, "hover"

    .line 38076578
    .line 38076579
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076580
    .line 38076581
    .line 38076582
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076583
    .line 38076584
    .line 38076585
    move-result-object v2

    .line 38076586
    const-string v4, "clickUrlSb.toString()"

    .line 38076587
    .line 38076588
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076589
    .line 38076590
    .line 38076591
    if-eqz v3, :cond_d

    .line 38076592
    .line 38076593
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 38076594
    .line 38076595
    .line 38076596
    move-result v4

    .line 38076597
    if-nez v4, :cond_c

    .line 38076598
    .line 38076599
    goto :goto_6

    .line 38076600
    :cond_c
    const/4 v4, 0x0

    .line 38076601
    goto :goto_7

    .line 38076602
    :cond_d
    :goto_6
    const/4 v4, 0x1

    .line 38076603
    :goto_7
    const-string v5, "context"

    .line 38076604
    .line 38076605
    if-nez v4, :cond_12

    .line 38076606
    .line 38076607
    if-eqz v0, :cond_12

    .line 38076608
    .line 38076609
    :try_start_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38076610
    .line 38076611
    .line 38076612
    move-result-object v0

    .line 38076613
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 38076614
    .line 38076615
    .line 38076616
    move-result v4

    .line 38076617
    if-eqz v4, :cond_11

    .line 38076618
    .line 38076619
    if-eqz p1, :cond_f

    .line 38076620
    .line 38076621
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 38076622
    .line 38076623
    .line 38076624
    move-result v4

    .line 38076625
    if-nez v4, :cond_e

    .line 38076626
    .line 38076627
    goto :goto_8

    .line 38076628
    :cond_e
    const/4 v6, 0x0

    .line 38076629
    :cond_f
    :goto_8
    if-nez v6, :cond_10

    .line 38076630
    .line 38076631
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 38076632
    .line 38076633
    .line 38076634
    move-result-object v0

    .line 38076635
    const-string v3, "tabId"

    .line 38076636
    .line 38076637
    invoke-virtual {v0, v3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 38076638
    .line 38076639
    .line 38076640
    move-result-object p1

    .line 38076641
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 38076642
    .line 38076643
    .line 38076644
    move-result-object p1

    .line 38076645
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 38076646
    .line 38076647
    .line 38076648
    move-result-object v3

    .line 38076649
    :cond_10
    const-string p1, "if (!tabId.isNullOrEmpty\u2026ctivityClickUrl\n        }"

    .line 38076650
    .line 38076651
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076652
    .line 38076653
    .line 38076654
    new-instance p1, Labb/f;

    .line 38076655
    .line 38076656
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38076657
    .line 38076658
    .line 38076659
    move-result-object v0

    .line 38076660
    invoke-direct {p1, v0, v3}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 38076661
    .line 38076662
    .line 38076663
    invoke-static {p1, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 38076664
    .line 38076665
    .line 38076666
    goto :goto_9

    .line 38076667
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38076668
    .line 38076669
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076670
    .line 38076671
    .line 38076672
    const-string v0, "floatClick2CenterTask error=>uri not isHierarchical="

    .line 38076673
    .line 38076674
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076675
    .line 38076676
    .line 38076677
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076678
    .line 38076679
    .line 38076680
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076681
    .line 38076682
    .line 38076683
    move-result-object p1

    .line 38076684
    invoke-static {p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 38076685
    .line 38076686
    .line 38076687
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38076688
    .line 38076689
    .line 38076690
    move-result-object p1

    .line 38076691
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076692
    .line 38076693
    .line 38076694
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->FLOAT:Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;

    .line 38076695
    .line 38076696
    invoke-static {p1, v2, v0}, Lim/y0;->h(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38076697
    .line 38076698
    .line 38076699
    goto :goto_9

    .line 38076700
    :catch_0
    move-exception p1

    .line 38076701
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076702
    .line 38076703
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076704
    .line 38076705
    .line 38076706
    const-string v1, "floatClick2CenterTask error=>"

    .line 38076707
    .line 38076708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076709
    .line 38076710
    .line 38076711
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 38076712
    .line 38076713
    .line 38076714
    move-result-object p1

    .line 38076715
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076716
    .line 38076717
    .line 38076718
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076719
    .line 38076720
    .line 38076721
    move-result-object p1

    .line 38076722
    invoke-static {p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 38076723
    .line 38076724
    .line 38076725
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38076726
    .line 38076727
    .line 38076728
    move-result-object p0

    .line 38076729
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076730
    .line 38076731
    .line 38076732
    sget-object p1, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->FLOAT:Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;

    .line 38076733
    .line 38076734
    invoke-static {p0, v2, p1}, Lim/y0;->h(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;)V

    .line 38076735
    .line 38076736
    .line 38076737
    goto :goto_9

    .line 38076738
    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38076739
    .line 38076740
    .line 38076741
    move-result-object p0

    .line 38076742
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076743
    .line 38076744
    .line 38076745
    sget-object p1, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->FLOAT:Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;

    .line 38076746
    .line 38076747
    invoke-static {p0, v2, p1}, Lim/y0;->h(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;)V

    .line 38076748
    .line 38076749
    .line 38076750
    :goto_9
    return-void
.end method

.method public static synthetic j(Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 67633152
    const-class p1, Lim/y0;

    .line 67633153
    .line 67633154
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result p1

    .line 67633158
    if-eqz p1, :cond_0

    .line 67633159
    .line 67633160
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v2

    .line 67633164
    const/4 v4, 0x0

    .line 67633165
    const-class v5, Lim/y0;

    .line 67633166
    .line 67633167
    const/4 v1, 0x0

    .line 67633168
    const/4 v3, 0x0

    .line 67633169
    const-string v6, "56"

    .line 67633170
    .line 67633171
    move-object v0, p0

    .line 67633172
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633173
    .line 67633174
    .line 67633175
    move-result p1

    .line 67633176
    if-eqz p1, :cond_0

    .line 67633177
    .line 67633178
    return-void

    .line 67633179
    :cond_0
    const/4 p1, 0x0

    .line 67633180
    invoke-static {p0, p1}, Lim/y0;->i(Landroid/view/View;Ljava/lang/String;)V

    .line 67633181
    .line 67633182
    .line 67633183
    return-void
.end method

.method public static final k()Lk41/m;
    .locals 3

    .line 65536
    const-class v0, Lim/y0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lk41/m;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const v0, -0x13d8d4e9

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "get(EncourageTaskDataManager::class.java)"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    check-cast v0, Lk41/m;

    .line 65565
    .line 65566
    return-object v0
.end method

.method public static final l()Ltl/e;
    .locals 3

    .line 65536
    const-class v0, Lim/y0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ltl/e;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const v0, -0x332953f3    # -1.1254999E8f

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "get(FloatWidgetDataManager::class.java)"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    check-cast v0, Ltl/e;

    .line 65565
    .line 65566
    return-object v0
.end method

.method public static final m(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)I
    .locals 3

    .line 19070976
    const-class v0, Lim/y0;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "37"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Number;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    const/high16 v0, -0x80000000

    .line 19070997
    .line 19070998
    if-eqz p0, :cond_1

    .line 19070999
    .line 19071000
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantX()I

    .line 19071001
    .line 19071002
    .line 19071003
    move-result p0

    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_1
    const/high16 p0, -0x80000000

    .line 19071006
    .line 19071007
    :goto_0
    if-eq p0, v0, :cond_3

    .line 19071008
    .line 19071009
    if-lez p0, :cond_2

    .line 19071010
    .line 19071011
    goto :goto_1

    .line 19071012
    :cond_2
    const/4 p0, 0x3

    .line 19071013
    goto :goto_2

    .line 19071014
    :cond_3
    :goto_1
    const/4 p0, 0x5

    .line 19071015
    :goto_2
    return p0
.end method

.method public static final n(Landroid/view/View;)I
    .locals 3

    .line 19070976
    const-class v0, Lim/y0;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "35"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Number;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    const-string v0, "<this>"

    .line 19070997
    .line 19070998
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p0

    .line 19071005
    if-nez p0, :cond_1

    .line 19071006
    .line 19071007
    const p0, 0x7f060776

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-static {p0}, Lim/o2;->a(I)I

    .line 19071011
    .line 19071012
    .line 19071013
    move-result p0

    .line 19071014
    return p0

    .line 19071015
    :cond_1
    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 19071016
    .line 19071017
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;-><init>()V

    .line 19071018
    .line 19071019
    .line 19071020
    invoke-static {}, Lim/y0;->p()[I

    .line 19071021
    .line 19071022
    .line 19071023
    move-result-object v1

    .line 19071024
    invoke-static {v0, p0, v1}, Lim/y0;->o(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;Landroid/app/Activity;[I)I

    .line 19071025
    .line 19071026
    .line 19071027
    move-result p0

    .line 19071028
    return p0
.end method

.method public static final o(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;Landroid/app/Activity;[I)I
    .locals 8

    .line 50528256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528257
    .line 50528258
    const-class v5, Lim/y0;

    .line 50528259
    .line 50528260
    const/4 v4, 0x0

    .line 50528261
    const-string v6, "36"

    .line 50528262
    .line 50528263
    move-object v1, p0

    .line 50528264
    move-object v2, p1

    .line 50528265
    move-object v3, p2

    .line 50528266
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v1

    .line 50528270
    if-eq v1, v0, :cond_0

    .line 50528271
    .line 50528272
    check-cast v1, Ljava/lang/Number;

    .line 50528273
    .line 50528274
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p0

    .line 50528278
    return p0

    .line 50528279
    :cond_0
    const-string v1, "activity"

    .line 50528280
    .line 50528281
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528282
    .line 50528283
    .line 50528284
    const/high16 v1, -0x80000000

    .line 50528285
    .line 50528286
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantY()I

    .line 50528287
    .line 50528288
    .line 50528289
    move-result p0

    .line 50528290
    if-eq p0, v1, :cond_1

    .line 50528291
    .line 50528292
    invoke-static {p1, p0}, Lim/y0;->c(Landroid/app/Activity;I)I

    .line 50528293
    .line 50528294
    .line 50528295
    move-result p0

    .line 50528296
    return p0

    .line 50528297
    :cond_1
    const p0, -0x58fbc50f

    .line 50528298
    .line 50528299
    .line 50528300
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object p0

    .line 50528304
    check-cast p0, Lli8/r;

    .line 50528305
    .line 50528306
    invoke-interface {p0, p1}, Lli8/r;->km0(Landroid/content/Context;)Z

    .line 50528307
    .line 50528308
    .line 50528309
    move-result p0

    .line 50528310
    if-eqz p0, :cond_2

    .line 50528311
    .line 50528312
    const p0, 0x7f060771

    .line 50528313
    .line 50528314
    .line 50528315
    invoke-static {p0}, Lsvi/q1;->d(I)I

    .line 50528316
    .line 50528317
    .line 50528318
    move-result p0

    .line 50528319
    goto :goto_0

    .line 50528320
    :cond_2
    const p0, 0x7f060776

    .line 50528321
    .line 50528322
    .line 50528323
    invoke-static {p0}, Lsvi/q1;->d(I)I

    .line 50528324
    .line 50528325
    .line 50528326
    move-result p0

    .line 50528327
    :goto_0
    const v1, 0x7f060775

    .line 50528328
    .line 50528329
    .line 50528330
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 50528331
    .line 50528332
    .line 50528333
    move-result v1

    .line 50528334
    add-int/2addr p0, v1

    .line 50528335
    const-class v2, Lim/y0;

    .line 50528336
    .line 50528337
    const/4 v4, 0x0

    .line 50528338
    const-string v3, "33"

    .line 50528339
    .line 50528340
    move-object v5, p1

    .line 50528341
    move v6, p0

    .line 50528342
    move-object v7, p2

    .line 50528343
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50528344
    .line 50528345
    .line 50528346
    move-result-object v1

    .line 50528347
    if-eq v1, v0, :cond_3

    .line 50528348
    .line 50528349
    check-cast v1, Ljava/lang/Number;

    .line 50528350
    .line 50528351
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50528352
    .line 50528353
    .line 50528354
    move-result p0

    .line 50528355
    goto :goto_1

    .line 50528356
    :cond_3
    const-string v0, "<this>"

    .line 50528357
    .line 50528358
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528359
    .line 50528360
    .line 50528361
    if-eqz p2, :cond_4

    .line 50528362
    .line 50528363
    invoke-static {p2}, Lt21/d;->i([I)Z

    .line 50528364
    .line 50528365
    .line 50528366
    move-result v0

    .line 50528367
    if-eqz v0, :cond_4

    .line 50528368
    .line 50528369
    const/4 p0, 0x0

    .line 50528370
    aget p0, p2, p0

    .line 50528371
    .line 50528372
    int-to-float p0, p0

    .line 50528373
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 50528374
    .line 50528375
    .line 50528376
    move-result p0

    .line 50528377
    :cond_4
    invoke-static {p1, p0}, Lim/y0;->c(Landroid/app/Activity;I)I

    .line 50528378
    .line 50528379
    .line 50528380
    move-result p0

    .line 50528381
    :goto_1
    invoke-static {p1, p0}, Lim/y0;->c(Landroid/app/Activity;I)I

    .line 50528382
    .line 50528383
    .line 50528384
    move-result p0

    .line 50528385
    return p0
.end method

.method public static final p()[I
    .locals 11

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lim/y0;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "30"

    .line 262150
    .line 262151
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    if-eq v1, v0, :cond_0

    .line 262156
    .line 262157
    check-cast v1, [I

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262161
    .line 262162
    const-string v3, "liveDetail"

    .line 262163
    .line 262164
    invoke-static {v3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    sget-object v4, Lz11/a;->a:Lz11/a;

    .line 262173
    .line 262174
    invoke-virtual {v4}, Lz11/a;->a()Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v4

    .line 262178
    if-eqz v4, :cond_1

    .line 262179
    .line 262180
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;->getLegalArea()Ljava/util/List;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v4

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    move-object v4, v2

    .line 262186
    :goto_0
    invoke-static {v4}, Lg51/b;->a(Ljava/util/List;)[I

    .line 262187
    .line 262188
    .line 262189
    move-result-object v4

    .line 262190
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v3

    .line 262194
    invoke-static {v3}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v3

    .line 262198
    sget-object v4, Lok8/c;->a:Lok8/c;

    .line 262199
    .line 262200
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    const-class v5, Lok8/c;

    .line 262204
    .line 262205
    const-string v6, "3"

    .line 262206
    .line 262207
    invoke-static {v1, v3, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v4

    .line 262211
    if-eq v4, v0, :cond_2

    .line 262212
    .line 262213
    check-cast v4, [I

    .line 262214
    .line 262215
    goto :goto_1

    .line 262216
    :cond_2
    const-string v4, "enableMap"

    .line 262217
    .line 262218
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    const-string v4, "safeAreaMap"

    .line 262222
    .line 262223
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    sget-object v4, Lok8/c;->b:Ljava/util/List;

    .line 262227
    .line 262228
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v4

    .line 262232
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 262233
    .line 262234
    .line 262235
    move-result v5

    .line 262236
    if-eqz v5, :cond_4

    .line 262237
    .line 262238
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v5

    .line 262242
    check-cast v5, Lyj8/c;

    .line 262243
    .line 262244
    invoke-interface {v5, v3}, Lyj8/c;->a(Ljava/util/Map;)Lkotlin/Pair;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v5

    .line 262248
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v6

    .line 262252
    check-cast v6, Ljava/lang/String;

    .line 262253
    .line 262254
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262255
    .line 262256
    .line 262257
    move-result-object v7

    .line 262258
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262259
    .line 262260
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262261
    .line 262262
    .line 262263
    move-result v7

    .line 262264
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v5

    .line 262268
    check-cast v5, [I

    .line 262269
    .line 262270
    invoke-static {}, Lo;->h()Lo;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v8

    .line 262274
    new-instance v9, Ljava/lang/StringBuilder;

    .line 262275
    .line 262276
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 262277
    .line 262278
    .line 262279
    const-string v10, "replaceSource="

    .line 262280
    .line 262281
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262282
    .line 262283
    .line 262284
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262285
    .line 262286
    .line 262287
    const-string v6, ",enableReplace="

    .line 262288
    .line 262289
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262290
    .line 262291
    .line 262292
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262293
    .line 262294
    .line 262295
    const-string v6, ",replaceSafeAreaArray="

    .line 262296
    .line 262297
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262298
    .line 262299
    .line 262300
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262301
    .line 262302
    .line 262303
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262304
    .line 262305
    .line 262306
    move-result-object v6

    .line 262307
    const/4 v9, 0x0

    .line 262308
    new-array v9, v9, [Ljava/lang/Object;

    .line 262309
    .line 262310
    const-string v10, "FloatPageSafeAreaHandler"

    .line 262311
    .line 262312
    invoke-virtual {v8, v10, v6, v9}, Lo;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262313
    .line 262314
    .line 262315
    if-eqz v7, :cond_3

    .line 262316
    .line 262317
    move-object v4, v5

    .line 262318
    goto :goto_1

    .line 262319
    :cond_4
    move-object v4, v2

    .line 262320
    :goto_1
    if-nez v4, :cond_8

    .line 262321
    .line 262322
    const-class v1, Lim/a;

    .line 262323
    .line 262324
    const-string v3, "35"

    .line 262325
    .line 262326
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262327
    .line 262328
    .line 262329
    move-result-object v1

    .line 262330
    if-eq v1, v0, :cond_5

    .line 262331
    .line 262332
    check-cast v1, Ljava/util/List;

    .line 262333
    .line 262334
    goto :goto_2

    .line 262335
    :cond_5
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 262336
    .line 262337
    .line 262338
    move-result-object v0

    .line 262339
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 262340
    .line 262341
    .line 262342
    move-result-object v0

    .line 262343
    if-eqz v0, :cond_6

    .line 262344
    .line 262345
    iget-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mLegalArea:Ljava/util/List;

    .line 262346
    .line 262347
    :cond_6
    if-nez v2, :cond_7

    .line 262348
    .line 262349
    sget-object v0, Lim/u;->a:Lim/u;

    .line 262350
    .line 262351
    invoke-virtual {v0}, Lim/u;->e()Ljava/util/List;

    .line 262352
    .line 262353
    .line 262354
    move-result-object v0

    .line 262355
    move-object v1, v0

    .line 262356
    goto :goto_2

    .line 262357
    :cond_7
    move-object v1, v2

    .line 262358
    :goto_2
    invoke-static {v1}, Lg51/b;->a(Ljava/util/List;)[I

    .line 262359
    .line 262360
    .line 262361
    move-result-object v4

    .line 262362
    :cond_8
    return-object v4
.end method

.method public static final q(Landroid/view/View;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 21889024
    const-class v0, Lim/y0;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "42"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v1, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, Lkotlin/Pair;

    .line 21889038
    .line 21889039
    return-object v0

    .line 21889040
    :cond_0
    const-string v0, "<this>"

    .line 21889041
    .line 21889042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889043
    .line 21889044
    .line 21889045
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v0

    .line 21889049
    invoke-virtual {v0}, Lg21/a;->d()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v0

    .line 21889053
    if-eqz v0, :cond_1

    .line 21889054
    .line 21889055
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantX()I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v1

    .line 21889059
    const/high16 v2, -0x80000000

    .line 21889060
    .line 21889061
    if-eq v1, v2, :cond_1

    .line 21889062
    .line 21889063
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantY()I

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v1

    .line 21889067
    if-eq v1, v2, :cond_1

    .line 21889068
    .line 21889069
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantX()I

    .line 21889070
    .line 21889071
    .line 21889072
    move-result p0

    .line 21889073
    int-to-float p0, p0

    .line 21889074
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantY()I

    .line 21889075
    .line 21889076
    .line 21889077
    move-result v0

    .line 21889078
    int-to-float v0, v0

    .line 21889079
    goto :goto_0

    .line 21889080
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object v0

    .line 21889084
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 21889085
    .line 21889086
    .line 21889087
    move-result v0

    .line 21889088
    int-to-float v0, v0

    .line 21889089
    invoke-static {}, Lim/y0;->t()I

    .line 21889090
    .line 21889091
    .line 21889092
    move-result v1

    .line 21889093
    int-to-float v1, v1

    .line 21889094
    sub-float/2addr v0, v1

    .line 21889095
    invoke-static {p0}, Lim/y0;->n(Landroid/view/View;)I

    .line 21889096
    .line 21889097
    .line 21889098
    move-result p0

    .line 21889099
    int-to-float p0, p0

    .line 21889100
    move v3, v0

    .line 21889101
    move v0, p0

    .line 21889102
    move p0, v3

    .line 21889103
    :goto_0
    new-instance v1, Lkotlin/Pair;

    .line 21889104
    .line 21889105
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21889106
    .line 21889107
    .line 21889108
    move-result-object p0

    .line 21889109
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21889110
    .line 21889111
    .line 21889112
    move-result-object v0

    .line 21889113
    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21889114
    .line 21889115
    .line 21889116
    return-object v1
.end method

.method public static final r()Lim/o0;
    .locals 3

    .line 65536
    const-class v0, Lim/y0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lim/o0;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const v0, -0x15c663d9

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "get(FloatRedPacketAnimHelper::class.java)"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    check-cast v0, Lim/o0;

    .line 65565
    .line 65566
    return-object v0
.end method

.method public static final s()I
    .locals 4

    .line 65536
    const-class v0, Lim/y0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "59"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    const v1, 0x7f060749

    .line 65561
    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-static {v1}, Lim/o2;->a(I)I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    int-to-double v0, v0

    .line 65570
    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    .line 65571
    .line 65572
    .line 65573
    .line 65574
    .line 65575
    mul-double v0, v0, v2

    .line 65576
    .line 65577
    invoke-static {v0, v1}, Lwfk/d;->K0(D)I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    invoke-static {v1}, Lim/o2;->a(I)I

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    :goto_0
    return v0
.end method

.method public static final t()I
    .locals 4

    .line 65536
    const-class v0, Lim/y0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "58"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    const v1, 0x7f06074e

    .line 65561
    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-static {v1}, Lim/o2;->a(I)I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    int-to-double v0, v0

    .line 65570
    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    .line 65571
    .line 65572
    .line 65573
    .line 65574
    .line 65575
    mul-double v0, v0, v2

    .line 65576
    .line 65577
    invoke-static {v0, v1}, Lwfk/d;->K0(D)I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    invoke-static {v1}, Lim/o2;->a(I)I

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    :goto_0
    return v0
.end method

.method public static final u()Lim/s1;
    .locals 3

    .line 65536
    const-class v0, Lim/y0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lim/s1;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const v0, 0x66ac7e50

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "get(FrameAnimationHelper::class.java)"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    check-cast v0, Lim/s1;

    .line 65565
    .line 65566
    return-object v0
.end method

.method public static final v()Ljm/g;
    .locals 3

    .line 65536
    const-class v0, Lim/y0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljm/g;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const v0, -0x5ce3cb31

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "get(IWidgetCollections::class.java)"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    check-cast v0, Ljm/g;

    .line 65565
    .line 65566
    return-object v0
.end method

.method public static final w(Landroid/view/View;)I
    .locals 8

    .line 21757952
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21757953
    .line 21757954
    const-class v1, Lim/y0;

    .line 21757955
    .line 21757956
    const/4 v2, 0x0

    .line 21757957
    const-string v3, "31"

    .line 21757958
    .line 21757959
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-object v3

    .line 21757963
    if-eq v3, v0, :cond_0

    .line 21757964
    .line 21757965
    check-cast v3, Ljava/lang/Number;

    .line 21757966
    .line 21757967
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21757968
    .line 21757969
    .line 21757970
    move-result p0

    .line 21757971
    return p0

    .line 21757972
    :cond_0
    const-string v3, "<this>"

    .line 21757973
    .line 21757974
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757975
    .line 21757976
    .line 21757977
    invoke-static {}, Lim/y0;->p()[I

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object v4

    .line 21757981
    invoke-static {p0, v4}, Lt21/d;->d(Landroid/view/View;[I)I

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v4

    .line 21757985
    const-string v5, "32"

    .line 21757986
    .line 21757987
    invoke-static {v1, v5, v2, p0, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v1

    .line 21757991
    if-eq v1, v0, :cond_1

    .line 21757992
    .line 21757993
    check-cast v1, Ljava/lang/Number;

    .line 21757994
    .line 21757995
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21757996
    .line 21757997
    .line 21757998
    move-result p0

    .line 21757999
    goto/16 :goto_1

    .line 21758000
    .line 21758001
    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758002
    .line 21758003
    .line 21758004
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v0

    .line 21758008
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v1

    .line 21758012
    invoke-static {v1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 21758013
    .line 21758014
    .line 21758015
    move-result v1

    .line 21758016
    invoke-static {v0}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 21758017
    .line 21758018
    .line 21758019
    move-result v2

    .line 21758020
    const/4 v3, -0x1

    .line 21758021
    const v5, 0x7f060775

    .line 21758022
    .line 21758023
    .line 21758024
    const v6, 0x7f060776

    .line 21758025
    .line 21758026
    .line 21758027
    if-ne v4, v3, :cond_5

    .line 21758028
    .line 21758029
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 21758030
    .line 21758031
    .line 21758032
    move-result v3

    .line 21758033
    if-eqz v0, :cond_2

    .line 21758034
    .line 21758035
    invoke-static {v0}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 21758036
    .line 21758037
    .line 21758038
    move-result v4

    .line 21758039
    if-eqz v4, :cond_2

    .line 21758040
    .line 21758041
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object v4

    .line 21758045
    invoke-static {v4}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v4

    .line 21758049
    add-int/2addr v3, v4

    .line 21758050
    :cond_2
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 21758051
    .line 21758052
    .line 21758053
    move-result v4

    .line 21758054
    add-int/2addr v4, v3

    .line 21758055
    sub-int v3, v1, v2

    .line 21758056
    .line 21758057
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21758058
    .line 21758059
    .line 21758060
    move-result v7

    .line 21758061
    sub-int/2addr v3, v7

    .line 21758062
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 21758063
    .line 21758064
    .line 21758065
    move-result p0

    .line 21758066
    float-to-int p0, p0

    .line 21758067
    if-le p0, v3, :cond_3

    .line 21758068
    .line 21758069
    move v4, v3

    .line 21758070
    goto :goto_0

    .line 21758071
    :cond_3
    if-ge p0, v4, :cond_4

    .line 21758072
    .line 21758073
    goto :goto_0

    .line 21758074
    :cond_4
    move v4, p0

    .line 21758075
    :cond_5
    :goto_0
    if-eqz v0, :cond_8

    .line 21758076
    .line 21758077
    if-gtz v4, :cond_7

    .line 21758078
    .line 21758079
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 21758080
    .line 21758081
    .line 21758082
    move-result p0

    .line 21758083
    invoke-static {v0}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 21758084
    .line 21758085
    .line 21758086
    move-result v1

    .line 21758087
    if-eqz v1, :cond_6

    .line 21758088
    .line 21758089
    invoke-static {v0}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 21758090
    .line 21758091
    .line 21758092
    move-result v0

    .line 21758093
    add-int/2addr p0, v0

    .line 21758094
    :cond_6
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 21758095
    .line 21758096
    .line 21758097
    move-result v0

    .line 21758098
    add-int/2addr p0, v0

    .line 21758099
    invoke-static {v4, p0}, Lagk/u;->u(II)I

    .line 21758100
    .line 21758101
    .line 21758102
    move-result p0

    .line 21758103
    goto :goto_1

    .line 21758104
    :cond_7
    const p0, 0x7f060749

    .line 21758105
    .line 21758106
    .line 21758107
    invoke-static {p0}, Lim/o2;->a(I)I

    .line 21758108
    .line 21758109
    .line 21758110
    move-result p0

    .line 21758111
    sub-int/2addr v1, v2

    .line 21758112
    sub-int/2addr v1, p0

    .line 21758113
    invoke-static {v4, v1}, Lagk/u;->B(II)I

    .line 21758114
    .line 21758115
    .line 21758116
    move-result p0

    .line 21758117
    goto :goto_1

    .line 21758118
    :cond_8
    move p0, v4

    .line 21758119
    :goto_1
    return p0
.end method

.method public static final x(Landroid/view/View;I)F
    .locals 4

    .line 37945344
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 37945345
    .line 37945346
    const-class v1, Lim/y0;

    .line 37945347
    .line 37945348
    const-string v2, "45"

    .line 37945349
    .line 37945350
    const/4 v3, 0x0

    .line 37945351
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object v2

    .line 37945355
    if-eq v2, v0, :cond_0

    .line 37945356
    .line 37945357
    check-cast v2, Ljava/lang/Number;

    .line 37945358
    .line 37945359
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 37945360
    .line 37945361
    .line 37945362
    move-result p0

    .line 37945363
    return p0

    .line 37945364
    :cond_0
    const-string v2, "<this>"

    .line 37945365
    .line 37945366
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945367
    .line 37945368
    .line 37945369
    if-gtz p1, :cond_1

    .line 37945370
    .line 37945371
    const/high16 p0, -0x40800000    # -1.0f

    .line 37945372
    .line 37945373
    return p0

    .line 37945374
    :cond_1
    const-string p1, "43"

    .line 37945375
    .line 37945376
    invoke-static {p0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object p1

    .line 37945380
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37945381
    .line 37945382
    if-eq p1, v0, :cond_2

    .line 37945383
    .line 37945384
    check-cast p1, Ljava/lang/Number;

    .line 37945385
    .line 37945386
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 37945387
    .line 37945388
    .line 37945389
    move-result p0

    .line 37945390
    goto :goto_0

    .line 37945391
    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945392
    .line 37945393
    .line 37945394
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object p0

    .line 37945398
    invoke-virtual {p0}, Lg21/a;->d()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-object p0

    .line 37945402
    if-eqz p0, :cond_3

    .line 37945403
    .line 37945404
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantX()I

    .line 37945405
    .line 37945406
    .line 37945407
    move-result p0

    .line 37945408
    int-to-float p0, p0

    .line 37945409
    goto :goto_0

    .line 37945410
    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 37945411
    .line 37945412
    :goto_0
    const/4 p1, 0x0

    .line 37945413
    cmpl-float p0, p0, p1

    .line 37945414
    .line 37945415
    if-lez p0, :cond_4

    .line 37945416
    .line 37945417
    goto :goto_1

    .line 37945418
    :cond_4
    const/4 v1, 0x0

    .line 37945419
    :goto_1
    return v1
.end method

.method public static final y(Landroid/view/View;I)F
    .locals 5

    .line 37945344
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 37945345
    .line 37945346
    const-class v1, Lim/y0;

    .line 37945347
    .line 37945348
    const-string v2, "46"

    .line 37945349
    .line 37945350
    const/4 v3, 0x0

    .line 37945351
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object v2

    .line 37945355
    if-eq v2, v0, :cond_0

    .line 37945356
    .line 37945357
    check-cast v2, Ljava/lang/Number;

    .line 37945358
    .line 37945359
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 37945360
    .line 37945361
    .line 37945362
    move-result p0

    .line 37945363
    return p0

    .line 37945364
    :cond_0
    const-string v2, "<this>"

    .line 37945365
    .line 37945366
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945367
    .line 37945368
    .line 37945369
    if-gtz p1, :cond_1

    .line 37945370
    .line 37945371
    const/high16 p0, -0x40800000    # -1.0f

    .line 37945372
    .line 37945373
    return p0

    .line 37945374
    :cond_1
    const-string v4, "44"

    .line 37945375
    .line 37945376
    invoke-static {p0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object v1

    .line 37945380
    if-eq v1, v0, :cond_2

    .line 37945381
    .line 37945382
    check-cast v1, Ljava/lang/Number;

    .line 37945383
    .line 37945384
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 37945385
    .line 37945386
    .line 37945387
    move-result p0

    .line 37945388
    goto :goto_2

    .line 37945389
    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945390
    .line 37945391
    .line 37945392
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object v0

    .line 37945396
    invoke-virtual {v0}, Lg21/a;->d()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object v0

    .line 37945400
    if-eqz v0, :cond_3

    .line 37945401
    .line 37945402
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantY()I

    .line 37945403
    .line 37945404
    .line 37945405
    goto :goto_0

    .line 37945406
    :cond_3
    invoke-static {p0}, Lim/y0;->n(Landroid/view/View;)I

    .line 37945407
    .line 37945408
    .line 37945409
    :goto_0
    if-eqz v0, :cond_4

    .line 37945410
    .line 37945411
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantY()I

    .line 37945412
    .line 37945413
    .line 37945414
    move-result p0

    .line 37945415
    goto :goto_1

    .line 37945416
    :cond_4
    invoke-static {p0}, Lim/y0;->n(Landroid/view/View;)I

    .line 37945417
    .line 37945418
    .line 37945419
    move-result p0

    .line 37945420
    :goto_1
    int-to-float p0, p0

    .line 37945421
    :goto_2
    int-to-float p1, p1

    .line 37945422
    div-float/2addr p0, p1

    .line 37945423
    return p0
.end method

.method public static final z(Landroid/app/Activity;)Z
    .locals 3

    .line 21889024
    const-class v0, Lim/y0;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "41"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v1, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, Ljava/lang/Boolean;

    .line 21889038
    .line 21889039
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889040
    .line 21889041
    .line 21889042
    move-result p0

    .line 21889043
    return p0

    .line 21889044
    :cond_0
    const/4 v0, 0x0

    .line 21889045
    if-nez p0, :cond_1

    .line 21889046
    .line 21889047
    return v0

    .line 21889048
    :cond_1
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v1

    .line 21889052
    invoke-virtual {v1}, Lg21/a;->d()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v1

    .line 21889056
    if-nez v1, :cond_2

    .line 21889057
    .line 21889058
    return v0

    .line 21889059
    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantX()I

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v1

    .line 21889063
    const/high16 v2, -0x80000000

    .line 21889064
    .line 21889065
    if-ne v1, v2, :cond_3

    .line 21889066
    .line 21889067
    return v0

    .line 21889068
    :cond_3
    invoke-static {p0}, Ly4k/n1;->y(Landroid/app/Activity;)I

    .line 21889069
    .line 21889070
    .line 21889071
    move-result p0

    .line 21889072
    int-to-float v1, v1

    .line 21889073
    int-to-float p0, p0

    .line 21889074
    const/high16 v2, 0x40000000    # 2.0f

    .line 21889075
    .line 21889076
    div-float/2addr p0, v2

    .line 21889077
    cmpg-float p0, v1, p0

    .line 21889078
    .line 21889079
    if-gtz p0, :cond_4

    .line 21889080
    .line 21889081
    const/4 v0, 0x1

    .line 21889082
    :cond_4
    return v0
.end method
