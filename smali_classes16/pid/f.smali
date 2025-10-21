.class public final Lpid/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpid/f$d;,
        Lpid/f$e;,
        Lpid/f$b;,
        Lpid/f$a;,
        Lpid/f$c;
    }
.end annotation


# static fields
.field public static final a:Lpid/f;

.field public static b:Lpid/f$d;

.field public static c:Lpid/f$e;

.field public static d:Lpid/f$b;

.field public static e:Lpid/f$a;

.field public static f:Ljava/lang/Boolean;

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Lpid/f$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lpid/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lpid/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lpid/f;->a:Lpid/f;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lpid/f;->g:Ljava/util/Map;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lpid/f;->h:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lpid/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "38"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "dataList"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    const/4 v1, 0x0

    .line 17170462
    const/4 v2, 0x1

    .line 17170463
    if-eqz v0, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_1

    .line 17170466
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p0

    .line 17170470
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v0

    .line 17170474
    if-eqz v0, :cond_4

    .line 17170475
    .line 17170476
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    check-cast v0, Lfid/c;

    .line 17170481
    .line 17170482
    instance-of v3, v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17170483
    .line 17170484
    if-eqz v3, :cond_3

    .line 17170485
    .line 17170486
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17170487
    .line 17170488
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 17170489
    .line 17170490
    .line 17170491
    move-result v0

    .line 17170492
    if-eqz v0, :cond_3

    .line 17170493
    .line 17170494
    const/4 v0, 0x1

    .line 17170495
    goto :goto_0

    .line 17170496
    :cond_3
    const/4 v0, 0x0

    .line 17170497
    :goto_0
    if-eqz v0, :cond_2

    .line 17170498
    .line 17170499
    const/4 v1, 0x1

    .line 17170500
    :cond_4
    :goto_1
    return v1
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34471936
    const-class v0, Lpid/f;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "37"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Ljava/lang/Boolean;

    .line 34471950
    .line 34471951
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result p0

    .line 34471955
    return p0

    .line 34471956
    :cond_0
    const/4 v0, 0x1

    .line 34471957
    const/4 v1, 0x0

    .line 34471958
    if-eqz p0, :cond_1

    .line 34471959
    .line 34471960
    new-instance v2, Ljava/io/File;

    .line 34471961
    .line 34471962
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/t3;->i(Ljava/io/File;)Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v3

    .line 34471969
    if-eqz v3, :cond_1

    .line 34471970
    .line 34471971
    const-string v3, "jpg"

    .line 34471972
    .line 34471973
    const-string v4, "jpeg"

    .line 34471974
    .line 34471975
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v3

    .line 34471979
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->D(Ljava/io/File;[Ljava/lang/String;)Z

    .line 34471980
    .line 34471981
    .line 34471982
    move-result v2

    .line 34471983
    if-eqz v2, :cond_1

    .line 34471984
    .line 34471985
    const/4 v2, 0x1

    .line 34471986
    goto :goto_0

    .line 34471987
    :cond_1
    const/4 v2, 0x0

    .line 34471988
    :goto_0
    if-eqz p1, :cond_2

    .line 34471989
    .line 34471990
    new-instance v3, Ljava/io/File;

    .line 34471991
    .line 34471992
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-static {v3}, Lcom/yxcorp/gifshow/util/t3;->i(Ljava/io/File;)Z

    .line 34471996
    .line 34471997
    .line 34471998
    move-result v4

    .line 34471999
    if-eqz v4, :cond_2

    .line 34472000
    .line 34472001
    const-string v4, "mp4"

    .line 34472002
    .line 34472003
    filled-new-array {v4}, [Ljava/lang/String;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v4

    .line 34472007
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->D(Ljava/io/File;[Ljava/lang/String;)Z

    .line 34472008
    .line 34472009
    .line 34472010
    move-result v3

    .line 34472011
    if-eqz v3, :cond_2

    .line 34472012
    .line 34472013
    const/4 v3, 0x1

    .line 34472014
    goto :goto_1

    .line 34472015
    :cond_2
    const/4 v3, 0x0

    .line 34472016
    :goto_1
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v4

    .line 34472020
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472023
    .line 34472024
    .line 34472025
    const-string v6, "checkLivePhotoPathsExist: livePhotoVideoPath="

    .line 34472026
    .line 34472027
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472031
    .line 34472032
    .line 34472033
    const-string p1, " exist="

    .line 34472034
    .line 34472035
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472039
    .line 34472040
    .line 34472041
    const-string v6, ", livePhotoImagePath="

    .line 34472042
    .line 34472043
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472047
    .line 34472048
    .line 34472049
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472050
    .line 34472051
    .line 34472052
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472053
    .line 34472054
    .line 34472055
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472056
    .line 34472057
    .line 34472058
    move-result-object p0

    .line 34472059
    new-array p1, v1, [Ljava/lang/Object;

    .line 34472060
    .line 34472061
    const-string v5, "AlbumWrapperAlbumUtil"

    .line 34472062
    .line 34472063
    invoke-virtual {v4, v5, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472064
    .line 34472065
    .line 34472066
    if-eqz v2, :cond_3

    .line 34472067
    .line 34472068
    if-eqz v3, :cond_3

    .line 34472069
    .line 34472070
    goto :goto_2

    .line 34472071
    :cond_3
    const/4 v0, 0x0

    .line 34472072
    :goto_2
    return v0
.end method

.method public static final c(Lcom/yxcorp/gifshow/models/QMedia;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22282240
    const-class v0, Lpid/f;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "36"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v1, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Ljava/lang/Boolean;

    .line 22282254
    .line 22282255
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282256
    .line 22282257
    .line 22282258
    move-result p0

    .line 22282259
    return p0

    .line 22282260
    :cond_0
    const-string v0, "media"

    .line 22282261
    .line 22282262
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoImagePath()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v0

    .line 22282269
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoVideoPath()Ljava/lang/String;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object p0

    .line 22282273
    invoke-static {v0, p0}, Lpid/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22282274
    .line 22282275
    .line 22282276
    move-result p0

    .line 22282277
    return p0
.end method

.method public static final d(Lcom/yxcorp/gifshow/models/QMedia;Z)Z
    .locals 27
    .annotation runtime Lpfk/l;
    .end annotation

    .line 37289984
    move-object/from16 v1, p0

    .line 37289985
    .line 37289986
    move/from16 v0, p1

    .line 37289987
    .line 37289988
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 37289989
    .line 37289990
    const-class v3, Lpid/f;

    .line 37289991
    .line 37289992
    const-string v4, "32"

    .line 37289993
    .line 37289994
    const/4 v5, 0x0

    .line 37289995
    invoke-static {v3, v4, v5, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 37289996
    .line 37289997
    .line 37289998
    move-result-object v3

    .line 37289999
    if-eq v3, v2, :cond_0

    .line 37290000
    .line 37290001
    check-cast v3, Ljava/lang/Boolean;

    .line 37290002
    .line 37290003
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290004
    .line 37290005
    .line 37290006
    move-result v0

    .line 37290007
    return v0

    .line 37290008
    :cond_0
    const-string v3, "media"

    .line 37290009
    .line 37290010
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290011
    .line 37290012
    .line 37290013
    const-string v3, "AlbumWrapperAlbumUtil"

    .line 37290014
    .line 37290015
    const/4 v4, 0x1

    .line 37290016
    const/4 v6, 0x0

    .line 37290017
    if-nez v0, :cond_1

    .line 37290018
    .line 37290019
    invoke-static/range {p0 .. p0}, Lpid/f;->c(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 37290020
    .line 37290021
    .line 37290022
    move-result v7

    .line 37290023
    if-eqz v7, :cond_1

    .line 37290024
    .line 37290025
    invoke-static/range {p0 .. p0}, Lpid/f;->w(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 37290026
    .line 37290027
    .line 37290028
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 37290029
    .line 37290030
    .line 37290031
    move-result-object v0

    .line 37290032
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37290033
    .line 37290034
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290035
    .line 37290036
    .line 37290037
    const-string v5, "decodeLivePhotoQmedia SKIP: media="

    .line 37290038
    .line 37290039
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290040
    .line 37290041
    .line 37290042
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290043
    .line 37290044
    .line 37290045
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290046
    .line 37290047
    .line 37290048
    move-result-object v1

    .line 37290049
    new-array v2, v6, [Ljava/lang/Object;

    .line 37290050
    .line 37290051
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290052
    .line 37290053
    .line 37290054
    return v4

    .line 37290055
    :cond_1
    sget-object v7, Lpid/f;->a:Lpid/f;

    .line 37290056
    .line 37290057
    invoke-virtual {v7}, Lpid/f;->l()Ljava/io/File;

    .line 37290058
    .line 37290059
    .line 37290060
    move-result-object v7

    .line 37290061
    invoke-static/range {p0 .. p0}, Lpid/f;->o(Lcom/yxcorp/gifshow/models/QMedia;)Ljava/lang/String;

    .line 37290062
    .line 37290063
    .line 37290064
    move-result-object v15

    .line 37290065
    invoke-static/range {p0 .. p0}, Lpid/f;->p(Lcom/yxcorp/gifshow/models/QMedia;)Ljava/lang/String;

    .line 37290066
    .line 37290067
    .line 37290068
    move-result-object v14

    .line 37290069
    sget-object v13, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 37290070
    .line 37290071
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37290072
    .line 37290073
    .line 37290074
    move-result-object v9

    .line 37290075
    const-string v12, "cacheDir.absolutePath"

    .line 37290076
    .line 37290077
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290078
    .line 37290079
    .line 37290080
    const/16 v16, 0x0

    .line 37290081
    .line 37290082
    const/16 v17, 0x8

    .line 37290083
    .line 37290084
    const/16 v18, 0x0

    .line 37290085
    .line 37290086
    const-string v11, "CREATE"

    .line 37290087
    .line 37290088
    move-object v8, v13

    .line 37290089
    move-object v10, v15

    .line 37290090
    move-object v5, v12

    .line 37290091
    move/from16 v12, v16

    .line 37290092
    .line 37290093
    move-object/from16 v16, v13

    .line 37290094
    .line 37290095
    move/from16 v13, v17

    .line 37290096
    .line 37290097
    move-object/from16 v17, v14

    .line 37290098
    .line 37290099
    move-object/from16 v14, v18

    .line 37290100
    .line 37290101
    invoke-static/range {v8 .. v14}, Lrv0/c;->c(Lrv0/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/io/File;

    .line 37290102
    .line 37290103
    .line 37290104
    move-result-object v8

    .line 37290105
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37290106
    .line 37290107
    .line 37290108
    move-result-object v14

    .line 37290109
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37290110
    .line 37290111
    .line 37290112
    move-result-object v9

    .line 37290113
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290114
    .line 37290115
    .line 37290116
    const/4 v12, 0x0

    .line 37290117
    const/16 v13, 0x8

    .line 37290118
    .line 37290119
    const-string v11, "CREATE"

    .line 37290120
    .line 37290121
    move-object/from16 v8, v16

    .line 37290122
    .line 37290123
    move-object/from16 v10, v17

    .line 37290124
    .line 37290125
    move-object v4, v14

    .line 37290126
    move-object/from16 v14, v18

    .line 37290127
    .line 37290128
    invoke-static/range {v8 .. v14}, Lrv0/c;->c(Lrv0/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/io/File;

    .line 37290129
    .line 37290130
    .line 37290131
    move-result-object v8

    .line 37290132
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37290133
    .line 37290134
    .line 37290135
    move-result-object v8

    .line 37290136
    if-nez v0, :cond_2

    .line 37290137
    .line 37290138
    invoke-static {v4, v8}, Lpid/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37290139
    .line 37290140
    .line 37290141
    move-result v0

    .line 37290142
    if-eqz v0, :cond_2

    .line 37290143
    .line 37290144
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/models/QMedia;->setLivePhotoImagePath(Ljava/lang/String;)V

    .line 37290145
    .line 37290146
    .line 37290147
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/models/QMedia;->setLivePhotoVideoPath(Ljava/lang/String;)V

    .line 37290148
    .line 37290149
    .line 37290150
    invoke-static/range {p0 .. p0}, Lpid/f;->w(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 37290151
    .line 37290152
    .line 37290153
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 37290154
    .line 37290155
    .line 37290156
    move-result-object v0

    .line 37290157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37290158
    .line 37290159
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290160
    .line 37290161
    .line 37290162
    const-string v5, "decodeLivePhotoQmedia SKIP: tmpJpgPath="

    .line 37290163
    .line 37290164
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290165
    .line 37290166
    .line 37290167
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290168
    .line 37290169
    .line 37290170
    const-string v4, ", tmpVideoPath="

    .line 37290171
    .line 37290172
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290173
    .line 37290174
    .line 37290175
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290176
    .line 37290177
    .line 37290178
    const-string v4, " exists, media="

    .line 37290179
    .line 37290180
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290181
    .line 37290182
    .line 37290183
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290184
    .line 37290185
    .line 37290186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290187
    .line 37290188
    .line 37290189
    move-result-object v1

    .line 37290190
    new-array v2, v6, [Ljava/lang/Object;

    .line 37290191
    .line 37290192
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290193
    .line 37290194
    .line 37290195
    :goto_0
    const/4 v1, 0x1

    .line 37290196
    return v1

    .line 37290197
    :cond_2
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 37290198
    .line 37290199
    .line 37290200
    move-result-object v0

    .line 37290201
    new-instance v9, Ljava/lang/StringBuilder;

    .line 37290202
    .line 37290203
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290204
    .line 37290205
    .line 37290206
    const-string v10, "decodeLivePhotoQmedia media="

    .line 37290207
    .line 37290208
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290209
    .line 37290210
    .line 37290211
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290212
    .line 37290213
    .line 37290214
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290215
    .line 37290216
    .line 37290217
    move-result-object v9

    .line 37290218
    new-array v10, v6, [Ljava/lang/Object;

    .line 37290219
    .line 37290220
    invoke-virtual {v0, v3, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290221
    .line 37290222
    .line 37290223
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37290224
    .line 37290225
    .line 37290226
    move-result-object v0

    .line 37290227
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290228
    .line 37290229
    .line 37290230
    const-string v9, "WRITE"

    .line 37290231
    .line 37290232
    move-object/from16 v10, v16

    .line 37290233
    .line 37290234
    const/4 v11, 0x1

    .line 37290235
    invoke-virtual {v10, v0, v15, v9, v11}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 37290236
    .line 37290237
    .line 37290238
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37290239
    .line 37290240
    .line 37290241
    move-result-object v0

    .line 37290242
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290243
    .line 37290244
    .line 37290245
    move-object/from16 v5, v17

    .line 37290246
    .line 37290247
    invoke-virtual {v10, v0, v5, v9, v11}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 37290248
    .line 37290249
    .line 37290250
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/models/QMedia;->isVideo()Z

    .line 37290251
    .line 37290252
    .line 37290253
    move-result v0

    .line 37290254
    const-string v5, "media.getPath()"

    .line 37290255
    .line 37290256
    if-eqz v0, :cond_e

    .line 37290257
    .line 37290258
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 37290259
    .line 37290260
    .line 37290261
    move-result v0

    .line 37290262
    if-eqz v0, :cond_e

    .line 37290263
    .line 37290264
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    .line 37290265
    .line 37290266
    .line 37290267
    move-result-object v7

    .line 37290268
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290269
    .line 37290270
    .line 37290271
    const-class v13, Lzn5/m;

    .line 37290272
    .line 37290273
    const/4 v12, 0x0

    .line 37290274
    const-string v14, "11"

    .line 37290275
    .line 37290276
    move-object v9, v7

    .line 37290277
    move-object v10, v4

    .line 37290278
    move-object v11, v8

    .line 37290279
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290280
    .line 37290281
    .line 37290282
    move-result-object v0

    .line 37290283
    if-eq v0, v2, :cond_3

    .line 37290284
    .line 37290285
    check-cast v0, Lvn5/a;

    .line 37290286
    .line 37290287
    goto/16 :goto_6

    .line 37290288
    .line 37290289
    :cond_3
    const-string v0, "path"

    .line 37290290
    .line 37290291
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290292
    .line 37290293
    .line 37290294
    :try_start_0
    invoke-static {v7}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 37290295
    .line 37290296
    .line 37290297
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37290298
    const-string v2, "decodeVideoAsKwaiLivePhoto: "

    .line 37290299
    .line 37290300
    if-nez v0, :cond_d

    .line 37290301
    .line 37290302
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 37290303
    .line 37290304
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37290305
    .line 37290306
    .line 37290307
    invoke-static {v0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 37290308
    .line 37290309
    .line 37290310
    move-result v0

    .line 37290311
    if-eqz v0, :cond_d

    .line 37290312
    .line 37290313
    invoke-static {}, Lzn5/m;->b()Lj8j/i;

    .line 37290314
    .line 37290315
    .line 37290316
    move-result-object v0

    .line 37290317
    if-eqz v0, :cond_4

    .line 37290318
    .line 37290319
    invoke-interface {v0, v7}, Lj8j/i;->D00(Ljava/lang/String;)D

    .line 37290320
    .line 37290321
    .line 37290322
    move-result-wide v9

    .line 37290323
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37290324
    .line 37290325
    .line 37290326
    move-result-object v0

    .line 37290327
    goto :goto_1

    .line 37290328
    :cond_4
    const/4 v0, 0x0

    .line 37290329
    :goto_1
    if-eqz v0, :cond_c

    .line 37290330
    .line 37290331
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 37290332
    .line 37290333
    .line 37290334
    move-result-wide v9

    .line 37290335
    const-wide/16 v11, 0x0

    .line 37290336
    .line 37290337
    cmpg-double v5, v9, v11

    .line 37290338
    .line 37290339
    if-lez v5, :cond_c

    .line 37290340
    .line 37290341
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 37290342
    .line 37290343
    .line 37290344
    move-result-wide v9

    .line 37290345
    const-wide/16 v11, 0x3e8

    .line 37290346
    .line 37290347
    long-to-double v13, v11

    .line 37290348
    mul-double v9, v9, v13

    .line 37290349
    .line 37290350
    double-to-long v9, v9

    .line 37290351
    invoke-static {v7}, Lzn5/m;->c(Ljava/lang/String;)Lvn5/e;

    .line 37290352
    .line 37290353
    .line 37290354
    move-result-object v0

    .line 37290355
    if-eqz v0, :cond_b

    .line 37290356
    .line 37290357
    invoke-static {v0, v9, v10}, Lzn5/m;->f(Lvn5/e;J)Z

    .line 37290358
    .line 37290359
    .line 37290360
    move-result v5

    .line 37290361
    if-eqz v5, :cond_b

    .line 37290362
    .line 37290363
    invoke-virtual {v0}, Lvn5/e;->a()J

    .line 37290364
    .line 37290365
    .line 37290366
    move-result-wide v9

    .line 37290367
    div-long/2addr v9, v11

    .line 37290368
    long-to-double v9, v9

    .line 37290369
    new-instance v0, Ljava/io/File;

    .line 37290370
    .line 37290371
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37290372
    .line 37290373
    .line 37290374
    if-eqz v4, :cond_8

    .line 37290375
    .line 37290376
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 37290377
    .line 37290378
    .line 37290379
    move-result v2

    .line 37290380
    const/4 v5, 0x1

    .line 37290381
    xor-int/2addr v2, v5

    .line 37290382
    if-eqz v2, :cond_5

    .line 37290383
    .line 37290384
    move-object v14, v4

    .line 37290385
    goto :goto_2

    .line 37290386
    :cond_5
    const/4 v14, 0x0

    .line 37290387
    :goto_2
    if-eqz v14, :cond_8

    .line 37290388
    .line 37290389
    invoke-static {}, Lzn5/m;->b()Lj8j/i;

    .line 37290390
    .line 37290391
    .line 37290392
    move-result-object v2

    .line 37290393
    if-eqz v2, :cond_6

    .line 37290394
    .line 37290395
    invoke-interface {v2, v7, v9, v10, v14}, Lj8j/i;->of0(Ljava/lang/String;DLjava/lang/String;)Z

    .line 37290396
    .line 37290397
    .line 37290398
    move-result v2

    .line 37290399
    if-ne v2, v5, :cond_6

    .line 37290400
    .line 37290401
    const/4 v2, 0x1

    .line 37290402
    goto :goto_3

    .line 37290403
    :cond_6
    const/4 v2, 0x0

    .line 37290404
    :goto_3
    if-eqz v2, :cond_7

    .line 37290405
    .line 37290406
    goto :goto_4

    .line 37290407
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    .line 37290408
    .line 37290409
    const-string v2, "createThumbnailByCoverTime FAILED"

    .line 37290410
    .line 37290411
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37290412
    .line 37290413
    .line 37290414
    throw v0

    .line 37290415
    :cond_8
    :goto_4
    if-eqz v8, :cond_a

    .line 37290416
    .line 37290417
    invoke-static {v8}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 37290418
    .line 37290419
    .line 37290420
    move-result v2

    .line 37290421
    const/4 v5, 0x1

    .line 37290422
    xor-int/2addr v2, v5

    .line 37290423
    if-eqz v2, :cond_9

    .line 37290424
    .line 37290425
    move-object v2, v8

    .line 37290426
    goto :goto_5

    .line 37290427
    :cond_9
    const/4 v2, 0x0

    .line 37290428
    :goto_5
    if-eqz v2, :cond_a

    .line 37290429
    .line 37290430
    new-instance v5, Ljava/io/File;

    .line 37290431
    .line 37290432
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37290433
    .line 37290434
    .line 37290435
    invoke-static {v0, v5}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 37290436
    .line 37290437
    .line 37290438
    :cond_a
    new-instance v0, Lvn5/a;

    .line 37290439
    .line 37290440
    const/16 v21, 0x1

    .line 37290441
    .line 37290442
    const/16 v22, 0x0

    .line 37290443
    .line 37290444
    const/16 v25, 0x4

    .line 37290445
    .line 37290446
    const/16 v26, 0x0

    .line 37290447
    .line 37290448
    move-object/from16 v19, v0

    .line 37290449
    .line 37290450
    move-object/from16 v20, v7

    .line 37290451
    .line 37290452
    move-object/from16 v23, v4

    .line 37290453
    .line 37290454
    move-object/from16 v24, v8

    .line 37290455
    .line 37290456
    invoke-direct/range {v19 .. v26}, Lvn5/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 37290457
    .line 37290458
    .line 37290459
    goto/16 :goto_6

    .line 37290460
    .line 37290461
    :cond_b
    new-instance v0, Ljava/lang/Exception;

    .line 37290462
    .line 37290463
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37290464
    .line 37290465
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290466
    .line 37290467
    .line 37290468
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290469
    .line 37290470
    .line 37290471
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290472
    .line 37290473
    .line 37290474
    const-string v2, " isVideoAsKwaiLivePhoto FALSE"

    .line 37290475
    .line 37290476
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290477
    .line 37290478
    .line 37290479
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290480
    .line 37290481
    .line 37290482
    move-result-object v2

    .line 37290483
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37290484
    .line 37290485
    .line 37290486
    throw v0

    .line 37290487
    :cond_c
    new-instance v0, Ljava/lang/Exception;

    .line 37290488
    .line 37290489
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37290490
    .line 37290491
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290492
    .line 37290493
    .line 37290494
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290495
    .line 37290496
    .line 37290497
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290498
    .line 37290499
    .line 37290500
    const-string v2, " getVideoTrackDuration FAILED"

    .line 37290501
    .line 37290502
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290503
    .line 37290504
    .line 37290505
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290506
    .line 37290507
    .line 37290508
    move-result-object v2

    .line 37290509
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37290510
    .line 37290511
    .line 37290512
    throw v0

    .line 37290513
    :cond_d
    new-instance v0, Ljava/lang/Exception;

    .line 37290514
    .line 37290515
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37290516
    .line 37290517
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290518
    .line 37290519
    .line 37290520
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290521
    .line 37290522
    .line 37290523
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290524
    .line 37290525
    .line 37290526
    const-string v2, " INVALID"

    .line 37290527
    .line 37290528
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290529
    .line 37290530
    .line 37290531
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290532
    .line 37290533
    .line 37290534
    move-result-object v2

    .line 37290535
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37290536
    .line 37290537
    .line 37290538
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37290539
    :catch_0
    move-exception v0

    .line 37290540
    sget-object v2, Lun5/a;->a:Lun5/a$a;

    .line 37290541
    .line 37290542
    invoke-virtual {v2}, Lun5/a$a;->a()Lun5/a;

    .line 37290543
    .line 37290544
    .line 37290545
    move-result-object v2

    .line 37290546
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37290547
    .line 37290548
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290549
    .line 37290550
    .line 37290551
    const-string v5, "decodeVideoAsKwaiLivePhoto ERROR: "

    .line 37290552
    .line 37290553
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290554
    .line 37290555
    .line 37290556
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290557
    .line 37290558
    .line 37290559
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290560
    .line 37290561
    .line 37290562
    move-result-object v4

    .line 37290563
    new-array v5, v6, [Ljava/lang/Object;

    .line 37290564
    .line 37290565
    const-string v8, "VideoToLivePhotoUtils"

    .line 37290566
    .line 37290567
    invoke-virtual {v2, v8, v4, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290568
    .line 37290569
    .line 37290570
    new-instance v2, Lvn5/a;

    .line 37290571
    .line 37290572
    const/4 v11, 0x0

    .line 37290573
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37290574
    .line 37290575
    .line 37290576
    move-result-object v12

    .line 37290577
    const/4 v13, 0x0

    .line 37290578
    const/4 v14, 0x0

    .line 37290579
    const/16 v15, 0x18

    .line 37290580
    .line 37290581
    const/16 v16, 0x0

    .line 37290582
    .line 37290583
    move-object v9, v2

    .line 37290584
    move-object v10, v7

    .line 37290585
    invoke-direct/range {v9 .. v16}, Lvn5/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 37290586
    .line 37290587
    .line 37290588
    move-object v0, v2

    .line 37290589
    :goto_6
    move-object v2, v0

    .line 37290590
    goto :goto_7

    .line 37290591
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/models/QMedia;->isImage()Z

    .line 37290592
    .line 37290593
    .line 37290594
    move-result v0

    .line 37290595
    if-eqz v0, :cond_f

    .line 37290596
    .line 37290597
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 37290598
    .line 37290599
    .line 37290600
    move-result v0

    .line 37290601
    if-eqz v0, :cond_f

    .line 37290602
    .line 37290603
    sget-object v0, Lsn5/d;->a:Lsn5/d;

    .line 37290604
    .line 37290605
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    .line 37290606
    .line 37290607
    .line 37290608
    move-result-object v2

    .line 37290609
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290610
    .line 37290611
    .line 37290612
    const-string v5, "tmpJpgPath"

    .line 37290613
    .line 37290614
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290615
    .line 37290616
    .line 37290617
    const-string v5, "tmpVideoPath"

    .line 37290618
    .line 37290619
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290620
    .line 37290621
    .line 37290622
    invoke-virtual {v0, v2, v4, v8}, Lsn5/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvn5/a;

    .line 37290623
    .line 37290624
    .line 37290625
    move-result-object v0

    .line 37290626
    goto :goto_6

    .line 37290627
    :cond_f
    const/4 v2, 0x0

    .line 37290628
    :goto_7
    const-string v4, ", media="

    .line 37290629
    .line 37290630
    const-string v5, "LivePhoto"

    .line 37290631
    .line 37290632
    if-eqz v2, :cond_27

    .line 37290633
    .line 37290634
    invoke-virtual {v2}, Lvn5/a;->a()I

    .line 37290635
    .line 37290636
    .line 37290637
    move-result v0

    .line 37290638
    const/4 v7, 0x1

    .line 37290639
    if-eq v0, v7, :cond_10

    .line 37290640
    .line 37290641
    goto/16 :goto_18

    .line 37290642
    .line 37290643
    :cond_10
    invoke-virtual {v2}, Lvn5/a;->b()Ljava/lang/String;

    .line 37290644
    .line 37290645
    .line 37290646
    move-result-object v0

    .line 37290647
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->I(Ljava/lang/String;)Ly4k/e0;

    .line 37290648
    .line 37290649
    .line 37290650
    move-result-object v0

    .line 37290651
    invoke-virtual {v2}, Lvn5/a;->c()Ljava/lang/String;

    .line 37290652
    .line 37290653
    .line 37290654
    move-result-object v7

    .line 37290655
    invoke-static {v7}, Lcom/yxcorp/gifshow/util/BitmapUtil;->I(Ljava/lang/String;)Ly4k/e0;

    .line 37290656
    .line 37290657
    .line 37290658
    move-result-object v10

    .line 37290659
    iget v7, v0, Ly4k/e0;->a:I

    .line 37290660
    .line 37290661
    const-string v8, ", image="

    .line 37290662
    .line 37290663
    const-string v9, ", video="

    .line 37290664
    .line 37290665
    if-lez v7, :cond_26

    .line 37290666
    .line 37290667
    iget v11, v0, Ly4k/e0;->b:I

    .line 37290668
    .line 37290669
    if-lez v11, :cond_26

    .line 37290670
    .line 37290671
    iget v12, v10, Ly4k/e0;->a:I

    .line 37290672
    .line 37290673
    if-lez v12, :cond_26

    .line 37290674
    .line 37290675
    iget v13, v10, Ly4k/e0;->b:I

    .line 37290676
    .line 37290677
    if-gtz v13, :cond_11

    .line 37290678
    .line 37290679
    goto/16 :goto_17

    .line 37290680
    .line 37290681
    :cond_11
    if-ne v7, v12, :cond_12

    .line 37290682
    .line 37290683
    if-eq v11, v13, :cond_25

    .line 37290684
    .line 37290685
    :cond_12
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 37290686
    .line 37290687
    .line 37290688
    move-result-object v7

    .line 37290689
    new-instance v11, Ljava/lang/StringBuilder;

    .line 37290690
    .line 37290691
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290692
    .line 37290693
    .line 37290694
    const-string v12, "decodeLivePhotoQmedia resize: source="

    .line 37290695
    .line 37290696
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290697
    .line 37290698
    .line 37290699
    iget-object v12, v1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 37290700
    .line 37290701
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290702
    .line 37290703
    .line 37290704
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290705
    .line 37290706
    .line 37290707
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290708
    .line 37290709
    .line 37290710
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290711
    .line 37290712
    .line 37290713
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290714
    .line 37290715
    .line 37290716
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290717
    .line 37290718
    .line 37290719
    move-result-object v8

    .line 37290720
    new-array v11, v6, [Ljava/lang/Object;

    .line 37290721
    .line 37290722
    invoke-virtual {v7, v3, v8, v11}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290723
    .line 37290724
    .line 37290725
    sget-object v7, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->a:Lls/x;

    .line 37290726
    .line 37290727
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 37290728
    .line 37290729
    .line 37290730
    move-result-object v7

    .line 37290731
    invoke-interface {v7}, Ljz8/c;->isTestChannel()Z

    .line 37290732
    .line 37290733
    .line 37290734
    move-result v7

    .line 37290735
    if-eqz v7, :cond_14

    .line 37290736
    .line 37290737
    invoke-static {}, Lme9/j;->u1()I

    .line 37290738
    .line 37290739
    .line 37290740
    move-result v7

    .line 37290741
    if-lez v7, :cond_14

    .line 37290742
    .line 37290743
    invoke-static {}, Lme9/j;->u1()I

    .line 37290744
    .line 37290745
    .line 37290746
    move-result v7

    .line 37290747
    const/4 v8, 0x2

    .line 37290748
    if-ne v7, v8, :cond_13

    .line 37290749
    .line 37290750
    const/4 v7, 0x1

    .line 37290751
    goto :goto_8

    .line 37290752
    :cond_13
    const/4 v7, 0x0

    .line 37290753
    goto :goto_8

    .line 37290754
    :cond_14
    const-string v7, "albumLivePhotoCropOpt"

    .line 37290755
    .line 37290756
    invoke-static {v7, v6}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 37290757
    .line 37290758
    .line 37290759
    move-result v7

    .line 37290760
    :goto_8
    const/16 v14, 0x64

    .line 37290761
    .line 37290762
    if-eqz v7, :cond_24

    .line 37290763
    .line 37290764
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 37290765
    .line 37290766
    .line 37290767
    move-result-object v7

    .line 37290768
    new-instance v8, Ljava/lang/StringBuilder;

    .line 37290769
    .line 37290770
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290771
    .line 37290772
    .line 37290773
    const-string v11, "decodeLivePhotoQmedia enableAlbumLivePhotoCropOpt, image="

    .line 37290774
    .line 37290775
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290776
    .line 37290777
    .line 37290778
    sget-object v11, Ltid/b;->a:Ltid/b;

    .line 37290779
    .line 37290780
    const-string v12, "imageDimension"

    .line 37290781
    .line 37290782
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290783
    .line 37290784
    .line 37290785
    invoke-virtual {v11, v0}, Ltid/b;->a(Ly4k/e0;)Ljava/lang/Float;

    .line 37290786
    .line 37290787
    .line 37290788
    move-result-object v0

    .line 37290789
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290790
    .line 37290791
    .line 37290792
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290793
    .line 37290794
    .line 37290795
    const-string v0, "videoDimension"

    .line 37290796
    .line 37290797
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290798
    .line 37290799
    .line 37290800
    invoke-virtual {v11, v10}, Ltid/b;->a(Ly4k/e0;)Ljava/lang/Float;

    .line 37290801
    .line 37290802
    .line 37290803
    move-result-object v0

    .line 37290804
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290805
    .line 37290806
    .line 37290807
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290808
    .line 37290809
    .line 37290810
    move-result-object v0

    .line 37290811
    new-array v8, v6, [Ljava/lang/Object;

    .line 37290812
    .line 37290813
    invoke-virtual {v7, v3, v0, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290814
    .line 37290815
    .line 37290816
    :try_start_2
    invoke-virtual {v2}, Lvn5/a;->b()Ljava/lang/String;

    .line 37290817
    .line 37290818
    .line 37290819
    move-result-object v0

    .line 37290820
    iget v7, v10, Ly4k/e0;->a:I

    .line 37290821
    .line 37290822
    iget v8, v10, Ly4k/e0;->b:I

    .line 37290823
    .line 37290824
    invoke-static {v0, v7, v8, v6}, Lcom/yxcorp/gifshow/util/BitmapUtil;->w(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 37290825
    .line 37290826
    .line 37290827
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 37290828
    :try_start_3
    invoke-virtual {v11, v10}, Ltid/b;->a(Ly4k/e0;)Ljava/lang/Float;

    .line 37290829
    .line 37290830
    .line 37290831
    move-result-object v0

    .line 37290832
    if-eqz v7, :cond_15

    .line 37290833
    .line 37290834
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37290835
    .line 37290836
    .line 37290837
    move-result v8

    .line 37290838
    if-lez v8, :cond_15

    .line 37290839
    .line 37290840
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37290841
    .line 37290842
    .line 37290843
    move-result v8

    .line 37290844
    if-lez v8, :cond_15

    .line 37290845
    .line 37290846
    if-eqz v0, :cond_15

    .line 37290847
    .line 37290848
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 37290849
    .line 37290850
    .line 37290851
    move-result v8

    .line 37290852
    const/4 v9, 0x0

    .line 37290853
    cmpl-float v8, v8, v9

    .line 37290854
    .line 37290855
    if-lez v8, :cond_15

    .line 37290856
    .line 37290857
    new-instance v9, Ly4k/e0;

    .line 37290858
    .line 37290859
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37290860
    .line 37290861
    .line 37290862
    move-result v8

    .line 37290863
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37290864
    .line 37290865
    .line 37290866
    move-result v12

    .line 37290867
    invoke-direct {v9, v8, v12}, Ly4k/e0;-><init>(II)V

    .line 37290868
    .line 37290869
    .line 37290870
    const/4 v12, 0x0

    .line 37290871
    const/4 v13, 0x2

    .line 37290872
    const/4 v15, 0x0

    .line 37290873
    move-object v8, v11

    .line 37290874
    move v11, v12

    .line 37290875
    move v12, v13

    .line 37290876
    move-object v13, v15

    .line 37290877
    invoke-static/range {v8 .. v13}, Ltid/b;->b(Ltid/b;Ly4k/e0;Ly4k/e0;FILjava/lang/Object;)Z

    .line 37290878
    .line 37290879
    .line 37290880
    move-result v8

    .line 37290881
    if-nez v8, :cond_15

    .line 37290882
    .line 37290883
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 37290884
    .line 37290885
    .line 37290886
    move-result v0

    .line 37290887
    invoke-static {v7, v0}, Ltid/a;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 37290888
    .line 37290889
    .line 37290890
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37290891
    move-object v8, v0

    .line 37290892
    goto :goto_9

    .line 37290893
    :cond_15
    move-object v8, v7

    .line 37290894
    :goto_9
    if-eqz v8, :cond_16

    .line 37290895
    .line 37290896
    :try_start_4
    invoke-virtual {v2}, Lvn5/a;->b()Ljava/lang/String;

    .line 37290897
    .line 37290898
    .line 37290899
    move-result-object v0

    .line 37290900
    invoke-static {v8, v0, v14}, Lcom/yxcorp/gifshow/util/BitmapUtil;->T(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;

    .line 37290901
    .line 37290902
    .line 37290903
    goto :goto_a

    .line 37290904
    :cond_16
    const-string v0, "decodeLivePhotoQmedia enableAlbumLivePhotoCropOpt, outBitmap is null"

    .line 37290905
    .line 37290906
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 37290907
    .line 37290908
    .line 37290909
    move-result-object v9

    .line 37290910
    new-array v10, v6, [Ljava/lang/Object;

    .line 37290911
    .line 37290912
    invoke-virtual {v9, v3, v0, v10}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290913
    .line 37290914
    .line 37290915
    const/4 v9, 0x1

    .line 37290916
    invoke-static {v5, v3, v0, v9}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 37290917
    .line 37290918
    .line 37290919
    :goto_a
    if-eqz v8, :cond_19

    .line 37290920
    .line 37290921
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 37290922
    .line 37290923
    .line 37290924
    move-result v0

    .line 37290925
    if-nez v0, :cond_17

    .line 37290926
    .line 37290927
    if-eq v8, v7, :cond_17

    .line 37290928
    .line 37290929
    const/4 v0, 0x1

    .line 37290930
    goto :goto_b

    .line 37290931
    :cond_17
    const/4 v0, 0x0

    .line 37290932
    :goto_b
    if-eqz v0, :cond_18

    .line 37290933
    .line 37290934
    goto :goto_c

    .line 37290935
    :cond_18
    const/4 v8, 0x0

    .line 37290936
    :goto_c
    if-eqz v8, :cond_19

    .line 37290937
    .line 37290938
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 37290939
    .line 37290940
    .line 37290941
    :cond_19
    if-eqz v7, :cond_25

    .line 37290942
    .line 37290943
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 37290944
    .line 37290945
    .line 37290946
    move-result v0

    .line 37290947
    const/4 v5, 0x1

    .line 37290948
    xor-int/2addr v0, v5

    .line 37290949
    if-eqz v0, :cond_1a

    .line 37290950
    .line 37290951
    move-object v5, v7

    .line 37290952
    goto :goto_d

    .line 37290953
    :cond_1a
    const/4 v5, 0x0

    .line 37290954
    :goto_d
    if-eqz v5, :cond_25

    .line 37290955
    .line 37290956
    :goto_e
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 37290957
    .line 37290958
    .line 37290959
    goto/16 :goto_16

    .line 37290960
    .line 37290961
    :catchall_0
    move-exception v0

    .line 37290962
    goto :goto_10

    .line 37290963
    :catchall_1
    move-exception v0

    .line 37290964
    goto :goto_f

    .line 37290965
    :catchall_2
    move-exception v0

    .line 37290966
    const/4 v7, 0x0

    .line 37290967
    :goto_f
    const/4 v8, 0x0

    .line 37290968
    :goto_10
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37290969
    .line 37290970
    .line 37290971
    move-result-object v9

    .line 37290972
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 37290973
    .line 37290974
    .line 37290975
    move-result-object v10

    .line 37290976
    invoke-virtual {v10, v3, v9, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37290977
    .line 37290978
    .line 37290979
    const/4 v10, 0x1

    .line 37290980
    invoke-static {v5, v3, v9, v0, v10}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 37290981
    .line 37290982
    .line 37290983
    if-eqz v8, :cond_1d

    .line 37290984
    .line 37290985
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 37290986
    .line 37290987
    .line 37290988
    move-result v0

    .line 37290989
    if-nez v0, :cond_1b

    .line 37290990
    .line 37290991
    if-eq v8, v7, :cond_1b

    .line 37290992
    .line 37290993
    const/4 v0, 0x1

    .line 37290994
    goto :goto_11

    .line 37290995
    :cond_1b
    const/4 v0, 0x0

    .line 37290996
    :goto_11
    if-eqz v0, :cond_1c

    .line 37290997
    .line 37290998
    goto :goto_12

    .line 37290999
    :cond_1c
    const/4 v8, 0x0

    .line 37291000
    :goto_12
    if-eqz v8, :cond_1d

    .line 37291001
    .line 37291002
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 37291003
    .line 37291004
    .line 37291005
    :cond_1d
    if-eqz v7, :cond_25

    .line 37291006
    .line 37291007
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 37291008
    .line 37291009
    .line 37291010
    move-result v0

    .line 37291011
    const/4 v5, 0x1

    .line 37291012
    xor-int/2addr v0, v5

    .line 37291013
    if-eqz v0, :cond_1e

    .line 37291014
    .line 37291015
    move-object v5, v7

    .line 37291016
    goto :goto_13

    .line 37291017
    :cond_1e
    const/4 v5, 0x0

    .line 37291018
    :goto_13
    if-eqz v5, :cond_25

    .line 37291019
    .line 37291020
    goto :goto_e

    .line 37291021
    :catchall_3
    move-exception v0

    .line 37291022
    if-eqz v8, :cond_21

    .line 37291023
    .line 37291024
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 37291025
    .line 37291026
    .line 37291027
    move-result v1

    .line 37291028
    if-nez v1, :cond_1f

    .line 37291029
    .line 37291030
    if-eq v8, v7, :cond_1f

    .line 37291031
    .line 37291032
    const/4 v6, 0x1

    .line 37291033
    :cond_1f
    if-eqz v6, :cond_20

    .line 37291034
    .line 37291035
    goto :goto_14

    .line 37291036
    :cond_20
    const/4 v8, 0x0

    .line 37291037
    :goto_14
    if-eqz v8, :cond_21

    .line 37291038
    .line 37291039
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 37291040
    .line 37291041
    .line 37291042
    :cond_21
    if-eqz v7, :cond_23

    .line 37291043
    .line 37291044
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 37291045
    .line 37291046
    .line 37291047
    move-result v1

    .line 37291048
    const/4 v2, 0x1

    .line 37291049
    xor-int/2addr v1, v2

    .line 37291050
    if-eqz v1, :cond_22

    .line 37291051
    .line 37291052
    move-object v5, v7

    .line 37291053
    goto :goto_15

    .line 37291054
    :cond_22
    const/4 v5, 0x0

    .line 37291055
    :goto_15
    if-eqz v5, :cond_23

    .line 37291056
    .line 37291057
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 37291058
    .line 37291059
    .line 37291060
    :cond_23
    throw v0

    .line 37291061
    :cond_24
    const-string v0, "decodeLivePhotoQmedia disableAlbumLivePhotoCropOpt, forceSize"

    .line 37291062
    .line 37291063
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 37291064
    .line 37291065
    .line 37291066
    move-result-object v7

    .line 37291067
    new-array v8, v6, [Ljava/lang/Object;

    .line 37291068
    .line 37291069
    invoke-virtual {v7, v3, v0, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37291070
    .line 37291071
    .line 37291072
    const/4 v7, 0x1

    .line 37291073
    invoke-static {v5, v3, v0, v7}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37291074
    .line 37291075
    .line 37291076
    invoke-virtual {v2}, Lvn5/a;->b()Ljava/lang/String;

    .line 37291077
    .line 37291078
    .line 37291079
    move-result-object v0

    .line 37291080
    iget v5, v10, Ly4k/e0;->a:I

    .line 37291081
    .line 37291082
    iget v8, v10, Ly4k/e0;->b:I

    .line 37291083
    .line 37291084
    invoke-static {v0, v5, v8, v7}, Lcom/yxcorp/gifshow/util/BitmapUtil;->w(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 37291085
    .line 37291086
    .line 37291087
    move-result-object v0

    .line 37291088
    invoke-virtual {v2}, Lvn5/a;->b()Ljava/lang/String;

    .line 37291089
    .line 37291090
    .line 37291091
    move-result-object v5

    .line 37291092
    invoke-static {v0, v5, v14}, Lcom/yxcorp/gifshow/util/BitmapUtil;->T(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;

    .line 37291093
    .line 37291094
    .line 37291095
    :cond_25
    :goto_16
    invoke-virtual {v2}, Lvn5/a;->b()Ljava/lang/String;

    .line 37291096
    .line 37291097
    .line 37291098
    move-result-object v0

    .line 37291099
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/models/QMedia;->setLivePhotoImagePath(Ljava/lang/String;)V

    .line 37291100
    .line 37291101
    .line 37291102
    invoke-virtual {v2}, Lvn5/a;->c()Ljava/lang/String;

    .line 37291103
    .line 37291104
    .line 37291105
    move-result-object v0

    .line 37291106
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/models/QMedia;->setLivePhotoVideoPath(Ljava/lang/String;)V

    .line 37291107
    .line 37291108
    .line 37291109
    invoke-static/range {p0 .. p0}, Lpid/f;->w(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 37291110
    .line 37291111
    .line 37291112
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 37291113
    .line 37291114
    .line 37291115
    move-result-object v0

    .line 37291116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37291117
    .line 37291118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37291119
    .line 37291120
    .line 37291121
    const-string v7, "decodeLivePhotoQmedia SUCCESS: livePhotoDecodedInfos="

    .line 37291122
    .line 37291123
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37291124
    .line 37291125
    .line 37291126
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37291127
    .line 37291128
    .line 37291129
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37291130
    .line 37291131
    .line 37291132
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37291133
    .line 37291134
    .line 37291135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37291136
    .line 37291137
    .line 37291138
    move-result-object v1

    .line 37291139
    new-array v2, v6, [Ljava/lang/Object;

    .line 37291140
    .line 37291141
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37291142
    .line 37291143
    .line 37291144
    goto/16 :goto_0

    .line 37291145
    .line 37291146
    :cond_26
    :goto_17
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 37291147
    .line 37291148
    .line 37291149
    move-result-object v2

    .line 37291150
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37291151
    .line 37291152
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37291153
    .line 37291154
    .line 37291155
    const-string v7, "decodeLivePhotoQmedia size invalid: source="

    .line 37291156
    .line 37291157
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37291158
    .line 37291159
    .line 37291160
    iget-object v11, v1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 37291161
    .line 37291162
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37291163
    .line 37291164
    .line 37291165
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37291166
    .line 37291167
    .line 37291168
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37291169
    .line 37291170
    .line 37291171
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37291172
    .line 37291173
    .line 37291174
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37291175
    .line 37291176
    .line 37291177
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37291178
    .line 37291179
    .line 37291180
    move-result-object v4

    .line 37291181
    new-array v8, v6, [Ljava/lang/Object;

    .line 37291182
    .line 37291183
    invoke-virtual {v2, v3, v4, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37291184
    .line 37291185
    .line 37291186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37291187
    .line 37291188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37291189
    .line 37291190
    .line 37291191
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37291192
    .line 37291193
    .line 37291194
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37291195
    .line 37291196
    .line 37291197
    const-string v1, ", imageDimension="

    .line 37291198
    .line 37291199
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37291200
    .line 37291201
    .line 37291202
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37291203
    .line 37291204
    .line 37291205
    const-string v0, ", videoDimension="

    .line 37291206
    .line 37291207
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37291208
    .line 37291209
    .line 37291210
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37291211
    .line 37291212
    .line 37291213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37291214
    .line 37291215
    .line 37291216
    move-result-object v0

    .line 37291217
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37291218
    .line 37291219
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37291220
    .line 37291221
    .line 37291222
    invoke-static {v5, v3, v0, v1, v6}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 37291223
    .line 37291224
    .line 37291225
    return v6

    .line 37291226
    :cond_27
    :goto_18
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 37291227
    .line 37291228
    .line 37291229
    move-result-object v0

    .line 37291230
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37291231
    .line 37291232
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37291233
    .line 37291234
    .line 37291235
    const-string v8, "decodeLivePhotoQmedia FAILED: livePhotoDecodedInfos="

    .line 37291236
    .line 37291237
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37291238
    .line 37291239
    .line 37291240
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37291241
    .line 37291242
    .line 37291243
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37291244
    .line 37291245
    .line 37291246
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37291247
    .line 37291248
    .line 37291249
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37291250
    .line 37291251
    .line 37291252
    move-result-object v7

    .line 37291253
    new-array v9, v6, [Ljava/lang/Object;

    .line 37291254
    .line 37291255
    invoke-virtual {v0, v3, v7, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37291256
    .line 37291257
    .line 37291258
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37291259
    .line 37291260
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37291261
    .line 37291262
    .line 37291263
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37291264
    .line 37291265
    .line 37291266
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37291267
    .line 37291268
    .line 37291269
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37291270
    .line 37291271
    .line 37291272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37291273
    .line 37291274
    .line 37291275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37291276
    .line 37291277
    .line 37291278
    move-result-object v0

    .line 37291279
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37291280
    .line 37291281
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37291282
    .line 37291283
    .line 37291284
    invoke-static {v5, v3, v0, v1, v6}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 37291285
    .line 37291286
    .line 37291287
    return v6
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 21823488
    const-class v0, Lpid/f;

    .line 21823489
    .line 21823490
    const/4 v1, 0x0

    .line 21823491
    const-string v2, "26"

    .line 21823492
    .line 21823493
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823494
    .line 21823495
    .line 21823496
    move-result-object v0

    .line 21823497
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21823498
    .line 21823499
    if-eq v0, v2, :cond_0

    .line 21823500
    .line 21823501
    check-cast v0, Ljava/lang/String;

    .line 21823502
    .line 21823503
    return-object v0

    .line 21823504
    :cond_0
    const-string v0, "file"

    .line 21823505
    .line 21823506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823507
    .line 21823508
    .line 21823509
    sget-object v0, Lpid/f;->a:Lpid/f;

    .line 21823510
    .line 21823511
    invoke-static {p0}, Lpid/f;->t(Ljava/lang/String;)Z

    .line 21823512
    .line 21823513
    .line 21823514
    move-result v2

    .line 21823515
    if-eqz v2, :cond_5

    .line 21823516
    .line 21823517
    sget-object v2, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 21823518
    .line 21823519
    invoke-virtual {v0}, Lpid/f;->l()Ljava/io/File;

    .line 21823520
    .line 21823521
    .line 21823522
    move-result-object v3

    .line 21823523
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21823524
    .line 21823525
    .line 21823526
    move-result-object v3

    .line 21823527
    const-string v4, "getCacheDir().absolutePath"

    .line 21823528
    .line 21823529
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823530
    .line 21823531
    .line 21823532
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21823533
    .line 21823534
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823535
    .line 21823536
    .line 21823537
    const-string v6, "livephoto_decoded_"

    .line 21823538
    .line 21823539
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823540
    .line 21823541
    .line 21823542
    invoke-static {p0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21823543
    .line 21823544
    .line 21823545
    move-result-object v7

    .line 21823546
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823547
    .line 21823548
    .line 21823549
    const-string v7, ".jpg"

    .line 21823550
    .line 21823551
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823552
    .line 21823553
    .line 21823554
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823555
    .line 21823556
    .line 21823557
    move-result-object v5

    .line 21823558
    const-string v7, "WRITE"

    .line 21823559
    .line 21823560
    const/4 v8, 0x1

    .line 21823561
    invoke-virtual {v2, v3, v5, v7, v8}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 21823562
    .line 21823563
    .line 21823564
    move-result-object v3

    .line 21823565
    invoke-virtual {v0}, Lpid/f;->l()Ljava/io/File;

    .line 21823566
    .line 21823567
    .line 21823568
    move-result-object v0

    .line 21823569
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21823570
    .line 21823571
    .line 21823572
    move-result-object v0

    .line 21823573
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823574
    .line 21823575
    .line 21823576
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21823577
    .line 21823578
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823579
    .line 21823580
    .line 21823581
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823582
    .line 21823583
    .line 21823584
    invoke-static {p0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21823585
    .line 21823586
    .line 21823587
    move-result-object v5

    .line 21823588
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823589
    .line 21823590
    .line 21823591
    const-string v5, ".mp4"

    .line 21823592
    .line 21823593
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823594
    .line 21823595
    .line 21823596
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823597
    .line 21823598
    .line 21823599
    move-result-object v4

    .line 21823600
    invoke-virtual {v2, v0, v4, v7, v8}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 21823601
    .line 21823602
    .line 21823603
    move-result-object v0

    .line 21823604
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21823605
    .line 21823606
    .line 21823607
    move-result-object v2

    .line 21823608
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21823609
    .line 21823610
    .line 21823611
    move-result-object v4

    .line 21823612
    invoke-static {v2, v4}, Lpid/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21823613
    .line 21823614
    .line 21823615
    move-result v2

    .line 21823616
    const-string v4, "tmpVideoPath.path"

    .line 21823617
    .line 21823618
    if-eqz v2, :cond_1

    .line 21823619
    .line 21823620
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21823621
    .line 21823622
    .line 21823623
    move-result-object p0

    .line 21823624
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823625
    .line 21823626
    .line 21823627
    return-object p0

    .line 21823628
    :cond_1
    sget-object v2, Lsn5/d;->a:Lsn5/d;

    .line 21823629
    .line 21823630
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21823631
    .line 21823632
    .line 21823633
    move-result-object v3

    .line 21823634
    const-string v5, "tmpPhotoPath.path"

    .line 21823635
    .line 21823636
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823637
    .line 21823638
    .line 21823639
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21823640
    .line 21823641
    .line 21823642
    move-result-object v0

    .line 21823643
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823644
    .line 21823645
    .line 21823646
    invoke-virtual {v2, p0, v3, v0}, Lsn5/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvn5/a;

    .line 21823647
    .line 21823648
    .line 21823649
    move-result-object v0

    .line 21823650
    if-eqz v0, :cond_2

    .line 21823651
    .line 21823652
    invoke-virtual {v0}, Lvn5/a;->c()Ljava/lang/String;

    .line 21823653
    .line 21823654
    .line 21823655
    move-result-object v1

    .line 21823656
    :cond_2
    if-eqz v1, :cond_4

    .line 21823657
    .line 21823658
    invoke-virtual {v0}, Lvn5/a;->a()I

    .line 21823659
    .line 21823660
    .line 21823661
    move-result v1

    .line 21823662
    if-ne v1, v8, :cond_4

    .line 21823663
    .line 21823664
    invoke-virtual {v0}, Lvn5/a;->c()Ljava/lang/String;

    .line 21823665
    .line 21823666
    .line 21823667
    move-result-object p0

    .line 21823668
    if-eqz p0, :cond_3

    .line 21823669
    .line 21823670
    return-object p0

    .line 21823671
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21823672
    .line 21823673
    const-string v0, "Required value was null."

    .line 21823674
    .line 21823675
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21823676
    .line 21823677
    .line 21823678
    move-result-object v0

    .line 21823679
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21823680
    .line 21823681
    .line 21823682
    throw p0

    .line 21823683
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823684
    .line 21823685
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823686
    .line 21823687
    .line 21823688
    const-string v1, "decodeLivephotoVideo: decode livephoto fail: "

    .line 21823689
    .line 21823690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823691
    .line 21823692
    .line 21823693
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823694
    .line 21823695
    .line 21823696
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823697
    .line 21823698
    .line 21823699
    move-result-object p0

    .line 21823700
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21823701
    .line 21823702
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21823703
    .line 21823704
    .line 21823705
    const/4 v1, 0x0

    .line 21823706
    const-string v2, "LivePhoto"

    .line 21823707
    .line 21823708
    const-string v3, "AlbumWrapperAlbumUtil"

    .line 21823709
    .line 21823710
    invoke-static {v2, v3, p0, v0, v1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 21823711
    .line 21823712
    .line 21823713
    throw v0

    .line 21823714
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21823715
    .line 21823716
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823717
    .line 21823718
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823719
    .line 21823720
    .line 21823721
    const-string v2, "not livephoto: "

    .line 21823722
    .line 21823723
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823724
    .line 21823725
    .line 21823726
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823727
    .line 21823728
    .line 21823729
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823730
    .line 21823731
    .line 21823732
    move-result-object p0

    .line 21823733
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21823734
    .line 21823735
    .line 21823736
    throw v0
.end method

.method public static final f(Ljava/lang/String;Z)Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35454976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35454977
    .line 35454978
    const-class v1, Lpid/f;

    .line 35454979
    .line 35454980
    const-string v2, "19"

    .line 35454981
    .line 35454982
    const/4 v3, 0x0

    .line 35454983
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35454984
    .line 35454985
    .line 35454986
    move-result-object v2

    .line 35454987
    if-eq v2, v0, :cond_0

    .line 35454988
    .line 35454989
    check-cast v2, Ljava/lang/Boolean;

    .line 35454990
    .line 35454991
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35454992
    .line 35454993
    .line 35454994
    move-result p0

    .line 35454995
    return p0

    .line 35454996
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->b()Z

    .line 35454997
    .line 35454998
    .line 35454999
    move-result v2

    .line 35455000
    const/4 v4, 0x1

    .line 35455001
    const-string v5, "AlbumWrapperAlbumUtil"

    .line 35455002
    .line 35455003
    const/4 v6, 0x0

    .line 35455004
    if-eqz v2, :cond_6

    .line 35455005
    .line 35455006
    sget-object v2, Lsn5/d;->a:Lsn5/d;

    .line 35455007
    .line 35455008
    invoke-virtual {v2}, Lsn5/d;->p()Z

    .line 35455009
    .line 35455010
    .line 35455011
    move-result v2

    .line 35455012
    if-eqz v2, :cond_6

    .line 35455013
    .line 35455014
    const-string v2, "20"

    .line 35455015
    .line 35455016
    invoke-static {p0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455017
    .line 35455018
    .line 35455019
    move-result-object v2

    .line 35455020
    if-eq v2, v0, :cond_1

    .line 35455021
    .line 35455022
    check-cast v2, Ljava/lang/Boolean;

    .line 35455023
    .line 35455024
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35455025
    .line 35455026
    .line 35455027
    move-result v2

    .line 35455028
    goto :goto_2

    .line 35455029
    :cond_1
    if-nez p0, :cond_2

    .line 35455030
    .line 35455031
    invoke-static {}, Lpid/f;->h()Lpid/f$c;

    .line 35455032
    .line 35455033
    .line 35455034
    move-result-object v2

    .line 35455035
    iget-boolean v2, v2, Lpid/f$c;->enableWhenSourcePageNull:Z

    .line 35455036
    .line 35455037
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 35455038
    .line 35455039
    .line 35455040
    move-result-object v7

    .line 35455041
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35455042
    .line 35455043
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455044
    .line 35455045
    .line 35455046
    const-string v9, "enableLivePhotoSourcePage: sourcePage is null, enable="

    .line 35455047
    .line 35455048
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455049
    .line 35455050
    .line 35455051
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35455052
    .line 35455053
    .line 35455054
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455055
    .line 35455056
    .line 35455057
    move-result-object v8

    .line 35455058
    new-array v9, v6, [Ljava/lang/Object;

    .line 35455059
    .line 35455060
    invoke-virtual {v7, v5, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455061
    .line 35455062
    .line 35455063
    goto :goto_2

    .line 35455064
    :cond_2
    invoke-static {}, Lpid/f;->h()Lpid/f$c;

    .line 35455065
    .line 35455066
    .line 35455067
    move-result-object v2

    .line 35455068
    iget-object v2, v2, Lpid/f$c;->allowedSourcePage:[Ljava/lang/String;

    .line 35455069
    .line 35455070
    array-length v7, v2

    .line 35455071
    const/4 v8, 0x0

    .line 35455072
    :goto_0
    if-ge v8, v7, :cond_4

    .line 35455073
    .line 35455074
    aget-object v9, v2, v8

    .line 35455075
    .line 35455076
    invoke-static {v9, p0, v4}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35455077
    .line 35455078
    .line 35455079
    move-result v9

    .line 35455080
    if-eqz v9, :cond_3

    .line 35455081
    .line 35455082
    const/4 v2, 0x1

    .line 35455083
    goto :goto_1

    .line 35455084
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 35455085
    .line 35455086
    goto :goto_0

    .line 35455087
    :cond_4
    const/4 v2, 0x0

    .line 35455088
    :goto_1
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 35455089
    .line 35455090
    .line 35455091
    move-result-object v7

    .line 35455092
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35455093
    .line 35455094
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455095
    .line 35455096
    .line 35455097
    const-string v9, "enableLivePhotoSourcePage: sourcePage="

    .line 35455098
    .line 35455099
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455100
    .line 35455101
    .line 35455102
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455103
    .line 35455104
    .line 35455105
    const-string v9, ", enable="

    .line 35455106
    .line 35455107
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455108
    .line 35455109
    .line 35455110
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35455111
    .line 35455112
    .line 35455113
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455114
    .line 35455115
    .line 35455116
    move-result-object v8

    .line 35455117
    new-array v9, v6, [Ljava/lang/Object;

    .line 35455118
    .line 35455119
    invoke-virtual {v7, v5, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455120
    .line 35455121
    .line 35455122
    :goto_2
    if-nez v2, :cond_7

    .line 35455123
    .line 35455124
    if-eqz p1, :cond_6

    .line 35455125
    .line 35455126
    const-string v2, "21"

    .line 35455127
    .line 35455128
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455129
    .line 35455130
    .line 35455131
    move-result-object v1

    .line 35455132
    if-eq v1, v0, :cond_5

    .line 35455133
    .line 35455134
    check-cast v1, Ljava/lang/Boolean;

    .line 35455135
    .line 35455136
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35455137
    .line 35455138
    .line 35455139
    move-result v0

    .line 35455140
    goto :goto_3

    .line 35455141
    :cond_5
    invoke-static {}, Lpid/f;->h()Lpid/f$c;

    .line 35455142
    .line 35455143
    .line 35455144
    move-result-object v0

    .line 35455145
    iget-boolean v0, v0, Lpid/f$c;->enableFromLocalAlbum:Z

    .line 35455146
    .line 35455147
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 35455148
    .line 35455149
    .line 35455150
    move-result-object v1

    .line 35455151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35455152
    .line 35455153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455154
    .line 35455155
    .line 35455156
    const-string v3, "enableLivePhotoFromLocalAlbum: enable="

    .line 35455157
    .line 35455158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455159
    .line 35455160
    .line 35455161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35455162
    .line 35455163
    .line 35455164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455165
    .line 35455166
    .line 35455167
    move-result-object v2

    .line 35455168
    new-array v3, v6, [Ljava/lang/Object;

    .line 35455169
    .line 35455170
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455171
    .line 35455172
    .line 35455173
    :goto_3
    if-eqz v0, :cond_6

    .line 35455174
    .line 35455175
    goto :goto_4

    .line 35455176
    :cond_6
    const/4 v4, 0x0

    .line 35455177
    :cond_7
    :goto_4
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 35455178
    .line 35455179
    .line 35455180
    move-result-object v0

    .line 35455181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35455182
    .line 35455183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455184
    .line 35455185
    .line 35455186
    const-string v2, "sourcePage="

    .line 35455187
    .line 35455188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455189
    .line 35455190
    .line 35455191
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455192
    .line 35455193
    .line 35455194
    const-string p0, ", fromLocalAlbum="

    .line 35455195
    .line 35455196
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455197
    .line 35455198
    .line 35455199
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35455200
    .line 35455201
    .line 35455202
    const-string p0, ", enableLivePhoto: "

    .line 35455203
    .line 35455204
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455205
    .line 35455206
    .line 35455207
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35455208
    .line 35455209
    .line 35455210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455211
    .line 35455212
    .line 35455213
    move-result-object p0

    .line 35455214
    new-array p1, v6, [Ljava/lang/Object;

    .line 35455215
    .line 35455216
    invoke-virtual {v0, v5, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455217
    .line 35455218
    .line 35455219
    return v4
.end method

.method public static final g()Lpid/f$b;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-string v0, "AlbumWrapperAlbumUtil"

    .line 262145
    .line 262146
    const-class v1, Lpid/f;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "12"

    .line 262150
    .line 262151
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v1, v2, :cond_0

    .line 262158
    .line 262159
    check-cast v1, Lpid/f$b;

    .line 262160
    .line 262161
    return-object v1

    .line 262162
    :cond_0
    sget-object v1, Lpid/f;->d:Lpid/f$b;

    .line 262163
    .line 262164
    if-nez v1, :cond_1

    .line 262165
    .line 262166
    :try_start_0
    const-string v1, "albumErrorReportConfig"

    .line 262167
    .line 262168
    const-class v2, Lpid/f$b;

    .line 262169
    .line 262170
    new-instance v3, Lpid/f$b;

    .line 262171
    .line 262172
    invoke-direct {v3}, Lpid/f$b;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    invoke-static {v1, v2, v3}, Lsvi/y9;->l(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    check-cast v1, Lpid/f$b;

    .line 262180
    .line 262181
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    const-string v4, "parse AlbumErrorReportConfig: "

    .line 262191
    .line 262192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v3

    .line 262202
    const/4 v4, 0x0

    .line 262203
    new-array v4, v4, [Ljava/lang/Object;

    .line 262204
    .line 262205
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262206
    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :catch_0
    move-exception v1

    .line 262210
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v2

    .line 262214
    const-string v3, "try parse AlbumErrorReportConfig failed"

    .line 262215
    .line 262216
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262217
    .line 262218
    .line 262219
    new-instance v0, Lpid/f$b;

    .line 262220
    .line 262221
    invoke-direct {v0}, Lpid/f$b;-><init>()V

    .line 262222
    .line 262223
    .line 262224
    move-object v1, v0

    .line 262225
    :goto_0
    sput-object v1, Lpid/f;->d:Lpid/f$b;

    .line 262226
    .line 262227
    :cond_1
    return-object v1
.end method

.method public static final h()Lpid/f$c;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-string v0, "AlbumWrapperAlbumUtil"

    .line 262145
    .line 262146
    const-class v1, Lpid/f;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "17"

    .line 262150
    .line 262151
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v1, v2, :cond_0

    .line 262158
    .line 262159
    check-cast v1, Lpid/f$c;

    .line 262160
    .line 262161
    return-object v1

    .line 262162
    :cond_0
    sget-object v1, Lpid/f;->i:Lpid/f$c;

    .line 262163
    .line 262164
    if-nez v1, :cond_1

    .line 262165
    .line 262166
    :try_start_0
    const-string v1, "albumLivePhotoConfig"

    .line 262167
    .line 262168
    const-class v2, Lpid/f$c;

    .line 262169
    .line 262170
    new-instance v3, Lpid/f$c;

    .line 262171
    .line 262172
    invoke-direct {v3}, Lpid/f$c;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    invoke-static {v1, v2, v3}, Lsvi/y9;->l(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    check-cast v1, Lpid/f$c;

    .line 262180
    .line 262181
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    const-string v4, "parse AlbumLivePhotoConfig: "

    .line 262191
    .line 262192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v3

    .line 262202
    const/4 v4, 0x0

    .line 262203
    new-array v4, v4, [Ljava/lang/Object;

    .line 262204
    .line 262205
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262206
    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :catch_0
    move-exception v1

    .line 262210
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v2

    .line 262214
    const-string v3, "try parse AlbumLivePhotoConfig failed"

    .line 262215
    .line 262216
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262217
    .line 262218
    .line 262219
    new-instance v0, Lpid/f$c;

    .line 262220
    .line 262221
    invoke-direct {v0}, Lpid/f$c;-><init>()V

    .line 262222
    .line 262223
    .line 262224
    move-object v1, v0

    .line 262225
    :goto_0
    sput-object v1, Lpid/f;->i:Lpid/f$c;

    .line 262226
    .line 262227
    :cond_1
    return-object v1
.end method

.method public static final i()Lpid/f$d;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 589824
    const-string v0, "AlbumWrapperAlbumUtil"

    .line 589825
    .line 589826
    const-class v1, Lpid/f;

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const-string v3, "10"

    .line 589830
    .line 589831
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v1

    .line 589835
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589836
    .line 589837
    if-eq v1, v2, :cond_0

    .line 589838
    .line 589839
    check-cast v1, Lpid/f$d;

    .line 589840
    .line 589841
    return-object v1

    .line 589842
    :cond_0
    sget-object v1, Lpid/f;->b:Lpid/f$d;

    .line 589843
    .line 589844
    if-nez v1, :cond_4

    .line 589845
    .line 589846
    :try_start_0
    const-string v1, "albumLoadOptConfig"

    .line 589847
    .line 589848
    const-class v2, Lpid/f$d;

    .line 589849
    .line 589850
    new-instance v3, Lpid/f$d;

    .line 589851
    .line 589852
    invoke-direct {v3}, Lpid/f$d;-><init>()V

    .line 589853
    .line 589854
    .line 589855
    invoke-static {v1, v2, v3}, Lsvi/y9;->l(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v1

    .line 589859
    check-cast v1, Lpid/f$d;

    .line 589860
    .line 589861
    invoke-static {}, Ljz8/a;->e()Z

    .line 589862
    .line 589863
    .line 589864
    move-result v2

    .line 589865
    const/4 v3, 0x0

    .line 589866
    if-eqz v2, :cond_3

    .line 589867
    .line 589868
    invoke-static {}, Lme9/j;->u0()I

    .line 589869
    .line 589870
    .line 589871
    move-result v2

    .line 589872
    const/4 v4, 0x1

    .line 589873
    if-lez v2, :cond_1

    .line 589874
    .line 589875
    invoke-static {}, Lme9/j;->u0()I

    .line 589876
    .line 589877
    .line 589878
    move-result v2

    .line 589879
    sub-int/2addr v2, v4

    .line 589880
    iput v2, v1, Lpid/f$d;->shouldSkipThisMediaOpt:I

    .line 589881
    .line 589882
    :cond_1
    invoke-static {}, Lme9/j;->v0()I

    .line 589883
    .line 589884
    .line 589885
    move-result v2

    .line 589886
    if-lez v2, :cond_3

    .line 589887
    .line 589888
    invoke-static {}, Lme9/j;->v0()I

    .line 589889
    .line 589890
    .line 589891
    move-result v2

    .line 589892
    const/4 v5, 0x2

    .line 589893
    if-ne v2, v5, :cond_2

    .line 589894
    .line 589895
    goto :goto_0

    .line 589896
    :cond_2
    const/4 v4, 0x0

    .line 589897
    :goto_0
    iput-boolean v4, v1, Lpid/f$d;->skipEncodeWhenLoadImage:Z

    .line 589898
    .line 589899
    :cond_3
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v2

    .line 589903
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589904
    .line 589905
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589906
    .line 589907
    .line 589908
    const-string v5, "parse albumLoadOptConfig: "

    .line 589909
    .line 589910
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589911
    .line 589912
    .line 589913
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589914
    .line 589915
    .line 589916
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v4

    .line 589920
    new-array v3, v3, [Ljava/lang/Object;

    .line 589921
    .line 589922
    invoke-virtual {v2, v0, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589923
    .line 589924
    .line 589925
    goto :goto_1

    .line 589926
    :catch_0
    move-exception v1

    .line 589927
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v2

    .line 589931
    const-string v3, "try parse albumLoadOptConfig failed"

    .line 589932
    .line 589933
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589934
    .line 589935
    .line 589936
    new-instance v0, Lpid/f$d;

    .line 589937
    .line 589938
    invoke-direct {v0}, Lpid/f$d;-><init>()V

    .line 589939
    .line 589940
    .line 589941
    move-object v1, v0

    .line 589942
    :goto_1
    sput-object v1, Lpid/f;->b:Lpid/f$d;

    .line 589943
    .line 589944
    :cond_4
    return-object v1
.end method

.method public static final j()Lpid/f$e;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-string v0, "AlbumWrapperAlbumUtil"

    .line 262145
    .line 262146
    const-class v1, Lpid/f;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "11"

    .line 262150
    .line 262151
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v1, v2, :cond_0

    .line 262158
    .line 262159
    check-cast v1, Lpid/f$e;

    .line 262160
    .line 262161
    return-object v1

    .line 262162
    :cond_0
    sget-object v1, Lpid/f;->c:Lpid/f$e;

    .line 262163
    .line 262164
    if-nez v1, :cond_1

    .line 262165
    .line 262166
    :try_start_0
    const-string v1, "albumTableDataConfig"

    .line 262167
    .line 262168
    const-class v2, Lpid/f$e;

    .line 262169
    .line 262170
    new-instance v3, Lpid/f$e;

    .line 262171
    .line 262172
    invoke-direct {v3}, Lpid/f$e;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    invoke-static {v1, v2, v3}, Lsvi/y9;->l(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    check-cast v1, Lpid/f$e;

    .line 262180
    .line 262181
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    const-string v4, "parse AlbumTableDataConfig: "

    .line 262191
    .line 262192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v3

    .line 262202
    const/4 v4, 0x0

    .line 262203
    new-array v4, v4, [Ljava/lang/Object;

    .line 262204
    .line 262205
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262206
    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :catch_0
    move-exception v1

    .line 262210
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v2

    .line 262214
    const-string v3, "try parse AlbumTableDataConfig failed"

    .line 262215
    .line 262216
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262217
    .line 262218
    .line 262219
    new-instance v0, Lpid/f$e;

    .line 262220
    .line 262221
    invoke-direct {v0}, Lpid/f$e;-><init>()V

    .line 262222
    .line 262223
    .line 262224
    move-object v1, v0

    .line 262225
    :goto_0
    sput-object v1, Lpid/f;->c:Lpid/f$e;

    .line 262226
    .line 262227
    :cond_1
    return-object v1
.end method

.method public static final k()Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-string v0, "AlbumWrapperAlbumUtil"

    .line 262145
    .line 262146
    const-class v1, Lpid/f;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "6"

    .line 262150
    .line 262151
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v1, v2, :cond_0

    .line 262158
    .line 262159
    check-cast v1, Ljava/lang/Boolean;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    return v0

    .line 262166
    :cond_0
    sget-object v1, Lpid/f;->f:Ljava/lang/Boolean;

    .line 262167
    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    goto :goto_1

    .line 262175
    :cond_1
    const/4 v1, 0x0

    .line 262176
    :try_start_0
    const-string v2, "intimateCropImageOptV2"

    .line 262177
    .line 262178
    invoke-static {v2, v1}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v3

    .line 262186
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    const-string v5, "parse mIntimateCropImageOptV2: "

    .line 262192
    .line 262193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v4

    .line 262203
    new-array v5, v1, [Ljava/lang/Object;

    .line 262204
    .line 262205
    invoke-virtual {v3, v0, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262206
    .line 262207
    .line 262208
    move v0, v2

    .line 262209
    goto :goto_0

    .line 262210
    :catch_0
    move-exception v2

    .line 262211
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v3

    .line 262215
    const-string v4, "try parse switch error"

    .line 262216
    .line 262217
    invoke-virtual {v3, v0, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262218
    .line 262219
    .line 262220
    const/4 v0, 0x0

    .line 262221
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v1

    .line 262225
    sput-object v1, Lpid/f;->f:Ljava/lang/Boolean;

    .line 262226
    .line 262227
    :goto_1
    return v0
.end method

.method public static final m()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lpid/f;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "15"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->Y1()I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    const/4 v1, 0x1

    .line 262171
    if-eq v0, v1, :cond_1

    .line 262172
    .line 262173
    const v0, 0x7f0100e0

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const v0, 0x7f0100e3

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    const v0, 0x7f0100af

    .line 262182
    .line 262183
    .line 262184
    :goto_0
    return v0
.end method

.method public static final n(I)I
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lpid/f;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->Y1()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    const/16 v1, 0xfa

    .line 17170457
    .line 17170458
    const/16 v2, 0xc8

    .line 17170459
    .line 17170460
    if-eqz v0, :cond_5

    .line 17170461
    .line 17170462
    const/4 v3, 0x1

    .line 17170463
    if-eq v0, v3, :cond_2

    .line 17170464
    .line 17170465
    const/4 p0, 0x2

    .line 17170466
    if-eq v0, p0, :cond_1

    .line 17170467
    .line 17170468
    const p0, 0x7f0100df

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const p0, 0x7f0100de

    .line 17170473
    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_2
    if-eq p0, v2, :cond_4

    .line 17170477
    .line 17170478
    if-eq p0, v1, :cond_3

    .line 17170479
    .line 17170480
    const p0, 0x7f0100e2

    .line 17170481
    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_3
    const p0, 0x7f0100e1

    .line 17170485
    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_4
    const p0, 0x7f0100dd

    .line 17170489
    .line 17170490
    .line 17170491
    goto :goto_0

    .line 17170492
    :cond_5
    if-eq p0, v2, :cond_7

    .line 17170493
    .line 17170494
    if-eq p0, v1, :cond_6

    .line 17170495
    .line 17170496
    const p0, 0x7f0100a7

    .line 17170497
    .line 17170498
    .line 17170499
    goto :goto_0

    .line 17170500
    :cond_6
    const p0, 0x7f01002c

    .line 17170501
    .line 17170502
    .line 17170503
    goto :goto_0

    .line 17170504
    :cond_7
    const p0, 0x7f010015

    .line 17170505
    .line 17170506
    .line 17170507
    :goto_0
    return p0
.end method

.method public static final o(Lcom/yxcorp/gifshow/models/QMedia;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lpid/f;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "30"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    const-string v0, "media"

    .line 16842769
    .line 16842770
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842771
    .line 16842772
    .line 16842773
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    const-string v1, "livephoto_decoded_"

    .line 16842779
    .line 16842780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getIdentifier()Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p0

    .line 16842787
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842788
    .line 16842789
    .line 16842790
    const-string p0, ".jpg"

    .line 16842791
    .line 16842792
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p0

    .line 16842799
    return-object p0
.end method

.method public static final p(Lcom/yxcorp/gifshow/models/QMedia;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lpid/f;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "31"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    const-string v0, "media"

    .line 16842769
    .line 16842770
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842771
    .line 16842772
    .line 16842773
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    const-string v1, "livephoto_decoded_"

    .line 16842779
    .line 16842780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getIdentifier()Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p0

    .line 16842787
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842788
    .line 16842789
    .line 16842790
    const-string p0, ".mp4"

    .line 16842791
    .line 16842792
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p0

    .line 16842799
    return-object p0
.end method

.method public static final q(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lpid/f;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    const-string v0, "photoPath"

    .line 16842769
    .line 16842770
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842771
    .line 16842772
    .line 16842773
    new-instance v0, Ljava/io/File;

    .line 16842774
    .line 16842775
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16842776
    .line 16842777
    .line 16842778
    new-instance p0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 16842779
    .line 16842780
    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v1

    .line 16842784
    int-to-long v2, v1

    .line 16842785
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v4

    .line 16842789
    const-wide/16 v5, 0x0

    .line 16842790
    .line 16842791
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-wide v7

    .line 16842795
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v0

    .line 16842799
    invoke-static {v7, v8, v0}, Lb5g/a;->a(JLjava/lang/String;)J

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-wide v7

    .line 16842803
    const/4 v9, 0x0

    .line 16842804
    move-object v1, p0

    .line 16842805
    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/String;JJI)V

    .line 16842806
    .line 16842807
    .line 16842808
    return-object p0
.end method

.method public static final r()V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 589824
    const-class v0, Lzn5/g;

    .line 589825
    .line 589826
    const-class v1, Lsn5/d;

    .line 589827
    .line 589828
    const-class v2, Lpid/f;

    .line 589829
    .line 589830
    const/4 v3, 0x0

    .line 589831
    const-string v4, "23"

    .line 589832
    .line 589833
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589834
    .line 589835
    .line 589836
    move-result v2

    .line 589837
    if-eqz v2, :cond_0

    .line 589838
    .line 589839
    return-void

    .line 589840
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->b()Z

    .line 589841
    .line 589842
    .line 589843
    move-result v2

    .line 589844
    const/4 v4, 0x0

    .line 589845
    if-nez v2, :cond_1

    .line 589846
    .line 589847
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    new-array v1, v4, [Ljava/lang/Object;

    .line 589852
    .line 589853
    const-string v2, "AlbumWrapperAlbumUtil"

    .line 589854
    .line 589855
    const-string v3, "initLivePhotoModule: albumSupportLivePhoto=false, skip init"

    .line 589856
    .line 589857
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589858
    .line 589859
    .line 589860
    return-void

    .line 589861
    :cond_1
    invoke-static {}, Lpid/f;->h()Lpid/f$c;

    .line 589862
    .line 589863
    .line 589864
    invoke-static {}, Lsn5/d;->o()V

    .line 589865
    .line 589866
    .line 589867
    const-string v2, "4"

    .line 589868
    .line 589869
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589870
    .line 589871
    .line 589872
    move-result v2

    .line 589873
    const/4 v5, 0x1

    .line 589874
    if-eqz v2, :cond_2

    .line 589875
    .line 589876
    goto :goto_0

    .line 589877
    :cond_2
    sget-object v2, Lzn5/k;->a:Lzn5/k;

    .line 589878
    .line 589879
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589880
    .line 589881
    .line 589882
    sget-object v2, Lzn5/g;->a:Lzn5/g;

    .line 589883
    .line 589884
    const-string v2, "1"

    .line 589885
    .line 589886
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589887
    .line 589888
    .line 589889
    move-result v2

    .line 589890
    if-eqz v2, :cond_3

    .line 589891
    .line 589892
    goto :goto_0

    .line 589893
    :cond_3
    sget-object v2, Lun5/a;->a:Lun5/a$a;

    .line 589894
    .line 589895
    invoke-virtual {v2}, Lun5/a$a;->a()Lun5/a;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v6

    .line 589899
    new-array v7, v4, [Ljava/lang/Object;

    .line 589900
    .line 589901
    const-string v8, "LivePhotoCacheManager"

    .line 589902
    .line 589903
    const-string v9, "initCache CALLED"

    .line 589904
    .line 589905
    invoke-virtual {v6, v8, v9, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589906
    .line 589907
    .line 589908
    sget-object v6, Lzn5/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 589909
    .line 589910
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 589911
    .line 589912
    .line 589913
    move-result v6

    .line 589914
    xor-int/2addr v6, v5

    .line 589915
    if-eqz v6, :cond_4

    .line 589916
    .line 589917
    invoke-virtual {v2}, Lun5/a$a;->a()Lun5/a;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v2

    .line 589921
    new-array v4, v4, [Ljava/lang/Object;

    .line 589922
    .line 589923
    const-string v6, "initCache CANCEL, cache is not empty"

    .line 589924
    .line 589925
    invoke-virtual {v2, v8, v6, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589926
    .line 589927
    .line 589928
    goto :goto_0

    .line 589929
    :cond_4
    sget-object v2, Ltn5/b;->g:Ltn5/b$a;

    .line 589930
    .line 589931
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v4

    .line 589935
    const-string v6, "getAppContext()"

    .line 589936
    .line 589937
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589938
    .line 589939
    .line 589940
    invoke-virtual {v2, v4}, Ltn5/b$a;->a(Landroid/content/Context;)Ltn5/b;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v2

    .line 589944
    new-instance v4, Lzn5/a;

    .line 589945
    .line 589946
    invoke-direct {v4, v2}, Lzn5/a;-><init>(Ltn5/b;)V

    .line 589947
    .line 589948
    .line 589949
    invoke-static {v4}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v2

    .line 589953
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 589954
    .line 589955
    invoke-virtual {v2, v4}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v2

    .line 589959
    sget-object v4, Lzn5/b;->b:Lzn5/b;

    .line 589960
    .line 589961
    sget-object v6, Lzn5/c;->b:Lzn5/c;

    .line 589962
    .line 589963
    invoke-virtual {v2, v4, v6}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 589964
    .line 589965
    .line 589966
    :goto_0
    const-string v2, "5"

    .line 589967
    .line 589968
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589969
    .line 589970
    .line 589971
    move-result v1

    .line 589972
    if-eqz v1, :cond_5

    .line 589973
    .line 589974
    goto :goto_1

    .line 589975
    :cond_5
    sget-object v1, Lzn5/k;->a:Lzn5/k;

    .line 589976
    .line 589977
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589978
    .line 589979
    .line 589980
    sget-object v1, Lzn5/g;->a:Lzn5/g;

    .line 589981
    .line 589982
    const-string v1, "2"

    .line 589983
    .line 589984
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589985
    .line 589986
    .line 589987
    move-result v0

    .line 589988
    if-eqz v0, :cond_6

    .line 589989
    .line 589990
    goto :goto_1

    .line 589991
    :cond_6
    sget-boolean v0, Lzn5/g;->d:Z

    .line 589992
    .line 589993
    if-eqz v0, :cond_7

    .line 589994
    .line 589995
    goto :goto_1

    .line 589996
    :cond_7
    sget-object v0, Lzn5/g;->e:Lio/reactivex/subjects/PublishSubject;

    .line 589997
    .line 589998
    sget-object v1, Lzn5/d;->b:Lzn5/d;

    .line 589999
    .line 590000
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 590001
    .line 590002
    .line 590003
    move-result-object v0

    .line 590004
    const-wide/16 v1, 0x1e

    .line 590005
    .line 590006
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 590007
    .line 590008
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->buffer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 590009
    .line 590010
    .line 590011
    move-result-object v0

    .line 590012
    sget-object v1, Lzn5/g;->g:Lcom/kwai/async/b;

    .line 590013
    .line 590014
    invoke-static {v1}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 590015
    .line 590016
    .line 590017
    move-result-object v2

    .line 590018
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590019
    .line 590020
    .line 590021
    move-result-object v0

    .line 590022
    invoke-static {v1}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 590023
    .line 590024
    .line 590025
    move-result-object v1

    .line 590026
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590027
    .line 590028
    .line 590029
    move-result-object v0

    .line 590030
    sget-object v1, Lzn5/e;->b:Lzn5/e;

    .line 590031
    .line 590032
    sget-object v2, Lzn5/f;->b:Lzn5/f;

    .line 590033
    .line 590034
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590035
    .line 590036
    .line 590037
    sput-boolean v5, Lzn5/g;->d:Z

    .line 590038
    .line 590039
    :goto_1
    return-void
.end method

.method public static final s()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lpid/f;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "18"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lsn5/d;->a:Lsn5/d;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lsn5/d;->p()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    const-string v3, "=enableLivePhoto"

    .line 262180
    .line 262181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    const/4 v3, 0x0

    .line 262192
    new-array v3, v3, [Ljava/lang/Object;

    .line 262193
    .line 262194
    const-string v4, "AlbumWrapperAlbumUtil"

    .line 262195
    .line 262196
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262197
    .line 262198
    .line 262199
    return v0
.end method

.method public static final t(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lpid/f;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "25"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const-string v0, "media"

    .line 16842773
    .line 16842774
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    new-instance v0, Ljava/io/File;

    .line 16842778
    .line 16842779
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v0

    .line 16842786
    if-eqz v0, :cond_1

    .line 16842787
    .line 16842788
    sget-object v0, Lsn5/d;->a:Lsn5/d;

    .line 16842789
    .line 16842790
    invoke-virtual {v0, p0}, Lsn5/d;->q(Ljava/lang/String;)Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p0

    .line 16842794
    if-eqz p0, :cond_1

    .line 16842795
    .line 16842796
    const/4 p0, 0x1

    .line 16842797
    goto :goto_0

    .line 16842798
    :cond_1
    const/4 p0, 0x0

    .line 16842799
    :goto_0
    return p0
.end method

.method public static final u(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445761
    .line 51445762
    const-class v5, Lpid/f;

    .line 51445763
    .line 51445764
    const/4 v4, 0x0

    .line 51445765
    const-string v6, "28"

    .line 51445766
    .line 51445767
    move-object v1, p0

    .line 51445768
    move-object v2, p1

    .line 51445769
    move-object v3, p2

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object v1

    .line 51445774
    if-eq v1, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast v1, Ljava/io/File;

    .line 51445777
    .line 51445778
    return-object v1

    .line 51445779
    :cond_0
    const-string v1, "jpegPath"

    .line 51445780
    .line 51445781
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    const-string v2, "videoPath"

    .line 51445785
    .line 51445786
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445787
    .line 51445788
    .line 51445789
    if-nez p2, :cond_1

    .line 51445790
    .line 51445791
    invoke-static {}, Lcom/kuaishou/gifshow/files/a;->c()Ljava/io/File;

    .line 51445792
    .line 51445793
    .line 51445794
    move-result-object p2

    .line 51445795
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51445796
    .line 51445797
    .line 51445798
    move-result-object p2

    .line 51445799
    const-string v3, "wishLivePhoto.absolutePath"

    .line 51445800
    .line 51445801
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445802
    .line 51445803
    .line 51445804
    const-class v7, Lpid/f;

    .line 51445805
    .line 51445806
    const/4 v6, 0x0

    .line 51445807
    const-string v8, "27"

    .line 51445808
    .line 51445809
    move-object v3, p2

    .line 51445810
    move-object v4, p0

    .line 51445811
    move-object v5, p1

    .line 51445812
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object v3

    .line 51445816
    const/4 v4, 0x0

    .line 51445817
    const/4 v5, 0x0

    .line 51445818
    if-eq v3, v0, :cond_2

    .line 51445819
    .line 51445820
    check-cast v3, Ljava/io/File;

    .line 51445821
    .line 51445822
    goto :goto_2

    .line 51445823
    :cond_2
    const-string v0, "livePhotoPath"

    .line 51445824
    .line 51445825
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445826
    .line 51445827
    .line 51445828
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445829
    .line 51445830
    .line 51445831
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445832
    .line 51445833
    .line 51445834
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 51445835
    .line 51445836
    .line 51445837
    move-result-object v0

    .line 51445838
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445839
    .line 51445840
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445841
    .line 51445842
    .line 51445843
    const-string v2, "encodeLivePhotoVideo livePhotoPath="

    .line 51445844
    .line 51445845
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445846
    .line 51445847
    .line 51445848
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445849
    .line 51445850
    .line 51445851
    const-string v2, ", jpegPath="

    .line 51445852
    .line 51445853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445854
    .line 51445855
    .line 51445856
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445857
    .line 51445858
    .line 51445859
    const-string v2, ", videoPath="

    .line 51445860
    .line 51445861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445862
    .line 51445863
    .line 51445864
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445865
    .line 51445866
    .line 51445867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445868
    .line 51445869
    .line 51445870
    move-result-object v1

    .line 51445871
    new-array v2, v4, [Ljava/lang/Object;

    .line 51445872
    .line 51445873
    const-string v3, "AlbumWrapperAlbumUtil"

    .line 51445874
    .line 51445875
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445876
    .line 51445877
    .line 51445878
    new-instance v0, Ljava/io/File;

    .line 51445879
    .line 51445880
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51445881
    .line 51445882
    .line 51445883
    invoke-static {v0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 51445884
    .line 51445885
    .line 51445886
    move-result v0

    .line 51445887
    if-eqz v0, :cond_4

    .line 51445888
    .line 51445889
    new-instance v0, Ljava/io/File;

    .line 51445890
    .line 51445891
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51445892
    .line 51445893
    .line 51445894
    invoke-static {v0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 51445895
    .line 51445896
    .line 51445897
    move-result v0

    .line 51445898
    if-nez v0, :cond_3

    .line 51445899
    .line 51445900
    goto :goto_1

    .line 51445901
    :cond_3
    :try_start_0
    sget-object v0, Lsn5/d;->a:Lsn5/d;

    .line 51445902
    .line 51445903
    invoke-virtual {v0, p2, p0, p1}, Lsn5/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 51445904
    .line 51445905
    .line 51445906
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445907
    move-object v3, p0

    .line 51445908
    goto :goto_2

    .line 51445909
    :catch_0
    move-exception p0

    .line 51445910
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51445911
    .line 51445912
    .line 51445913
    move-result-object p0

    .line 51445914
    const-string p1, "LivePhoto"

    .line 51445915
    .line 51445916
    invoke-static {p1, v3, p0, v4}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51445917
    .line 51445918
    .line 51445919
    :goto_0
    move-object v3, v5

    .line 51445920
    goto :goto_2

    .line 51445921
    :cond_4
    :goto_1
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 51445922
    .line 51445923
    .line 51445924
    move-result-object p0

    .line 51445925
    new-array p1, v4, [Ljava/lang/Object;

    .line 51445926
    .line 51445927
    const-string p2, "encodeLivePhotoVideo: jpegPath or videoPath is invalid"

    .line 51445928
    .line 51445929
    invoke-virtual {p0, v3, p2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445930
    .line 51445931
    .line 51445932
    goto :goto_0

    .line 51445933
    :goto_2
    if-eqz v3, :cond_5

    .line 51445934
    .line 51445935
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 51445936
    .line 51445937
    .line 51445938
    move-result-object p0

    .line 51445939
    const/4 p1, 0x1

    .line 51445940
    new-array p1, p1, [Ljava/lang/String;

    .line 51445941
    .line 51445942
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51445943
    .line 51445944
    .line 51445945
    move-result-object p2

    .line 51445946
    aput-object p2, p1, v4

    .line 51445947
    .line 51445948
    invoke-static {p0, p1, v5, v5}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 51445949
    .line 51445950
    .line 51445951
    move-object v5, v3

    .line 51445952
    :cond_5
    return-object v5
.end method

.method public static synthetic v(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;
    .locals 2

    .line 85131264
    const-class p2, Lpid/f;

    .line 85131265
    .line 85131266
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result p4

    .line 85131270
    const/4 v0, 0x0

    .line 85131271
    if-eqz p4, :cond_0

    .line 85131272
    .line 85131273
    const/4 p4, 0x5

    .line 85131274
    new-array p4, p4, [Ljava/lang/Object;

    .line 85131275
    .line 85131276
    const/4 v1, 0x0

    .line 85131277
    aput-object p0, p4, v1

    .line 85131278
    .line 85131279
    const/4 v1, 0x1

    .line 85131280
    aput-object p1, p4, v1

    .line 85131281
    .line 85131282
    const/4 v1, 0x2

    .line 85131283
    aput-object v0, p4, v1

    .line 85131284
    .line 85131285
    const/4 v1, 0x3

    .line 85131286
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object p3

    .line 85131290
    aput-object p3, p4, v1

    .line 85131291
    .line 85131292
    const/4 p3, 0x4

    .line 85131293
    aput-object v0, p4, p3

    .line 85131294
    .line 85131295
    const-string p3, "29"

    .line 85131296
    .line 85131297
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131298
    .line 85131299
    .line 85131300
    move-result-object p2

    .line 85131301
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 85131302
    .line 85131303
    if-eq p2, p3, :cond_0

    .line 85131304
    .line 85131305
    check-cast p2, Ljava/io/File;

    .line 85131306
    .line 85131307
    return-object p2

    .line 85131308
    :cond_0
    invoke-static {p0, p1, v0}, Lpid/f;->u(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 85131309
    .line 85131310
    .line 85131311
    move-result-object p0

    .line 85131312
    return-object p0
.end method

.method public static final w(Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22282240
    const-class v0, Lpid/f;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "34"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282246
    .line 22282247
    .line 22282248
    move-result v0

    .line 22282249
    if-eqz v0, :cond_0

    .line 22282250
    .line 22282251
    return-void

    .line 22282252
    :cond_0
    const-string v0, "media"

    .line 22282253
    .line 22282254
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282255
    .line 22282256
    .line 22282257
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoVideoPath()Ljava/lang/String;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v0

    .line 22282261
    if-eqz v0, :cond_1

    .line 22282262
    .line 22282263
    sget-object v1, Lpid/f;->h:Ljava/util/Map;

    .line 22282264
    .line 22282265
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282266
    .line 22282267
    .line 22282268
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoImagePath()Ljava/lang/String;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object v0

    .line 22282272
    if-eqz v0, :cond_2

    .line 22282273
    .line 22282274
    sget-object v1, Lpid/f;->g:Ljava/util/Map;

    .line 22282275
    .line 22282276
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282277
    .line 22282278
    .line 22282279
    :cond_2
    return-void
.end method


# virtual methods
.method public final l()Ljava/io/File;
    .locals 7

    .line 589824
    const-class v0, Lpid/f;

    .line 589825
    .line 589826
    const-string v1, "22"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/io/File;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 589840
    .line 589841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589842
    .line 589843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589844
    .line 589845
    .line 589846
    const-string v2, ".video_cache"

    .line 589847
    .line 589848
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/z3;->E(Ljava/lang/String;)Ljava/io/File;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v2

    .line 589852
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v2

    .line 589856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 589860
    .line 589861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    const-string v2, "export_api"

    .line 589865
    .line 589866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    .line 589869
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v1

    .line 589873
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 589877
    .line 589878
    .line 589879
    move-result v1

    .line 589880
    const/4 v2, 0x0

    .line 589881
    const-string v3, "AlbumWrapperAlbumUtil"

    .line 589882
    .line 589883
    if-nez v1, :cond_2

    .line 589884
    .line 589885
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v1

    .line 589889
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589890
    .line 589891
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589892
    .line 589893
    .line 589894
    const-string v5, "getCacheDir: create new dir "

    .line 589895
    .line 589896
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    .line 589899
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589900
    .line 589901
    .line 589902
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v4

    .line 589906
    new-array v5, v2, [Ljava/lang/Object;

    .line 589907
    .line 589908
    invoke-virtual {v1, v3, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589909
    .line 589910
    .line 589911
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 589912
    .line 589913
    .line 589914
    move-result v1

    .line 589915
    if-eqz v1, :cond_1

    .line 589916
    .line 589917
    goto :goto_0

    .line 589918
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589919
    .line 589920
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589921
    .line 589922
    .line 589923
    const-string v2, "failed create "

    .line 589924
    .line 589925
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589926
    .line 589927
    .line 589928
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    .line 589931
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 589936
    .line 589937
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v0

    .line 589941
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 589942
    .line 589943
    .line 589944
    throw v1

    .line 589945
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 589946
    .line 589947
    .line 589948
    move-result v1

    .line 589949
    if-eqz v1, :cond_3

    .line 589950
    .line 589951
    return-object v0

    .line 589952
    :cond_3
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v1

    .line 589956
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589957
    .line 589958
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589959
    .line 589960
    .line 589961
    const-string v5, "getCacheDir: is not directory "

    .line 589962
    .line 589963
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589964
    .line 589965
    .line 589966
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589967
    .line 589968
    .line 589969
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v4

    .line 589973
    new-array v6, v2, [Ljava/lang/Object;

    .line 589974
    .line 589975
    invoke-virtual {v1, v3, v4, v6}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589976
    .line 589977
    .line 589978
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589979
    .line 589980
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589981
    .line 589982
    .line 589983
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589984
    .line 589985
    .line 589986
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589987
    .line 589988
    .line 589989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v1

    .line 589993
    const-string v4, "LivePhoto"

    .line 589994
    .line 589995
    invoke-static {v4, v3, v1, v2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 589996
    .line 589997
    .line 589998
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 589999
    .line 590000
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590001
    .line 590002
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590003
    .line 590004
    .line 590005
    const-string v3, "is not directory "

    .line 590006
    .line 590007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590008
    .line 590009
    .line 590010
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590011
    .line 590012
    .line 590013
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590014
    .line 590015
    .line 590016
    move-result-object v0

    .line 590017
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 590018
    .line 590019
    .line 590020
    throw v1
.end method
