.class public Lpa7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lasc/h0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;Ljava/lang/String;I)Leek/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "I)",
            "Leek/z<",
            "Lcom/tachikoma/component/imageview/model/TKIcon;",
            ">;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lpa7/f;

    .line 51118081
    .line 51118082
    const-string v1, "11"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Leek/z;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    new-instance v0, Lpa7/f$g;

    .line 51118100
    .line 51118101
    invoke-direct {v0, p0, p3, p1, p2}, Lpa7/f$g;-><init>(Lpa7/f;ILandroid/widget/ImageView;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object p1

    .line 51118108
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p2

    .line 51118112
    invoke-virtual {p1, p2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p1

    .line 51118116
    sget-object p2, Lpa7/e;->b:Lpa7/e;

    .line 51118117
    .line 51118118
    invoke-virtual {p1, p2}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    return-object p1
.end method

.method public b(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lasc/h0$a;)V
    .locals 13

    .line 154533888
    move-object v9, p1

    .line 154533889
    const-class v0, Lpa7/f;

    .line 154533890
    .line 154533891
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154533892
    .line 154533893
    .line 154533894
    move-result v1

    .line 154533895
    if-eqz v1, :cond_0

    .line 154533896
    .line 154533897
    const/16 v1, 0x9

    .line 154533898
    .line 154533899
    new-array v1, v1, [Ljava/lang/Object;

    .line 154533900
    .line 154533901
    const/4 v2, 0x0

    .line 154533902
    aput-object v9, v1, v2

    .line 154533903
    .line 154533904
    const/4 v2, 0x1

    .line 154533905
    aput-object p2, v1, v2

    .line 154533906
    .line 154533907
    const/4 v2, 0x2

    .line 154533908
    aput-object p3, v1, v2

    .line 154533909
    .line 154533910
    const/4 v2, 0x3

    .line 154533911
    aput-object p4, v1, v2

    .line 154533912
    .line 154533913
    const/4 v2, 0x4

    .line 154533914
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154533915
    .line 154533916
    .line 154533917
    move-result-object v3

    .line 154533918
    aput-object v3, v1, v2

    .line 154533919
    .line 154533920
    const/4 v2, 0x5

    .line 154533921
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154533922
    .line 154533923
    .line 154533924
    move-result-object v3

    .line 154533925
    aput-object v3, v1, v2

    .line 154533926
    .line 154533927
    const/4 v2, 0x6

    .line 154533928
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154533929
    .line 154533930
    .line 154533931
    move-result-object v3

    .line 154533932
    aput-object v3, v1, v2

    .line 154533933
    .line 154533934
    const/4 v2, 0x7

    .line 154533935
    aput-object p8, v1, v2

    .line 154533936
    .line 154533937
    const/16 v2, 0x8

    .line 154533938
    .line 154533939
    aput-object p9, v1, v2

    .line 154533940
    .line 154533941
    const-string v2, "3"

    .line 154533942
    .line 154533943
    move-object v10, p0

    .line 154533944
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154533945
    .line 154533946
    .line 154533947
    move-result v0

    .line 154533948
    if-eqz v0, :cond_1

    .line 154533949
    .line 154533950
    return-void

    .line 154533951
    :cond_0
    move-object v10, p0

    .line 154533952
    :cond_1
    if-nez v9, :cond_2

    .line 154533953
    .line 154533954
    return-void

    .line 154533955
    :cond_2
    const/4 v7, 0x0

    .line 154533956
    move-object v0, p0

    .line 154533957
    move-object v1, p1

    .line 154533958
    move-object/from16 v2, p3

    .line 154533959
    .line 154533960
    move/from16 v3, p6

    .line 154533961
    .line 154533962
    move/from16 v4, p7

    .line 154533963
    .line 154533964
    move/from16 v5, p5

    .line 154533965
    .line 154533966
    move-object/from16 v6, p8

    .line 154533967
    .line 154533968
    invoke-virtual/range {v0 .. v7}, Lpa7/f;->l(Landroid/widget/ImageView;Ljava/lang/String;IIILjava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 154533969
    .line 154533970
    .line 154533971
    new-instance v11, Lpa7/g$a;

    .line 154533972
    .line 154533973
    invoke-direct {v11, p1}, Lpa7/g$a;-><init>(Landroid/widget/ImageView;)V

    .line 154533974
    .line 154533975
    .line 154533976
    new-instance v12, Lpa7/f$b;

    .line 154533977
    .line 154533978
    move-object v0, v12

    .line 154533979
    move-object v1, p0

    .line 154533980
    move-object/from16 v2, p9

    .line 154533981
    .line 154533982
    move-object v3, p1

    .line 154533983
    move-object/from16 v4, p4

    .line 154533984
    .line 154533985
    move/from16 v5, p6

    .line 154533986
    .line 154533987
    move/from16 v6, p7

    .line 154533988
    .line 154533989
    move/from16 v7, p5

    .line 154533990
    .line 154533991
    move-object/from16 v8, p8

    .line 154533992
    .line 154533993
    invoke-direct/range {v0 .. v8}, Lpa7/f$b;-><init>(Lpa7/f;Lasc/h0$a;Landroid/widget/ImageView;Ljava/lang/String;IIILjava/lang/String;)V

    .line 154533994
    .line 154533995
    .line 154533996
    invoke-virtual {v11, v12}, Lpa7/g$a;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 154533997
    .line 154533998
    .line 154533999
    move-object v0, p0

    .line 154534000
    move-object v1, p1

    .line 154534001
    move-object v2, p2

    .line 154534002
    move/from16 v3, p6

    .line 154534003
    .line 154534004
    move/from16 v4, p7

    .line 154534005
    .line 154534006
    move/from16 v5, p5

    .line 154534007
    .line 154534008
    move-object/from16 v6, p8

    .line 154534009
    .line 154534010
    move-object v7, v11

    .line 154534011
    invoke-virtual/range {v0 .. v7}, Lpa7/f;->l(Landroid/widget/ImageView;Ljava/lang/String;IIILjava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 154534012
    .line 154534013
    .line 154534014
    return-void
.end method

.method public c(ILandroid/content/Context;)Leh/a;
    .locals 2

    .line 38141952
    const-class v0, Lpa7/f;

    .line 38141953
    .line 38141954
    const-string v1, "7"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object p2

    .line 38141960
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 38141961
    .line 38141962
    if-eq p2, v0, :cond_0

    .line 38141963
    .line 38141964
    check-cast p2, Leh/a;

    .line 38141965
    .line 38141966
    return-object p2

    .line 38141967
    :cond_0
    new-instance p2, Lbt7/a;

    .line 38141968
    .line 38141969
    invoke-direct {p2, p1}, Lbt7/a;-><init>(I)V

    .line 38141970
    .line 38141971
    .line 38141972
    return-object p2
.end method

.method public d(Landroid/widget/ImageView;Ljava/util/List;IILandroid/graphics/drawable/Drawable;ILjava/lang/String;Lasc/h0$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/util/List<",
            "Lcom/tachikoma/component/imageview/model/TKCDNUrl;",
            ">;II",
            "Landroid/graphics/drawable/Drawable;",
            "I",
            "Ljava/lang/String;",
            "Lasc/h0$a;",
            ")V"
        }
    .end annotation

    .line 139853824
    const-class v0, Lpa7/f;

    .line 139853825
    .line 139853826
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853827
    .line 139853828
    .line 139853829
    move-result v1

    .line 139853830
    if-eqz v1, :cond_0

    .line 139853831
    .line 139853832
    const/16 v1, 0x8

    .line 139853833
    .line 139853834
    new-array v1, v1, [Ljava/lang/Object;

    .line 139853835
    .line 139853836
    const/4 v2, 0x0

    .line 139853837
    aput-object p1, v1, v2

    .line 139853838
    .line 139853839
    const/4 v2, 0x1

    .line 139853840
    aput-object p2, v1, v2

    .line 139853841
    .line 139853842
    const/4 v2, 0x2

    .line 139853843
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853844
    .line 139853845
    .line 139853846
    move-result-object v3

    .line 139853847
    aput-object v3, v1, v2

    .line 139853848
    .line 139853849
    const/4 v2, 0x3

    .line 139853850
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853851
    .line 139853852
    .line 139853853
    move-result-object v3

    .line 139853854
    aput-object v3, v1, v2

    .line 139853855
    .line 139853856
    const/4 v2, 0x4

    .line 139853857
    aput-object p5, v1, v2

    .line 139853858
    .line 139853859
    const/4 v2, 0x5

    .line 139853860
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853861
    .line 139853862
    .line 139853863
    move-result-object v3

    .line 139853864
    aput-object v3, v1, v2

    .line 139853865
    .line 139853866
    const/4 v2, 0x6

    .line 139853867
    aput-object p7, v1, v2

    .line 139853868
    .line 139853869
    const/4 v2, 0x7

    .line 139853870
    aput-object p8, v1, v2

    .line 139853871
    .line 139853872
    const-string v2, "9"

    .line 139853873
    .line 139853874
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139853875
    .line 139853876
    .line 139853877
    move-result v0

    .line 139853878
    if-eqz v0, :cond_0

    .line 139853879
    .line 139853880
    return-void

    .line 139853881
    :cond_0
    if-eqz p1, :cond_1

    .line 139853882
    .line 139853883
    if-eqz p2, :cond_1

    .line 139853884
    .line 139853885
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 139853886
    .line 139853887
    .line 139853888
    move-result v0

    .line 139853889
    if-lez v0, :cond_1

    .line 139853890
    .line 139853891
    invoke-virtual {p0, p1}, Lpa7/f;->k(Landroid/widget/ImageView;)V

    .line 139853892
    .line 139853893
    .line 139853894
    invoke-static {p2}, Lpa7/g;->b(Ljava/util/List;)Ljava/util/List;

    .line 139853895
    .line 139853896
    .line 139853897
    move-result-object p2

    .line 139853898
    invoke-static {p2, p3, p4, p6}, Lpa7/g;->a(Ljava/util/List;III)[Lwdj/e;

    .line 139853899
    .line 139853900
    .line 139853901
    move-result-object p2

    .line 139853902
    if-eqz p2, :cond_1

    .line 139853903
    .line 139853904
    array-length p3, p2

    .line 139853905
    if-lez p3, :cond_1

    .line 139853906
    .line 139853907
    new-instance p3, Lpa7/g$a;

    .line 139853908
    .line 139853909
    invoke-direct {p3, p1}, Lpa7/g$a;-><init>(Landroid/widget/ImageView;)V

    .line 139853910
    .line 139853911
    .line 139853912
    new-instance p4, Lpa7/f$e;

    .line 139853913
    .line 139853914
    invoke-direct {p4, p0, p8}, Lpa7/f$e;-><init>(Lpa7/f;Lasc/h0$a;)V

    .line 139853915
    .line 139853916
    .line 139853917
    invoke-virtual {p3, p4}, Lpa7/g$a;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 139853918
    .line 139853919
    .line 139853920
    invoke-static {p7}, Lcom/tachikoma/core/utility/c;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 139853921
    .line 139853922
    .line 139853923
    move-result-object p4

    .line 139853924
    invoke-static {p1, p2, p5, p3, p4}, Lcom/yxcorp/image/fresco/wrapper/a;->b(Landroid/widget/ImageView;[Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 139853925
    .line 139853926
    .line 139853927
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lasc/h0$a;)V
    .locals 4

    .line 85065728
    const-class v0, Lpa7/f;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p2, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065747
    .line 85065748
    .line 85065749
    move-result-object v3

    .line 85065750
    aput-object v3, v1, v2

    .line 85065751
    .line 85065752
    const/4 v2, 0x3

    .line 85065753
    aput-object p4, v1, v2

    .line 85065754
    .line 85065755
    const/4 v2, 0x4

    .line 85065756
    aput-object p5, v1, v2

    .line 85065757
    .line 85065758
    const-string v2, "6"

    .line 85065759
    .line 85065760
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065761
    .line 85065762
    .line 85065763
    move-result v0

    .line 85065764
    if-eqz v0, :cond_0

    .line 85065765
    .line 85065766
    return-void

    .line 85065767
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85065768
    .line 85065769
    .line 85065770
    move-result v0

    .line 85065771
    if-nez v0, :cond_2

    .line 85065772
    .line 85065773
    if-eqz p2, :cond_2

    .line 85065774
    .line 85065775
    invoke-virtual {p0, p2}, Lpa7/f;->k(Landroid/widget/ImageView;)V

    .line 85065776
    .line 85065777
    .line 85065778
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 85065779
    .line 85065780
    .line 85065781
    move-result-object p1

    .line 85065782
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 85065783
    .line 85065784
    .line 85065785
    move-result-object p1

    .line 85065786
    new-instance v0, Lpa7/g$a;

    .line 85065787
    .line 85065788
    invoke-direct {v0, p2}, Lpa7/g$a;-><init>(Landroid/widget/ImageView;)V

    .line 85065789
    .line 85065790
    .line 85065791
    new-instance v1, Lpa7/f$c;

    .line 85065792
    .line 85065793
    invoke-direct {v1, p0, p5}, Lpa7/f$c;-><init>(Lpa7/f;Lasc/h0$a;)V

    .line 85065794
    .line 85065795
    .line 85065796
    invoke-virtual {v0, v1}, Lpa7/g$a;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 85065797
    .line 85065798
    .line 85065799
    if-lez p3, :cond_1

    .line 85065800
    .line 85065801
    invoke-static {}, Lpa7/g;->c()Z

    .line 85065802
    .line 85065803
    .line 85065804
    move-result p5

    .line 85065805
    if-eqz p5, :cond_1

    .line 85065806
    .line 85065807
    new-instance p5, Lbt7/a;

    .line 85065808
    .line 85065809
    invoke-direct {p5, p3}, Lbt7/a;-><init>(I)V

    .line 85065810
    .line 85065811
    .line 85065812
    invoke-virtual {p1, p5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 85065813
    .line 85065814
    .line 85065815
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 85065816
    .line 85065817
    .line 85065818
    move-result-object p1

    .line 85065819
    const/4 p3, 0x0

    .line 85065820
    invoke-static {p4}, Lcom/tachikoma/core/utility/c;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 85065821
    .line 85065822
    .line 85065823
    move-result-object p4

    .line 85065824
    invoke-static {p2, p1, p3, v0, p4}, Lcom/yxcorp/image/fresco/wrapper/a;->a(Landroid/widget/ImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 85065825
    .line 85065826
    .line 85065827
    :cond_2
    return-void
.end method

.method public f(Landroid/widget/ImageView;Ljava/util/List;IIILjava/lang/String;Lasc/h0$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/util/List<",
            "Lcom/tachikoma/component/imageview/model/TKCDNUrl;",
            ">;III",
            "Ljava/lang/String;",
            "Lasc/h0$a;",
            ")V"
        }
    .end annotation

    .line 120324096
    const-class v0, Lpa7/f;

    .line 120324097
    .line 120324098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120324099
    .line 120324100
    .line 120324101
    move-result v1

    .line 120324102
    if-eqz v1, :cond_0

    .line 120324103
    .line 120324104
    const/4 v1, 0x7

    .line 120324105
    new-array v1, v1, [Ljava/lang/Object;

    .line 120324106
    .line 120324107
    const/4 v2, 0x0

    .line 120324108
    aput-object p1, v1, v2

    .line 120324109
    .line 120324110
    const/4 v2, 0x1

    .line 120324111
    aput-object p2, v1, v2

    .line 120324112
    .line 120324113
    const/4 v2, 0x2

    .line 120324114
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324115
    .line 120324116
    .line 120324117
    move-result-object v3

    .line 120324118
    aput-object v3, v1, v2

    .line 120324119
    .line 120324120
    const/4 v2, 0x3

    .line 120324121
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324122
    .line 120324123
    .line 120324124
    move-result-object v3

    .line 120324125
    aput-object v3, v1, v2

    .line 120324126
    .line 120324127
    const/4 v2, 0x4

    .line 120324128
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324129
    .line 120324130
    .line 120324131
    move-result-object v3

    .line 120324132
    aput-object v3, v1, v2

    .line 120324133
    .line 120324134
    const/4 v2, 0x5

    .line 120324135
    aput-object p6, v1, v2

    .line 120324136
    .line 120324137
    const/4 v2, 0x6

    .line 120324138
    aput-object p7, v1, v2

    .line 120324139
    .line 120324140
    const-string v2, "8"

    .line 120324141
    .line 120324142
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120324143
    .line 120324144
    .line 120324145
    move-result v0

    .line 120324146
    if-eqz v0, :cond_0

    .line 120324147
    .line 120324148
    return-void

    .line 120324149
    :cond_0
    if-eqz p1, :cond_1

    .line 120324150
    .line 120324151
    if-eqz p2, :cond_1

    .line 120324152
    .line 120324153
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 120324154
    .line 120324155
    .line 120324156
    move-result v0

    .line 120324157
    if-lez v0, :cond_1

    .line 120324158
    .line 120324159
    invoke-virtual {p0, p1}, Lpa7/f;->k(Landroid/widget/ImageView;)V

    .line 120324160
    .line 120324161
    .line 120324162
    invoke-static {p2}, Lpa7/g;->b(Ljava/util/List;)Ljava/util/List;

    .line 120324163
    .line 120324164
    .line 120324165
    move-result-object p2

    .line 120324166
    invoke-static {p2, p3, p4, p5}, Lpa7/g;->a(Ljava/util/List;III)[Lwdj/e;

    .line 120324167
    .line 120324168
    .line 120324169
    move-result-object p2

    .line 120324170
    if-eqz p2, :cond_1

    .line 120324171
    .line 120324172
    array-length p3, p2

    .line 120324173
    if-lez p3, :cond_1

    .line 120324174
    .line 120324175
    new-instance p3, Lpa7/g$a;

    .line 120324176
    .line 120324177
    invoke-direct {p3, p1}, Lpa7/g$a;-><init>(Landroid/widget/ImageView;)V

    .line 120324178
    .line 120324179
    .line 120324180
    new-instance p4, Lpa7/f$d;

    .line 120324181
    .line 120324182
    invoke-direct {p4, p0, p7}, Lpa7/f$d;-><init>(Lpa7/f;Lasc/h0$a;)V

    .line 120324183
    .line 120324184
    .line 120324185
    invoke-virtual {p3, p4}, Lpa7/g$a;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 120324186
    .line 120324187
    .line 120324188
    const/4 p4, 0x0

    .line 120324189
    invoke-static {p6}, Lcom/tachikoma/core/utility/c;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 120324190
    .line 120324191
    .line 120324192
    move-result-object p5

    .line 120324193
    invoke-static {p1, p2, p4, p3, p5}, Lcom/yxcorp/image/fresco/wrapper/a;->b(Landroid/widget/ImageView;[Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 120324194
    .line 120324195
    .line 120324196
    :cond_1
    return-void
.end method

.method public g(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lasc/h0$b;)V
    .locals 10

    .line 101908480
    move-object v7, p0

    .line 101908481
    move-object v0, p1

    .line 101908482
    move-object v1, p2

    .line 101908483
    move-object/from16 v8, p6

    .line 101908484
    .line 101908485
    const-class v2, Lpa7/f;

    .line 101908486
    .line 101908487
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908488
    .line 101908489
    .line 101908490
    move-result v3

    .line 101908491
    const/4 v4, 0x2

    .line 101908492
    if-eqz v3, :cond_0

    .line 101908493
    .line 101908494
    const/4 v3, 0x6

    .line 101908495
    new-array v3, v3, [Ljava/lang/Object;

    .line 101908496
    .line 101908497
    const/4 v5, 0x0

    .line 101908498
    aput-object v0, v3, v5

    .line 101908499
    .line 101908500
    const/4 v5, 0x1

    .line 101908501
    aput-object v1, v3, v5

    .line 101908502
    .line 101908503
    aput-object p3, v3, v4

    .line 101908504
    .line 101908505
    const/4 v5, 0x3

    .line 101908506
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908507
    .line 101908508
    .line 101908509
    move-result-object v6

    .line 101908510
    aput-object v6, v3, v5

    .line 101908511
    .line 101908512
    const/4 v5, 0x4

    .line 101908513
    aput-object p5, v3, v5

    .line 101908514
    .line 101908515
    const/4 v5, 0x5

    .line 101908516
    aput-object v8, v3, v5

    .line 101908517
    .line 101908518
    const-string v5, "13"

    .line 101908519
    .line 101908520
    invoke-static {v3, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908521
    .line 101908522
    .line 101908523
    move-result v2

    .line 101908524
    if-eqz v2, :cond_0

    .line 101908525
    .line 101908526
    return-void

    .line 101908527
    :cond_0
    move v2, p4

    .line 101908528
    invoke-virtual {p0, p1, p2, p4}, Lpa7/f;->j(Landroid/widget/ImageView;Ljava/lang/String;I)Lcom/tachikoma/component/imageview/model/TKIcon;

    .line 101908529
    .line 101908530
    .line 101908531
    move-result-object v9

    .line 101908532
    if-eqz v9, :cond_5

    .line 101908533
    .line 101908534
    iget-object v1, v9, Lcom/tachikoma/component/imageview/model/TKIcon;->resultUri:Ljava/lang/String;

    .line 101908535
    .line 101908536
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101908537
    .line 101908538
    .line 101908539
    move-result v1

    .line 101908540
    if-eqz v1, :cond_1

    .line 101908541
    .line 101908542
    goto :goto_1

    .line 101908543
    :cond_1
    iget-object v1, v9, Lcom/tachikoma/component/imageview/model/TKIcon;->resultUri:Ljava/lang/String;

    .line 101908544
    .line 101908545
    invoke-static {v1}, Ly4k/y0;->a(Ljava/lang/String;)Z

    .line 101908546
    .line 101908547
    .line 101908548
    move-result v1

    .line 101908549
    if-eqz v1, :cond_3

    .line 101908550
    .line 101908551
    iget-object v1, v9, Lcom/tachikoma/component/imageview/model/TKIcon;->resultTintColor:Ljava/lang/String;

    .line 101908552
    .line 101908553
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101908554
    .line 101908555
    .line 101908556
    move-result v1

    .line 101908557
    if-nez v1, :cond_2

    .line 101908558
    .line 101908559
    instance-of v1, v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 101908560
    .line 101908561
    if-eqz v1, :cond_2

    .line 101908562
    .line 101908563
    move-object v1, v0

    .line 101908564
    check-cast v1, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 101908565
    .line 101908566
    iget-object v2, v9, Lcom/tachikoma/component/imageview/model/TKIcon;->resultTintColor:Ljava/lang/String;

    .line 101908567
    .line 101908568
    invoke-virtual {v1, v2}, Lcom/tachikoma/component/imageview/RoundImageView;->setTintColor(Ljava/lang/String;)V

    .line 101908569
    .line 101908570
    .line 101908571
    :cond_2
    :try_start_0
    iget-object v1, v9, Lcom/tachikoma/component/imageview/model/TKIcon;->resultUri:Ljava/lang/String;

    .line 101908572
    .line 101908573
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101908574
    .line 101908575
    .line 101908576
    move-result v1

    .line 101908577
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 101908578
    .line 101908579
    .line 101908580
    const-string v0, ""

    .line 101908581
    .line 101908582
    invoke-interface {v8, v4, v0}, Lasc/h0$b;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101908583
    .line 101908584
    .line 101908585
    goto :goto_0

    .line 101908586
    :catch_0
    move-exception v0

    .line 101908587
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 101908588
    .line 101908589
    .line 101908590
    move-result-object v0

    .line 101908591
    invoke-interface {v8, v4, v0}, Lasc/h0$b;->a(ILjava/lang/String;)V

    .line 101908592
    .line 101908593
    .line 101908594
    goto :goto_0

    .line 101908595
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101908596
    .line 101908597
    .line 101908598
    move-result v1

    .line 101908599
    if-nez v1, :cond_4

    .line 101908600
    .line 101908601
    const/4 v4, 0x0

    .line 101908602
    const/4 v6, 0x0

    .line 101908603
    move-object v1, p0

    .line 101908604
    move-object v2, p3

    .line 101908605
    move-object v3, p1

    .line 101908606
    move-object v5, p5

    .line 101908607
    invoke-virtual/range {v1 .. v6}, Lpa7/f;->e(Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lasc/h0$a;)V

    .line 101908608
    .line 101908609
    .line 101908610
    :cond_4
    iget-object v2, v9, Lcom/tachikoma/component/imageview/model/TKIcon;->resultUri:Ljava/lang/String;

    .line 101908611
    .line 101908612
    const/4 v4, 0x0

    .line 101908613
    new-instance v6, Lpa7/d;

    .line 101908614
    .line 101908615
    invoke-direct {v6, v8}, Lpa7/d;-><init>(Lasc/h0$b;)V

    .line 101908616
    .line 101908617
    .line 101908618
    move-object v1, p0

    .line 101908619
    move-object v3, p1

    .line 101908620
    move-object v5, p5

    .line 101908621
    invoke-virtual/range {v1 .. v6}, Lpa7/f;->e(Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lasc/h0$a;)V

    .line 101908622
    .line 101908623
    .line 101908624
    :goto_0
    return-void

    .line 101908625
    :cond_5
    :goto_1
    const/4 v0, -0x1

    .line 101908626
    const-string v1, "icon data is null or cdn uri is null"

    .line 101908627
    .line 101908628
    invoke-interface {v8, v0, v1}, Lasc/h0$b;->a(ILjava/lang/String;)V

    .line 101908629
    .line 101908630
    .line 101908631
    return-void
.end method

.method public h(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/util/List<",
            "Lcom/tachikoma/component/imageview/model/TKCDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 139853824
    move-object v8, p1

    .line 139853825
    const-class v0, Lpa7/f;

    .line 139853826
    .line 139853827
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853828
    .line 139853829
    .line 139853830
    move-result v1

    .line 139853831
    const/4 v2, 0x0

    .line 139853832
    if-eqz v1, :cond_0

    .line 139853833
    .line 139853834
    const/16 v1, 0x8

    .line 139853835
    .line 139853836
    new-array v1, v1, [Ljava/lang/Object;

    .line 139853837
    .line 139853838
    aput-object v8, v1, v2

    .line 139853839
    .line 139853840
    const/4 v3, 0x1

    .line 139853841
    aput-object p2, v1, v3

    .line 139853842
    .line 139853843
    const/4 v3, 0x2

    .line 139853844
    aput-object p3, v1, v3

    .line 139853845
    .line 139853846
    const/4 v3, 0x3

    .line 139853847
    aput-object p4, v1, v3

    .line 139853848
    .line 139853849
    const/4 v3, 0x4

    .line 139853850
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853851
    .line 139853852
    .line 139853853
    move-result-object v4

    .line 139853854
    aput-object v4, v1, v3

    .line 139853855
    .line 139853856
    const/4 v3, 0x5

    .line 139853857
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853858
    .line 139853859
    .line 139853860
    move-result-object v4

    .line 139853861
    aput-object v4, v1, v3

    .line 139853862
    .line 139853863
    const/4 v3, 0x6

    .line 139853864
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853865
    .line 139853866
    .line 139853867
    move-result-object v4

    .line 139853868
    aput-object v4, v1, v3

    .line 139853869
    .line 139853870
    const/4 v3, 0x7

    .line 139853871
    aput-object p8, v1, v3

    .line 139853872
    .line 139853873
    const-string v3, "2"

    .line 139853874
    .line 139853875
    move-object v9, p0

    .line 139853876
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139853877
    .line 139853878
    .line 139853879
    move-result v0

    .line 139853880
    if-eqz v0, :cond_1

    .line 139853881
    .line 139853882
    return-void

    .line 139853883
    :cond_0
    move-object v9, p0

    .line 139853884
    :cond_1
    if-nez v8, :cond_2

    .line 139853885
    .line 139853886
    return-void

    .line 139853887
    :cond_2
    invoke-static {p2}, Lpa7/g;->b(Ljava/util/List;)Ljava/util/List;

    .line 139853888
    .line 139853889
    .line 139853890
    move-result-object v0

    .line 139853891
    move/from16 v4, p6

    .line 139853892
    .line 139853893
    move/from16 v5, p7

    .line 139853894
    .line 139853895
    invoke-static {v0, v4, v5, v2}, Lpa7/g;->a(Ljava/util/List;III)[Lwdj/e;

    .line 139853896
    .line 139853897
    .line 139853898
    move-result-object v10

    .line 139853899
    invoke-static {v10}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 139853900
    .line 139853901
    .line 139853902
    move-result v0

    .line 139853903
    if-eqz v0, :cond_3

    .line 139853904
    .line 139853905
    const/4 v7, 0x0

    .line 139853906
    move-object v0, p0

    .line 139853907
    move-object v1, p1

    .line 139853908
    move-object/from16 v2, p4

    .line 139853909
    .line 139853910
    move/from16 v3, p6

    .line 139853911
    .line 139853912
    move/from16 v4, p7

    .line 139853913
    .line 139853914
    move/from16 v5, p5

    .line 139853915
    .line 139853916
    move-object/from16 v6, p8

    .line 139853917
    .line 139853918
    invoke-virtual/range {v0 .. v7}, Lpa7/f;->l(Landroid/widget/ImageView;Ljava/lang/String;IIILjava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 139853919
    .line 139853920
    .line 139853921
    return-void

    .line 139853922
    :cond_3
    const/4 v11, 0x0

    .line 139853923
    new-instance v12, Lpa7/f$a;

    .line 139853924
    .line 139853925
    move-object v0, v12

    .line 139853926
    move-object v1, p0

    .line 139853927
    move-object v2, p1

    .line 139853928
    move-object/from16 v3, p4

    .line 139853929
    .line 139853930
    move/from16 v4, p6

    .line 139853931
    .line 139853932
    move/from16 v5, p7

    .line 139853933
    .line 139853934
    move/from16 v6, p5

    .line 139853935
    .line 139853936
    move-object/from16 v7, p8

    .line 139853937
    .line 139853938
    invoke-direct/range {v0 .. v7}, Lpa7/f$a;-><init>(Lpa7/f;Landroid/widget/ImageView;Ljava/lang/String;IIILjava/lang/String;)V

    .line 139853939
    .line 139853940
    .line 139853941
    invoke-static/range {p8 .. p8}, Lcom/tachikoma/core/utility/c;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 139853942
    .line 139853943
    .line 139853944
    move-result-object v0

    .line 139853945
    invoke-static {p1, v10, v11, v12, v0}, Lcom/yxcorp/image/fresco/wrapper/a;->b(Landroid/widget/ImageView;[Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 139853946
    .line 139853947
    .line 139853948
    return-void
.end method

.method public i(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;Lasc/h0$a;)V
    .locals 4

    .line 101908480
    const-class v0, Lpa7/f;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    aput-object p1, v1, v2

    .line 101908493
    .line 101908494
    const/4 v2, 0x1

    .line 101908495
    aput-object p2, v1, v2

    .line 101908496
    .line 101908497
    const/4 v2, 0x2

    .line 101908498
    aput-object p3, v1, v2

    .line 101908499
    .line 101908500
    const/4 v2, 0x3

    .line 101908501
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908502
    .line 101908503
    .line 101908504
    move-result-object v3

    .line 101908505
    aput-object v3, v1, v2

    .line 101908506
    .line 101908507
    const/4 v2, 0x4

    .line 101908508
    aput-object p5, v1, v2

    .line 101908509
    .line 101908510
    const/4 v2, 0x5

    .line 101908511
    aput-object p6, v1, v2

    .line 101908512
    .line 101908513
    const-string v2, "10"

    .line 101908514
    .line 101908515
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908516
    .line 101908517
    .line 101908518
    move-result v0

    .line 101908519
    if-eqz v0, :cond_0

    .line 101908520
    .line 101908521
    return-void

    .line 101908522
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101908523
    .line 101908524
    .line 101908525
    move-result v0

    .line 101908526
    if-nez v0, :cond_2

    .line 101908527
    .line 101908528
    if-eqz p1, :cond_2

    .line 101908529
    .line 101908530
    invoke-virtual {p0, p1}, Lpa7/f;->k(Landroid/widget/ImageView;)V

    .line 101908531
    .line 101908532
    .line 101908533
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 101908534
    .line 101908535
    .line 101908536
    move-result-object p2

    .line 101908537
    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 101908538
    .line 101908539
    .line 101908540
    move-result-object p2

    .line 101908541
    if-lez p4, :cond_1

    .line 101908542
    .line 101908543
    invoke-static {}, Lpa7/g;->c()Z

    .line 101908544
    .line 101908545
    .line 101908546
    move-result v0

    .line 101908547
    if-eqz v0, :cond_1

    .line 101908548
    .line 101908549
    new-instance v0, Lbt7/a;

    .line 101908550
    .line 101908551
    invoke-direct {v0, p4}, Lbt7/a;-><init>(I)V

    .line 101908552
    .line 101908553
    .line 101908554
    invoke-virtual {p2, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 101908555
    .line 101908556
    .line 101908557
    :cond_1
    new-instance p4, Lpa7/g$a;

    .line 101908558
    .line 101908559
    invoke-direct {p4, p1}, Lpa7/g$a;-><init>(Landroid/widget/ImageView;)V

    .line 101908560
    .line 101908561
    .line 101908562
    new-instance v0, Lpa7/f$f;

    .line 101908563
    .line 101908564
    invoke-direct {v0, p0, p6}, Lpa7/f$f;-><init>(Lpa7/f;Lasc/h0$a;)V

    .line 101908565
    .line 101908566
    .line 101908567
    invoke-virtual {p4, v0}, Lpa7/g$a;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 101908568
    .line 101908569
    .line 101908570
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 101908571
    .line 101908572
    .line 101908573
    move-result-object p2

    .line 101908574
    invoke-static {p5}, Lcom/tachikoma/core/utility/c;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 101908575
    .line 101908576
    .line 101908577
    move-result-object p5

    .line 101908578
    invoke-static {p1, p2, p3, p4, p5}, Lcom/yxcorp/image/fresco/wrapper/a;->a(Landroid/widget/ImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 101908579
    .line 101908580
    .line 101908581
    :cond_2
    return-void
.end method

.method public j(Landroid/widget/ImageView;Ljava/lang/String;I)Lcom/tachikoma/component/imageview/model/TKIcon;
    .locals 6

    .line 51118080
    const-class v0, Lpa7/f;

    .line 51118081
    .line 51118082
    const-string v1, "12"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/tachikoma/component/imageview/model/TKIcon;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-static {}, Lcom/kwai/resource/kds/a;->g()Lcom/kwai/resource/kds/a;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p1

    .line 51118107
    invoke-virtual {v0, p1, p2}, Lcom/kwai/resource/kds/a;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object p1

    .line 51118111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118112
    .line 51118113
    .line 51118114
    move-result p2

    .line 51118115
    const/4 v0, 0x0

    .line 51118116
    if-eqz p2, :cond_1

    .line 51118117
    .line 51118118
    return-object v0

    .line 51118119
    :cond_1
    :try_start_0
    new-instance p2, Lcom/google/gson/Gson;

    .line 51118120
    .line 51118121
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 51118122
    .line 51118123
    .line 51118124
    const-class v1, Lcom/tachikoma/component/imageview/model/TKIcon;

    .line 51118125
    .line 51118126
    invoke-virtual {p2, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1

    .line 51118130
    check-cast p1, Lcom/tachikoma/component/imageview/model/TKIcon;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118131
    .line 51118132
    if-eqz p1, :cond_7

    .line 51118133
    .line 51118134
    const/4 p2, 0x2

    .line 51118135
    const/4 v0, 0x1

    .line 51118136
    if-nez p3, :cond_3

    .line 51118137
    .line 51118138
    invoke-static {}, Lue9/j;->e()Z

    .line 51118139
    .line 51118140
    .line 51118141
    move-result p3

    .line 51118142
    if-eqz p3, :cond_2

    .line 51118143
    .line 51118144
    const/4 p3, 0x2

    .line 51118145
    goto :goto_0

    .line 51118146
    :cond_2
    const/4 p3, 0x1

    .line 51118147
    :cond_3
    :goto_0
    iget-object v1, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->file:Ljava/lang/String;

    .line 51118148
    .line 51118149
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118150
    .line 51118151
    .line 51118152
    move-result v1

    .line 51118153
    if-nez v1, :cond_5

    .line 51118154
    .line 51118155
    iget-object v1, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->file:Ljava/lang/String;

    .line 51118156
    .line 51118157
    const-string v2, "0"

    .line 51118158
    .line 51118159
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118160
    .line 51118161
    .line 51118162
    move-result v1

    .line 51118163
    if-nez v1, :cond_5

    .line 51118164
    .line 51118165
    iput p2, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->resultType:I

    .line 51118166
    .line 51118167
    iget-object p2, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->file:Ljava/lang/String;

    .line 51118168
    .line 51118169
    iput-object p2, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->resultUri:Ljava/lang/String;

    .line 51118170
    .line 51118171
    if-ne p3, v0, :cond_4

    .line 51118172
    .line 51118173
    iget-object p2, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->normal:Ljava/lang/String;

    .line 51118174
    .line 51118175
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118176
    .line 51118177
    .line 51118178
    move-result p2

    .line 51118179
    if-nez p2, :cond_7

    .line 51118180
    .line 51118181
    iget-object p2, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->normal:Ljava/lang/String;

    .line 51118182
    .line 51118183
    iput-object p2, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->resultTintColor:Ljava/lang/String;

    .line 51118184
    .line 51118185
    goto :goto_1

    .line 51118186
    :cond_4
    iget-object p2, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->dark:Ljava/lang/String;

    .line 51118187
    .line 51118188
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118189
    .line 51118190
    .line 51118191
    move-result p2

    .line 51118192
    if-nez p2, :cond_7

    .line 51118193
    .line 51118194
    iget-object p2, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->dark:Ljava/lang/String;

    .line 51118195
    .line 51118196
    iput-object p2, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->resultTintColor:Ljava/lang/String;

    .line 51118197
    .line 51118198
    goto :goto_1

    .line 51118199
    :cond_5
    if-ne p3, v0, :cond_6

    .line 51118200
    .line 51118201
    iget-object p2, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->normalUrl:Ljava/lang/String;

    .line 51118202
    .line 51118203
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118204
    .line 51118205
    .line 51118206
    move-result p2

    .line 51118207
    if-nez p2, :cond_7

    .line 51118208
    .line 51118209
    iput v0, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->resultType:I

    .line 51118210
    .line 51118211
    iget-object p2, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->normalUrl:Ljava/lang/String;

    .line 51118212
    .line 51118213
    iput-object p2, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->resultUri:Ljava/lang/String;

    .line 51118214
    .line 51118215
    goto :goto_1

    .line 51118216
    :cond_6
    iget-object p2, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->darkUrl:Ljava/lang/String;

    .line 51118217
    .line 51118218
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118219
    .line 51118220
    .line 51118221
    move-result p2

    .line 51118222
    if-nez p2, :cond_7

    .line 51118223
    .line 51118224
    iput v0, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->resultType:I

    .line 51118225
    .line 51118226
    iget-object p2, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->darkUrl:Ljava/lang/String;

    .line 51118227
    .line 51118228
    iput-object p2, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->resultUri:Ljava/lang/String;

    .line 51118229
    .line 51118230
    :cond_7
    :goto_1
    return-object p1

    .line 51118231
    :catch_0
    move-exception p1

    .line 51118232
    const-string p2, "Component"

    .line 51118233
    .line 51118234
    const-string p3, "WebImageHandler"

    .line 51118235
    .line 51118236
    const-string v1, "gson parse error"

    .line 51118237
    .line 51118238
    invoke-static {p2, p3, v1, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118239
    .line 51118240
    .line 51118241
    return-object v0
.end method

.method public final k(Landroid/widget/ImageView;)V
    .locals 2

    .line 16908288
    const-class v0, Lpa7/f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public l(Landroid/widget/ImageView;Ljava/lang/String;IIILjava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V
    .locals 6

    .line 122421248
    const-class v0, Lpa7/f;

    .line 122421249
    .line 122421250
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122421251
    .line 122421252
    .line 122421253
    move-result v1

    .line 122421254
    if-eqz v1, :cond_0

    .line 122421255
    .line 122421256
    const/4 v1, 0x7

    .line 122421257
    new-array v1, v1, [Ljava/lang/Object;

    .line 122421258
    .line 122421259
    const/4 v2, 0x0

    .line 122421260
    aput-object p1, v1, v2

    .line 122421261
    .line 122421262
    const/4 v2, 0x1

    .line 122421263
    aput-object p2, v1, v2

    .line 122421264
    .line 122421265
    const/4 v2, 0x2

    .line 122421266
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122421267
    .line 122421268
    .line 122421269
    move-result-object p3

    .line 122421270
    aput-object p3, v1, v2

    .line 122421271
    .line 122421272
    const/4 p3, 0x3

    .line 122421273
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122421274
    .line 122421275
    .line 122421276
    move-result-object p4

    .line 122421277
    aput-object p4, v1, p3

    .line 122421278
    .line 122421279
    const/4 p3, 0x4

    .line 122421280
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122421281
    .line 122421282
    .line 122421283
    move-result-object p4

    .line 122421284
    aput-object p4, v1, p3

    .line 122421285
    .line 122421286
    const/4 p3, 0x5

    .line 122421287
    aput-object p6, v1, p3

    .line 122421288
    .line 122421289
    const/4 p3, 0x6

    .line 122421290
    aput-object p7, v1, p3

    .line 122421291
    .line 122421292
    const-string p3, "4"

    .line 122421293
    .line 122421294
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122421295
    .line 122421296
    .line 122421297
    move-result p3

    .line 122421298
    if-eqz p3, :cond_0

    .line 122421299
    .line 122421300
    return-void

    .line 122421301
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122421302
    .line 122421303
    .line 122421304
    move-result p3

    .line 122421305
    const/4 p4, 0x0

    .line 122421306
    if-eqz p3, :cond_2

    .line 122421307
    .line 122421308
    if-eqz p7, :cond_1

    .line 122421309
    .line 122421310
    check-cast p7, Lpa7/g$a;

    .line 122421311
    .line 122421312
    invoke-virtual {p7, p4}, Lpa7/g$a;->onCompleted(Landroid/graphics/drawable/Drawable;)V

    .line 122421313
    .line 122421314
    .line 122421315
    :cond_1
    return-void

    .line 122421316
    :cond_2
    const-string p3, "http"

    .line 122421317
    .line 122421318
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122421319
    .line 122421320
    .line 122421321
    move-result p3

    .line 122421322
    if-eqz p3, :cond_3

    .line 122421323
    .line 122421324
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 122421325
    .line 122421326
    .line 122421327
    move-result-object p2

    .line 122421328
    goto :goto_2

    .line 122421329
    :cond_3
    const-string p3, "drawable"

    .line 122421330
    .line 122421331
    invoke-static {p2, p3, p4}, Lcom/tachikoma/core/utility/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 122421332
    .line 122421333
    .line 122421334
    move-result p3

    .line 122421335
    if-nez p3, :cond_4

    .line 122421336
    .line 122421337
    new-instance p3, Ljava/io/File;

    .line 122421338
    .line 122421339
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122421340
    .line 122421341
    .line 122421342
    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 122421343
    .line 122421344
    .line 122421345
    move-result-object p2

    .line 122421346
    goto :goto_2

    .line 122421347
    :cond_4
    if-gtz p5, :cond_7

    .line 122421348
    .line 122421349
    const-class v0, Lpa7/f;

    .line 122421350
    .line 122421351
    const-string v1, "5"

    .line 122421352
    .line 122421353
    move-object v2, p0

    .line 122421354
    move-object v3, p1

    .line 122421355
    move v4, p3

    .line 122421356
    move-object v5, p7

    .line 122421357
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 122421358
    .line 122421359
    .line 122421360
    move-result p2

    .line 122421361
    if-eqz p2, :cond_5

    .line 122421362
    .line 122421363
    goto :goto_1

    .line 122421364
    :cond_5
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 122421365
    .line 122421366
    .line 122421367
    move-result-object p2

    .line 122421368
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 122421369
    .line 122421370
    .line 122421371
    move-result-object p2

    .line 122421372
    invoke-static {p2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 122421373
    .line 122421374
    .line 122421375
    move-result-object p2

    .line 122421376
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 122421377
    .line 122421378
    .line 122421379
    move-result-object p4

    .line 122421380
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122421381
    .line 122421382
    .line 122421383
    goto :goto_0

    .line 122421384
    :catchall_0
    nop

    .line 122421385
    :goto_0
    if-eqz p7, :cond_6

    .line 122421386
    .line 122421387
    check-cast p7, Lpa7/g$a;

    .line 122421388
    .line 122421389
    invoke-virtual {p7, p4}, Lpa7/g$a;->onCompleted(Landroid/graphics/drawable/Drawable;)V

    .line 122421390
    .line 122421391
    .line 122421392
    :cond_6
    :goto_1
    return-void

    .line 122421393
    :cond_7
    new-instance p2, Landroid/net/Uri$Builder;

    .line 122421394
    .line 122421395
    invoke-direct {p2}, Landroid/net/Uri$Builder;-><init>()V

    .line 122421396
    .line 122421397
    .line 122421398
    const-string v0, "res"

    .line 122421399
    .line 122421400
    invoke-virtual {p2, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 122421401
    .line 122421402
    .line 122421403
    move-result-object p2

    .line 122421404
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122421405
    .line 122421406
    .line 122421407
    move-result-object p3

    .line 122421408
    invoke-virtual {p2, p3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 122421409
    .line 122421410
    .line 122421411
    move-result-object p2

    .line 122421412
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 122421413
    .line 122421414
    .line 122421415
    move-result-object p2

    .line 122421416
    :goto_2
    if-nez p2, :cond_9

    .line 122421417
    .line 122421418
    if-eqz p7, :cond_8

    .line 122421419
    .line 122421420
    check-cast p7, Lpa7/g$a;

    .line 122421421
    .line 122421422
    invoke-virtual {p7, p4}, Lpa7/g$a;->onCompleted(Landroid/graphics/drawable/Drawable;)V

    .line 122421423
    .line 122421424
    .line 122421425
    :cond_8
    return-void

    .line 122421426
    :cond_9
    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 122421427
    .line 122421428
    .line 122421429
    move-result-object p2

    .line 122421430
    if-lez p5, :cond_a

    .line 122421431
    .line 122421432
    const/16 p3, 0x19

    .line 122421433
    .line 122421434
    invoke-static {p5, p3}, Ljava/lang/Math;->min(II)I

    .line 122421435
    .line 122421436
    .line 122421437
    move-result p3

    .line 122421438
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 122421439
    .line 122421440
    .line 122421441
    move-result-object p5

    .line 122421442
    invoke-virtual {p0, p3, p5}, Lpa7/f;->c(ILandroid/content/Context;)Leh/a;

    .line 122421443
    .line 122421444
    .line 122421445
    move-result-object p3

    .line 122421446
    invoke-virtual {p2, p3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 122421447
    .line 122421448
    .line 122421449
    :cond_a
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 122421450
    .line 122421451
    .line 122421452
    move-result-object p2

    .line 122421453
    invoke-static {p6}, Lcom/tachikoma/core/utility/c;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 122421454
    .line 122421455
    .line 122421456
    move-result-object p3

    .line 122421457
    invoke-static {p1, p2, p4, p7, p3}, Lcom/yxcorp/image/fresco/wrapper/a;->a(Landroid/widget/ImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 122421458
    .line 122421459
    .line 122421460
    return-void
.end method
