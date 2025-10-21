.class public final Lcom/kwai/feature/api/corona/util/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/feature/api/corona/util/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/corona/util/t;

    invoke-direct {v0}, Lcom/kwai/feature/api/corona/util/t;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/corona/util/t;->a:Lcom/kwai/feature/api/corona/util/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/corona/util/t;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "4"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lhe8/i;->a:Lhe8/i;

    .line 131093
    .line 131094
    invoke-virtual {v0}, Lhe8/i;->a()Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    return v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lcom/kwai/feature/api/corona/util/t;

    .line 17629187
    .line 17629188
    const/4 v2, 0x0

    .line 17629189
    const-string v3, "2"

    .line 17629190
    .line 17629191
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629192
    .line 17629193
    .line 17629194
    move-result-object v2

    .line 17629195
    if-eq v2, v0, :cond_0

    .line 17629196
    .line 17629197
    check-cast v2, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const-string v2, "photo"

    .line 17629205
    .line 17629206
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    sget-object v2, Lhe8/o;->a:Lhe8/o;

    .line 17629210
    .line 17629211
    invoke-virtual {v2}, Lhe8/o;->b()Z

    .line 17629212
    .line 17629213
    .line 17629214
    move-result v2

    .line 17629215
    const/4 v3, 0x0

    .line 17629216
    if-eqz v2, :cond_2

    .line 17629217
    .line 17629218
    sget-object v2, Lcom/kwai/feature/api/corona/util/t;->a:Lcom/kwai/feature/api/corona/util/t;

    .line 17629219
    .line 17629220
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629221
    .line 17629222
    .line 17629223
    const-string v4, "3"

    .line 17629224
    .line 17629225
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v1

    .line 17629229
    if-eq v1, v0, :cond_1

    .line 17629230
    .line 17629231
    check-cast v1, Ljava/lang/Number;

    .line 17629232
    .line 17629233
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17629234
    .line 17629235
    .line 17629236
    move-result p0

    .line 17629237
    goto :goto_0

    .line 17629238
    :cond_1
    const v0, -0x67fc8a8c

    .line 17629239
    .line 17629240
    .line 17629241
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v0

    .line 17629245
    check-cast v0, Lce8/f;

    .line 17629246
    .line 17629247
    invoke-interface {v0, p0}, Lce8/f;->qM(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17629248
    .line 17629249
    .line 17629250
    move-result p0

    .line 17629251
    :goto_0
    if-eqz p0, :cond_2

    .line 17629252
    .line 17629253
    const/4 v3, 0x1

    .line 17629254
    :cond_2
    return v3
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17956865
    .line 17956866
    const-class v1, Lcom/kwai/feature/api/corona/util/t;

    .line 17956867
    .line 17956868
    const/4 v2, 0x0

    .line 17956869
    const-string v3, "1"

    .line 17956870
    .line 17956871
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956872
    .line 17956873
    .line 17956874
    move-result-object v1

    .line 17956875
    if-eq v1, v0, :cond_0

    .line 17956876
    .line 17956877
    check-cast v1, Lkotlin/Pair;

    .line 17956878
    .line 17956879
    return-object v1

    .line 17956880
    :cond_0
    const-string v1, "photo"

    .line 17956881
    .line 17956882
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956883
    .line 17956884
    .line 17956885
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFusionVideo()Z

    .line 17956886
    .line 17956887
    .line 17956888
    move-result v1

    .line 17956889
    if-eqz v1, :cond_1

    .line 17956890
    .line 17956891
    new-instance p0, Lkotlin/Pair;

    .line 17956892
    .line 17956893
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17956894
    .line 17956895
    const-string v1, "NO_XYH"

    .line 17956896
    .line 17956897
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17956898
    .line 17956899
    .line 17956900
    return-object p0

    .line 17956901
    :cond_1
    invoke-static {p0}, Luy/p4;->N6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956902
    .line 17956903
    .line 17956904
    move-result v1

    .line 17956905
    const-string v3, ""

    .line 17956906
    .line 17956907
    if-eqz v1, :cond_4

    .line 17956908
    .line 17956909
    new-instance v0, Lkotlin/Pair;

    .line 17956910
    .line 17956911
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17956912
    .line 17956913
    invoke-static {p0}, Luy/p4;->I4(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 17956914
    .line 17956915
    .line 17956916
    move-result-object p0

    .line 17956917
    if-eqz p0, :cond_3

    .line 17956918
    .line 17956919
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/WaSuInfo;->getPermissionMsg()Ljava/lang/String;

    .line 17956920
    .line 17956921
    .line 17956922
    move-result-object p0

    .line 17956923
    if-nez p0, :cond_2

    .line 17956924
    .line 17956925
    goto :goto_0

    .line 17956926
    :cond_2
    move-object v3, p0

    .line 17956927
    :cond_3
    :goto_0
    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17956928
    .line 17956929
    .line 17956930
    return-object v0

    .line 17956931
    :cond_4
    invoke-static {p0}, Lp98/c;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956932
    .line 17956933
    .line 17956934
    move-result v1

    .line 17956935
    if-eqz v1, :cond_5

    .line 17956936
    .line 17956937
    new-instance p0, Lkotlin/Pair;

    .line 17956938
    .line 17956939
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17956940
    .line 17956941
    const-string v1, "NO_LIMIT_FREE"

    .line 17956942
    .line 17956943
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17956944
    .line 17956945
    .line 17956946
    return-object p0

    .line 17956947
    :cond_5
    invoke-static {p0}, Ld98/f;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956948
    .line 17956949
    .line 17956950
    move-result v1

    .line 17956951
    if-eqz v1, :cond_6

    .line 17956952
    .line 17956953
    new-instance p0, Lkotlin/Pair;

    .line 17956954
    .line 17956955
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17956956
    .line 17956957
    const-string v1, "NO_GREY"

    .line 17956958
    .line 17956959
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17956960
    .line 17956961
    .line 17956962
    return-object p0

    .line 17956963
    :cond_6
    const-class v1, Lb98/b;

    .line 17956964
    .line 17956965
    const-string v4, "9"

    .line 17956966
    .line 17956967
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956968
    .line 17956969
    .line 17956970
    move-result-object v1

    .line 17956971
    if-eq v1, v0, :cond_7

    .line 17956972
    .line 17956973
    check-cast v1, Ljava/lang/Boolean;

    .line 17956974
    .line 17956975
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956976
    .line 17956977
    .line 17956978
    move-result v0

    .line 17956979
    goto :goto_2

    .line 17956980
    :cond_7
    invoke-static {p0}, Lb98/b;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956981
    .line 17956982
    .line 17956983
    move-result v0

    .line 17956984
    const/4 v1, 0x0

    .line 17956985
    if-eqz v0, :cond_8

    .line 17956986
    .line 17956987
    goto :goto_1

    .line 17956988
    :cond_8
    invoke-static {p0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17956989
    .line 17956990
    .line 17956991
    move-result-object v0

    .line 17956992
    const/4 v2, 0x1

    .line 17956993
    if-eqz v0, :cond_9

    .line 17956994
    .line 17956995
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17956996
    .line 17956997
    if-eqz v0, :cond_9

    .line 17956998
    .line 17956999
    iget v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 17957000
    .line 17957001
    if-ne v0, v2, :cond_9

    .line 17957002
    .line 17957003
    const/4 v0, 0x1

    .line 17957004
    goto :goto_2

    .line 17957005
    :cond_9
    :goto_1
    const/4 v0, 0x0

    .line 17957006
    :goto_2
    if-eqz v0, :cond_a

    .line 17957007
    .line 17957008
    new-instance p0, Lkotlin/Pair;

    .line 17957009
    .line 17957010
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17957011
    .line 17957012
    const-string v1, "NO_DRAMA"

    .line 17957013
    .line 17957014
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17957015
    .line 17957016
    .line 17957017
    return-object p0

    .line 17957018
    :cond_a
    invoke-static {p0}, Lp98/c;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17957019
    .line 17957020
    .line 17957021
    move-result p0

    .line 17957022
    if-eqz p0, :cond_b

    .line 17957023
    .line 17957024
    new-instance p0, Lkotlin/Pair;

    .line 17957025
    .line 17957026
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17957027
    .line 17957028
    const-string v1, "NO_SINGLE_PHOTO"

    .line 17957029
    .line 17957030
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17957031
    .line 17957032
    .line 17957033
    return-object p0

    .line 17957034
    :cond_b
    new-instance p0, Lkotlin/Pair;

    .line 17957035
    .line 17957036
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17957037
    .line 17957038
    invoke-direct {p0, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17957039
    .line 17957040
    .line 17957041
    return-object p0
.end method


# virtual methods
.method public final d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/Integer;Ljava/util/List;ILqfk/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lkbg/o0;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/player/mid/manifest/RepInterface;",
            ">;I",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 121044992
    move-object v0, p0

    .line 121044993
    move-object v8, p1

    .line 121044994
    move-object v3, p2

    .line 121044995
    move-object v6, p3

    .line 121044996
    move-object/from16 v7, p7

    .line 121044997
    .line 121044998
    const-class v9, Lcom/kwai/feature/api/corona/util/t;

    .line 121044999
    .line 121045000
    const-string v10, "5"

    .line 121045001
    .line 121045002
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045003
    .line 121045004
    .line 121045005
    move-result v1

    .line 121045006
    if-eqz v1, :cond_0

    .line 121045007
    .line 121045008
    const/4 v1, 0x7

    .line 121045009
    new-array v1, v1, [Ljava/lang/Object;

    .line 121045010
    .line 121045011
    const/4 v2, 0x0

    .line 121045012
    aput-object v8, v1, v2

    .line 121045013
    .line 121045014
    const/4 v2, 0x1

    .line 121045015
    aput-object v3, v1, v2

    .line 121045016
    .line 121045017
    const/4 v2, 0x2

    .line 121045018
    aput-object v6, v1, v2

    .line 121045019
    .line 121045020
    const/4 v2, 0x3

    .line 121045021
    aput-object p4, v1, v2

    .line 121045022
    .line 121045023
    const/4 v2, 0x4

    .line 121045024
    aput-object p5, v1, v2

    .line 121045025
    .line 121045026
    const/4 v2, 0x5

    .line 121045027
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045028
    .line 121045029
    .line 121045030
    move-result-object v4

    .line 121045031
    aput-object v4, v1, v2

    .line 121045032
    .line 121045033
    const/4 v2, 0x6

    .line 121045034
    aput-object v7, v1, v2

    .line 121045035
    .line 121045036
    invoke-static {v1, p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045037
    .line 121045038
    .line 121045039
    move-result v1

    .line 121045040
    if-eqz v1, :cond_0

    .line 121045041
    .line 121045042
    return-void

    .line 121045043
    :cond_0
    const-string v1, "activity"

    .line 121045044
    .line 121045045
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045046
    .line 121045047
    .line 121045048
    const-string v1, "qPhoto"

    .line 121045049
    .line 121045050
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045051
    .line 121045052
    .line 121045053
    const-string v1, "iLogPage"

    .line 121045054
    .line 121045055
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045056
    .line 121045057
    .line 121045058
    const-string v1, "onSuccess"

    .line 121045059
    .line 121045060
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045061
    .line 121045062
    .line 121045063
    new-instance v11, Lo98/g;

    .line 121045064
    .line 121045065
    move-object v1, v11

    .line 121045066
    move-object v2, p1

    .line 121045067
    move-object v3, p2

    .line 121045068
    move-object/from16 v4, p4

    .line 121045069
    .line 121045070
    move/from16 v5, p6

    .line 121045071
    .line 121045072
    move-object v6, p3

    .line 121045073
    move-object/from16 v7, p7

    .line 121045074
    .line 121045075
    invoke-direct/range {v1 .. v7}, Lo98/g;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;ILkbg/o0;Lqfk/a;)V

    .line 121045076
    .line 121045077
    .line 121045078
    invoke-virtual {p0, p1, v11}, Lcom/kwai/feature/api/corona/util/t;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)V

    .line 121045079
    .line 121045080
    .line 121045081
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 121045082
    .line 121045083
    .line 121045084
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/corona/util/t;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v2

    .line 33816584
    if-eqz v2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v2, "activity"

    .line 33816588
    .line 33816589
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v2, "onSuccess"

    .line 33816593
    .line 33816594
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v2, Lhe8/o;->a:Lhe8/o;

    .line 33816598
    .line 33816599
    new-instance v3, Lo98/h;

    .line 33816600
    .line 33816601
    invoke-direct {v3, p2}, Lo98/h;-><init>(Lqfk/a;)V

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-virtual {v2, p1, v3}, Lhe8/o;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)V

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816608
    .line 33816609
    .line 33816610
    return-void
.end method
