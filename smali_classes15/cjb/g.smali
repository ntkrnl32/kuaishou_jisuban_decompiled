.class public final Lcjb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lejb/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcjb/g$a;
    }
.end annotation


# static fields
.field public static final d:Lcjb/g$a;


# instance fields
.field public a:Lejb/m;

.field public b:J

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcjb/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcjb/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcjb/g;->d:Lcjb/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcjb/g;

    .line 327684
    .line 327685
    const-string v1, "5"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-wide/16 v0, -0x1

    .line 327695
    .line 327696
    iput-wide v0, p0, Lcjb/g;->b:J

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;IFZLejb/k$b;)V
    .locals 20

    .line 86900736
    move-object/from16 v0, p0

    .line 86900737
    .line 86900738
    move-object/from16 v1, p1

    .line 86900739
    .line 86900740
    move-object/from16 v2, p5

    .line 86900741
    .line 86900742
    const-class v3, Lcjb/g;

    .line 86900743
    .line 86900744
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86900745
    .line 86900746
    .line 86900747
    move-result v4

    .line 86900748
    const/4 v5, 0x1

    .line 86900749
    const/4 v6, 0x0

    .line 86900750
    if-eqz v4, :cond_0

    .line 86900751
    .line 86900752
    const/4 v4, 0x5

    .line 86900753
    new-array v4, v4, [Ljava/lang/Object;

    .line 86900754
    .line 86900755
    aput-object v1, v4, v6

    .line 86900756
    .line 86900757
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900758
    .line 86900759
    .line 86900760
    move-result-object v7

    .line 86900761
    aput-object v7, v4, v5

    .line 86900762
    .line 86900763
    const/4 v7, 0x2

    .line 86900764
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86900765
    .line 86900766
    .line 86900767
    move-result-object v8

    .line 86900768
    aput-object v8, v4, v7

    .line 86900769
    .line 86900770
    const/4 v7, 0x3

    .line 86900771
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86900772
    .line 86900773
    .line 86900774
    move-result-object v8

    .line 86900775
    aput-object v8, v4, v7

    .line 86900776
    .line 86900777
    const/4 v7, 0x4

    .line 86900778
    aput-object v2, v4, v7

    .line 86900779
    .line 86900780
    const-string v7, "3"

    .line 86900781
    .line 86900782
    invoke-static {v4, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86900783
    .line 86900784
    .line 86900785
    move-result v4

    .line 86900786
    if-eqz v4, :cond_0

    .line 86900787
    .line 86900788
    return-void

    .line 86900789
    :cond_0
    const-string v4, "bitmap"

    .line 86900790
    .line 86900791
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86900792
    .line 86900793
    .line 86900794
    const-string v4, "callback"

    .line 86900795
    .line 86900796
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86900797
    .line 86900798
    .line 86900799
    const-string v4, "4"

    .line 86900800
    .line 86900801
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86900802
    .line 86900803
    .line 86900804
    move-result-object v3

    .line 86900805
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 86900806
    .line 86900807
    if-eq v3, v4, :cond_1

    .line 86900808
    .line 86900809
    check-cast v3, Ljava/lang/Number;

    .line 86900810
    .line 86900811
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 86900812
    .line 86900813
    .line 86900814
    move-result-wide v7

    .line 86900815
    move-wide v5, v7

    .line 86900816
    const/4 v4, 0x0

    .line 86900817
    :goto_0
    const/4 v7, 0x1

    .line 86900818
    goto/16 :goto_8

    .line 86900819
    .line 86900820
    :cond_1
    if-nez v1, :cond_2

    .line 86900821
    .line 86900822
    const/4 v4, 0x0

    .line 86900823
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 86900824
    .line 86900825
    goto :goto_0

    .line 86900826
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86900827
    .line 86900828
    .line 86900829
    move-result v3

    .line 86900830
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86900831
    .line 86900832
    .line 86900833
    move-result v4

    .line 86900834
    if-lez v3, :cond_e

    .line 86900835
    .line 86900836
    if-gtz v4, :cond_3

    .line 86900837
    .line 86900838
    goto/16 :goto_7

    .line 86900839
    .line 86900840
    :cond_3
    new-instance v9, Ljava/util/HashMap;

    .line 86900841
    .line 86900842
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 86900843
    .line 86900844
    .line 86900845
    mul-int/lit16 v10, v3, 0x271

    .line 86900846
    .line 86900847
    div-int/2addr v10, v4

    .line 86900848
    int-to-double v10, v10

    .line 86900849
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 86900850
    .line 86900851
    .line 86900852
    move-result-wide v10

    .line 86900853
    const/16 v12, 0x271

    .line 86900854
    .line 86900855
    int-to-double v12, v12

    .line 86900856
    div-double/2addr v12, v10

    .line 86900857
    int-to-double v14, v3

    .line 86900858
    div-double/2addr v14, v10

    .line 86900859
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 86900860
    .line 86900861
    .line 86900862
    move-result-wide v10

    .line 86900863
    double-to-int v10, v10

    .line 86900864
    int-to-double v14, v4

    .line 86900865
    div-double/2addr v14, v12

    .line 86900866
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 86900867
    .line 86900868
    .line 86900869
    move-result-wide v11

    .line 86900870
    double-to-int v11, v11

    .line 86900871
    const/4 v12, 0x0

    .line 86900872
    const/4 v13, 0x0

    .line 86900873
    :goto_1
    if-ge v12, v4, :cond_6

    .line 86900874
    .line 86900875
    const/4 v14, 0x0

    .line 86900876
    :goto_2
    if-ge v14, v3, :cond_5

    .line 86900877
    .line 86900878
    invoke-virtual {v1, v14, v12}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 86900879
    .line 86900880
    .line 86900881
    move-result v15

    .line 86900882
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    .line 86900883
    .line 86900884
    .line 86900885
    move-result v7

    .line 86900886
    int-to-double v7, v7

    .line 86900887
    const-wide v16, 0x3fd322d0e5604189L    # 0.299

    .line 86900888
    .line 86900889
    .line 86900890
    .line 86900891
    .line 86900892
    mul-double v7, v7, v16

    .line 86900893
    .line 86900894
    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    .line 86900895
    .line 86900896
    .line 86900897
    move-result v6

    .line 86900898
    int-to-double v5, v6

    .line 86900899
    const-wide v18, 0x3fe2c8b439581062L    # 0.587

    .line 86900900
    .line 86900901
    .line 86900902
    .line 86900903
    .line 86900904
    mul-double v5, v5, v18

    .line 86900905
    .line 86900906
    add-double/2addr v7, v5

    .line 86900907
    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    .line 86900908
    .line 86900909
    .line 86900910
    move-result v5

    .line 86900911
    int-to-double v5, v5

    .line 86900912
    const-wide v18, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 86900913
    .line 86900914
    .line 86900915
    .line 86900916
    .line 86900917
    mul-double v5, v5, v18

    .line 86900918
    .line 86900919
    add-double/2addr v7, v5

    .line 86900920
    double-to-int v5, v7

    .line 86900921
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900922
    .line 86900923
    .line 86900924
    move-result-object v6

    .line 86900925
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86900926
    .line 86900927
    .line 86900928
    move-result v6

    .line 86900929
    if-eqz v6, :cond_4

    .line 86900930
    .line 86900931
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900932
    .line 86900933
    .line 86900934
    move-result-object v6

    .line 86900935
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900936
    .line 86900937
    .line 86900938
    move-result-object v5

    .line 86900939
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86900940
    .line 86900941
    .line 86900942
    move-result-object v5

    .line 86900943
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86900944
    .line 86900945
    .line 86900946
    check-cast v5, Ljava/lang/Number;

    .line 86900947
    .line 86900948
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 86900949
    .line 86900950
    .line 86900951
    move-result v5

    .line 86900952
    const/4 v7, 0x1

    .line 86900953
    add-int/2addr v5, v7

    .line 86900954
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900955
    .line 86900956
    .line 86900957
    move-result-object v5

    .line 86900958
    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86900959
    .line 86900960
    .line 86900961
    goto :goto_3

    .line 86900962
    :cond_4
    const/4 v7, 0x1

    .line 86900963
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900964
    .line 86900965
    .line 86900966
    move-result-object v5

    .line 86900967
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900968
    .line 86900969
    .line 86900970
    move-result-object v6

    .line 86900971
    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86900972
    .line 86900973
    .line 86900974
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 86900975
    .line 86900976
    add-int/2addr v14, v10

    .line 86900977
    const/4 v5, 0x1

    .line 86900978
    const/4 v6, 0x0

    .line 86900979
    goto :goto_2

    .line 86900980
    :cond_5
    add-int/2addr v12, v11

    .line 86900981
    const/4 v5, 0x1

    .line 86900982
    const/4 v6, 0x0

    .line 86900983
    goto :goto_1

    .line 86900984
    :cond_6
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 86900985
    .line 86900986
    .line 86900987
    move-result-object v3

    .line 86900988
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86900989
    .line 86900990
    .line 86900991
    move-result-object v3

    .line 86900992
    const/16 v4, 0xff

    .line 86900993
    .line 86900994
    const/16 v5, 0xff

    .line 86900995
    .line 86900996
    const/4 v6, 0x0

    .line 86900997
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86900998
    .line 86900999
    .line 86901000
    move-result v7

    .line 86901001
    if-eqz v7, :cond_8

    .line 86901002
    .line 86901003
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86901004
    .line 86901005
    .line 86901006
    move-result-object v7

    .line 86901007
    check-cast v7, Ljava/util/Map$Entry;

    .line 86901008
    .line 86901009
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86901010
    .line 86901011
    .line 86901012
    move-result-object v8

    .line 86901013
    const-string v10, "entry.key"

    .line 86901014
    .line 86901015
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86901016
    .line 86901017
    .line 86901018
    check-cast v8, Ljava/lang/Number;

    .line 86901019
    .line 86901020
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 86901021
    .line 86901022
    .line 86901023
    move-result v8

    .line 86901024
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86901025
    .line 86901026
    .line 86901027
    move-result-object v7

    .line 86901028
    const-string v10, "entry.value"

    .line 86901029
    .line 86901030
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86901031
    .line 86901032
    .line 86901033
    check-cast v7, Ljava/lang/Number;

    .line 86901034
    .line 86901035
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 86901036
    .line 86901037
    .line 86901038
    move-result v7

    .line 86901039
    if-le v7, v6, :cond_7

    .line 86901040
    .line 86901041
    move v6, v7

    .line 86901042
    move v5, v8

    .line 86901043
    goto :goto_4

    .line 86901044
    :cond_8
    add-int/lit8 v3, v5, 0x5

    .line 86901045
    .line 86901046
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 86901047
    .line 86901048
    .line 86901049
    move-result v3

    .line 86901050
    add-int/lit8 v4, v5, 0x1

    .line 86901051
    .line 86901052
    :goto_5
    if-gt v4, v3, :cond_a

    .line 86901053
    .line 86901054
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86901055
    .line 86901056
    .line 86901057
    move-result-object v7

    .line 86901058
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86901059
    .line 86901060
    .line 86901061
    move-result v7

    .line 86901062
    if-eqz v7, :cond_9

    .line 86901063
    .line 86901064
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86901065
    .line 86901066
    .line 86901067
    move-result-object v7

    .line 86901068
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86901069
    .line 86901070
    .line 86901071
    move-result-object v7

    .line 86901072
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86901073
    .line 86901074
    .line 86901075
    const-string v8, "histMap[moreGray]!!"

    .line 86901076
    .line 86901077
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86901078
    .line 86901079
    .line 86901080
    check-cast v7, Ljava/lang/Number;

    .line 86901081
    .line 86901082
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 86901083
    .line 86901084
    .line 86901085
    move-result v7

    .line 86901086
    add-int/2addr v6, v7

    .line 86901087
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 86901088
    .line 86901089
    goto :goto_5

    .line 86901090
    :cond_a
    add-int/lit8 v3, v5, -0x5

    .line 86901091
    .line 86901092
    const/4 v4, 0x0

    .line 86901093
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 86901094
    .line 86901095
    .line 86901096
    move-result v3

    .line 86901097
    const/4 v7, 0x1

    .line 86901098
    sub-int/2addr v5, v7

    .line 86901099
    :goto_6
    if-lt v5, v3, :cond_c

    .line 86901100
    .line 86901101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86901102
    .line 86901103
    .line 86901104
    move-result-object v8

    .line 86901105
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86901106
    .line 86901107
    .line 86901108
    move-result v8

    .line 86901109
    if-eqz v8, :cond_b

    .line 86901110
    .line 86901111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86901112
    .line 86901113
    .line 86901114
    move-result-object v8

    .line 86901115
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86901116
    .line 86901117
    .line 86901118
    move-result-object v8

    .line 86901119
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86901120
    .line 86901121
    .line 86901122
    const-string v10, "histMap[lessGray]!!"

    .line 86901123
    .line 86901124
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86901125
    .line 86901126
    .line 86901127
    check-cast v8, Ljava/lang/Number;

    .line 86901128
    .line 86901129
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 86901130
    .line 86901131
    .line 86901132
    move-result v8

    .line 86901133
    add-int/2addr v6, v8

    .line 86901134
    :cond_b
    add-int/lit8 v5, v5, -0x1

    .line 86901135
    .line 86901136
    goto :goto_6

    .line 86901137
    :cond_c
    iget-object v3, v0, Lcjb/g;->a:Lejb/m;

    .line 86901138
    .line 86901139
    if-eqz v3, :cond_d

    .line 86901140
    .line 86901141
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86901142
    .line 86901143
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86901144
    .line 86901145
    .line 86901146
    const-string v8, "histMap\uff1a"

    .line 86901147
    .line 86901148
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901149
    .line 86901150
    .line 86901151
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86901152
    .line 86901153
    .line 86901154
    const-string v8, ", maxGrayCount: "

    .line 86901155
    .line 86901156
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901157
    .line 86901158
    .line 86901159
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86901160
    .line 86901161
    .line 86901162
    const-string v8, ", totalCount: "

    .line 86901163
    .line 86901164
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901165
    .line 86901166
    .line 86901167
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86901168
    .line 86901169
    .line 86901170
    const/16 v8, 0x20

    .line 86901171
    .line 86901172
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86901173
    .line 86901174
    .line 86901175
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86901176
    .line 86901177
    .line 86901178
    move-result-object v5

    .line 86901179
    invoke-interface {v3, v5}, Lejb/m;->a(Ljava/lang/String;)V

    .line 86901180
    .line 86901181
    .line 86901182
    :cond_d
    int-to-double v5, v6

    .line 86901183
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 86901184
    .line 86901185
    mul-double v5, v5, v8

    .line 86901186
    .line 86901187
    int-to-double v8, v13

    .line 86901188
    div-double/2addr v5, v8

    .line 86901189
    goto :goto_8

    .line 86901190
    :cond_e
    :goto_7
    const/4 v4, 0x0

    .line 86901191
    const/4 v7, 0x1

    .line 86901192
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 86901193
    .line 86901194
    move-wide v5, v8

    .line 86901195
    :goto_8
    iget-object v3, v0, Lcjb/g;->a:Lejb/m;

    .line 86901196
    .line 86901197
    if-eqz v3, :cond_f

    .line 86901198
    .line 86901199
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86901200
    .line 86901201
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86901202
    .line 86901203
    .line 86901204
    const-string v9, "WhiteViewVerifyTools isWhiteBitmap: grayValue="

    .line 86901205
    .line 86901206
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901207
    .line 86901208
    .line 86901209
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 86901210
    .line 86901211
    .line 86901212
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86901213
    .line 86901214
    .line 86901215
    move-result-object v8

    .line 86901216
    invoke-interface {v3, v8}, Lejb/m;->a(Ljava/lang/String;)V

    .line 86901217
    .line 86901218
    .line 86901219
    :cond_f
    if-eqz p4, :cond_10

    .line 86901220
    .line 86901221
    goto :goto_9

    .line 86901222
    :cond_10
    const/4 v1, 0x0

    .line 86901223
    :goto_9
    instance-of v3, v2, Lejb/k$a;

    .line 86901224
    .line 86901225
    if-eqz v3, :cond_11

    .line 86901226
    .line 86901227
    check-cast v2, Lejb/k$a;

    .line 86901228
    .line 86901229
    invoke-interface {v2, v5, v6, v1}, Lejb/k$a;->a(DLandroid/graphics/Bitmap;)V

    .line 86901230
    .line 86901231
    .line 86901232
    goto :goto_b

    .line 86901233
    :cond_11
    const/16 v3, 0x64

    .line 86901234
    .line 86901235
    int-to-double v8, v3

    .line 86901236
    mul-double v5, v5, v8

    .line 86901237
    .line 86901238
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 86901239
    .line 86901240
    .line 86901241
    move-result-wide v5

    .line 86901242
    double-to-int v5, v5

    .line 86901243
    int-to-float v3, v3

    .line 86901244
    mul-float v3, v3, p3

    .line 86901245
    .line 86901246
    float-to-double v8, v3

    .line 86901247
    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    .line 86901248
    .line 86901249
    .line 86901250
    move-result-wide v8

    .line 86901251
    double-to-float v3, v8

    .line 86901252
    float-to-int v3, v3

    .line 86901253
    if-lt v5, v3, :cond_12

    .line 86901254
    .line 86901255
    const/4 v5, 0x1

    .line 86901256
    goto :goto_a

    .line 86901257
    :cond_12
    const/4 v5, 0x0

    .line 86901258
    :goto_a
    invoke-interface {v2, v5, v1}, Lejb/k$b;->b(ZLandroid/graphics/Bitmap;)V

    .line 86901259
    .line 86901260
    .line 86901261
    :goto_b
    return-void
.end method

.method public b(Landroid/view/View;IFZLejb/k$b;Lejb/c;)V
    .locals 19

    .line 103743488
    move-object/from16 v9, p0

    .line 103743489
    .line 103743490
    move-object/from16 v0, p1

    .line 103743491
    .line 103743492
    move-object/from16 v10, p5

    .line 103743493
    .line 103743494
    const-class v1, Lcjb/g;

    .line 103743495
    .line 103743496
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743497
    .line 103743498
    .line 103743499
    move-result v2

    .line 103743500
    const/4 v3, 0x0

    .line 103743501
    if-eqz v2, :cond_0

    .line 103743502
    .line 103743503
    const/4 v2, 0x6

    .line 103743504
    new-array v2, v2, [Ljava/lang/Object;

    .line 103743505
    .line 103743506
    aput-object v0, v2, v3

    .line 103743507
    .line 103743508
    const/4 v4, 0x1

    .line 103743509
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743510
    .line 103743511
    .line 103743512
    move-result-object v5

    .line 103743513
    aput-object v5, v2, v4

    .line 103743514
    .line 103743515
    const/4 v4, 0x2

    .line 103743516
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103743517
    .line 103743518
    .line 103743519
    move-result-object v5

    .line 103743520
    aput-object v5, v2, v4

    .line 103743521
    .line 103743522
    const/4 v4, 0x3

    .line 103743523
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103743524
    .line 103743525
    .line 103743526
    move-result-object v5

    .line 103743527
    aput-object v5, v2, v4

    .line 103743528
    .line 103743529
    const/4 v4, 0x4

    .line 103743530
    aput-object v10, v2, v4

    .line 103743531
    .line 103743532
    const/4 v4, 0x5

    .line 103743533
    aput-object p6, v2, v4

    .line 103743534
    .line 103743535
    const-string v4, "2"

    .line 103743536
    .line 103743537
    invoke-static {v2, v9, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103743538
    .line 103743539
    .line 103743540
    move-result v1

    .line 103743541
    if-eqz v1, :cond_0

    .line 103743542
    .line 103743543
    return-void

    .line 103743544
    :cond_0
    const-string/jumbo v1, "view"

    .line 103743545
    .line 103743546
    .line 103743547
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103743548
    .line 103743549
    .line 103743550
    const-string v1, "callback"

    .line 103743551
    .line 103743552
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103743553
    .line 103743554
    .line 103743555
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 103743556
    .line 103743557
    .line 103743558
    move-result v1

    .line 103743559
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 103743560
    .line 103743561
    .line 103743562
    move-result v2

    .line 103743563
    if-gtz p2, :cond_1

    .line 103743564
    .line 103743565
    move v11, v1

    .line 103743566
    move v12, v2

    .line 103743567
    goto :goto_0

    .line 103743568
    :cond_1
    div-int v4, v1, p2

    .line 103743569
    .line 103743570
    div-int v5, v2, p2

    .line 103743571
    .line 103743572
    if-ltz v4, :cond_2

    .line 103743573
    .line 103743574
    if-ltz v5, :cond_2

    .line 103743575
    .line 103743576
    move v11, v4

    .line 103743577
    move v12, v5

    .line 103743578
    goto :goto_0

    .line 103743579
    :cond_2
    const/4 v11, 0x0

    .line 103743580
    const/4 v12, 0x0

    .line 103743581
    :goto_0
    const-wide/16 v3, -0x1

    .line 103743582
    .line 103743583
    iput-wide v3, v9, Lcjb/g;->b:J

    .line 103743584
    .line 103743585
    if-lez v11, :cond_4

    .line 103743586
    .line 103743587
    if-lez v12, :cond_4

    .line 103743588
    .line 103743589
    if-lez v1, :cond_4

    .line 103743590
    .line 103743591
    if-gtz v2, :cond_3

    .line 103743592
    .line 103743593
    goto :goto_1

    .line 103743594
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103743595
    .line 103743596
    .line 103743597
    move-result-wide v3

    .line 103743598
    new-instance v15, Lcjb/g$b;

    .line 103743599
    .line 103743600
    move-object v1, v15

    .line 103743601
    move-object/from16 v2, p0

    .line 103743602
    .line 103743603
    move-object/from16 v5, p5

    .line 103743604
    .line 103743605
    move/from16 v6, p2

    .line 103743606
    .line 103743607
    move/from16 v7, p3

    .line 103743608
    .line 103743609
    move/from16 v8, p4

    .line 103743610
    .line 103743611
    invoke-direct/range {v1 .. v8}, Lcjb/g$b;-><init>(Lcjb/g;JLejb/k$b;IFZ)V

    .line 103743612
    .line 103743613
    .line 103743614
    new-instance v1, Lcom/kwai/sdk/wsd/ViewShotTask;

    .line 103743615
    .line 103743616
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 103743617
    .line 103743618
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 103743619
    .line 103743620
    .line 103743621
    iget-object v13, v9, Lcjb/g;->a:Lejb/m;

    .line 103743622
    .line 103743623
    const/4 v14, 0x0

    .line 103743624
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743625
    .line 103743626
    .line 103743627
    move-result-object v16

    .line 103743628
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743629
    .line 103743630
    .line 103743631
    move-result-object v17

    .line 103743632
    move-object v11, v1

    .line 103743633
    move-object v12, v2

    .line 103743634
    move-object/from16 v18, p6

    .line 103743635
    .line 103743636
    invoke-direct/range {v11 .. v18}, Lcom/kwai/sdk/wsd/ViewShotTask;-><init>(Ljava/lang/ref/WeakReference;Lejb/m;ZLcom/kwai/sdk/wsd/ViewShotTask$b;Ljava/lang/Integer;Ljava/lang/Integer;Lejb/c;)V

    .line 103743637
    .line 103743638
    .line 103743639
    invoke-virtual {v1}, Lcom/kwai/sdk/wsd/ViewShotTask;->run()V

    .line 103743640
    .line 103743641
    .line 103743642
    goto :goto_2

    .line 103743643
    :cond_4
    :goto_1
    const-string v0, "WhiteViewVerifyTools capture failure, because view is invalid"

    .line 103743644
    .line 103743645
    invoke-interface {v10, v0}, Lejb/k$b;->onCancel(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103743646
    .line 103743647
    .line 103743648
    return-void

    .line 103743649
    :catchall_0
    move-exception v0

    .line 103743650
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103743651
    .line 103743652
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103743653
    .line 103743654
    .line 103743655
    const-string v2, "WhiteViewVerifyTools capture view exception for "

    .line 103743656
    .line 103743657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743658
    .line 103743659
    .line 103743660
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 103743661
    .line 103743662
    .line 103743663
    move-result-object v2

    .line 103743664
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743665
    .line 103743666
    .line 103743667
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103743668
    .line 103743669
    .line 103743670
    move-result-object v1

    .line 103743671
    invoke-interface {v10, v1}, Lejb/k$b;->onError(Ljava/lang/String;)V

    .line 103743672
    .line 103743673
    .line 103743674
    iget-object v1, v9, Lcjb/g;->a:Lejb/m;

    .line 103743675
    .line 103743676
    if-eqz v1, :cond_5

    .line 103743677
    .line 103743678
    const-string v2, " verifyWhiteView: capture failed for:"

    .line 103743679
    .line 103743680
    invoke-interface {v1, v2, v0}, Lejb/m;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103743681
    .line 103743682
    .line 103743683
    :cond_5
    :goto_2
    return-void
.end method
