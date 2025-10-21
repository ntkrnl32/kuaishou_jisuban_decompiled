.class public Lcom/yxcorp/gifshow/log/series/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final f:Lcom/yxcorp/gifshow/log/series/a;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/os/Handler;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lybg/e;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lybg/a;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/log/series/a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/series/a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/log/series/a;->f:Lcom/yxcorp/gifshow/log/series/a;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/log/series/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/series/a;->e:Z

    .line 655376
    .line 655377
    new-instance v0, Ljava/util/HashMap;

    .line 655378
    .line 655379
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655380
    .line 655381
    .line 655382
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/series/a;->c:Ljava/util/Map;

    .line 655383
    .line 655384
    return-void
.end method

.method public static d()Lcom/yxcorp/gifshow/log/series/a;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/log/series/a;->f:Lcom/yxcorp/gifshow/log/series/a;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/log/series/a;

    .line 50528257
    .line 50528258
    const-string v1, "7"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    invoke-interface {v0}, Lkbg/o2;->j0()Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v0

    .line 50528279
    if-nez v0, :cond_1

    .line 50528280
    .line 50528281
    return-void

    .line 50528282
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/series/a;->b:Landroid/os/Handler;

    .line 50528283
    .line 50528284
    new-instance v1, Lybg/d;

    .line 50528285
    .line 50528286
    invoke-direct {v1, p0, p1, p2, p3}, Lybg/d;-><init>(Lcom/yxcorp/gifshow/log/series/a;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50528290
    .line 50528291
    .line 50528292
    return-void
.end method

.method public final b(Lybg/e;)Lybg/f;
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/log/series/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lybg/f;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p1, Lybg/e;->mFields:Ljava/util/Map;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_3

    .line 17235986
    .line 17235987
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_1

    .line 17235994
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17235995
    .line 17235996
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object p1, p1, Lybg/e;->mFields:Ljava/util/Map;

    .line 17236000
    .line 17236001
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    if-eqz v1, :cond_2

    .line 17236014
    .line 17236015
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    check-cast v1, Ljava/util/Map$Entry;

    .line 17236020
    .line 17236021
    new-instance v2, Lybg/b;

    .line 17236022
    .line 17236023
    invoke-direct {v2}, Lybg/b;-><init>()V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v3

    .line 17236030
    check-cast v3, Ljava/lang/String;

    .line 17236031
    .line 17236032
    iput-object v3, v2, Lybg/b;->mField:Ljava/lang/String;

    .line 17236033
    .line 17236034
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v1

    .line 17236038
    check-cast v1, Ljava/lang/Integer;

    .line 17236039
    .line 17236040
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v1

    .line 17236044
    iput v1, v2, Lybg/b;->mValue:I

    .line 17236045
    .line 17236046
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236047
    .line 17236048
    .line 17236049
    goto :goto_0

    .line 17236050
    :cond_2
    new-instance p1, Lybg/f;

    .line 17236051
    .line 17236052
    invoke-direct {p1}, Lybg/f;-><init>()V

    .line 17236053
    .line 17236054
    .line 17236055
    iput-object v0, p1, Lybg/f;->fieldNodes:Ljava/util/List;

    .line 17236056
    .line 17236057
    return-object p1

    .line 17236058
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 17236059
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/series/a;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "NFB_"

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    return-object p1
.end method

.method public final e()V
    .locals 6

    .line 851968
    const-string v0, "LogBucketManager"

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/log/series/a;

    .line 851971
    .line 851972
    const-string v2, "5"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v2

    .line 851978
    if-eqz v2, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v2

    .line 851985
    invoke-interface {v2}, Lkbg/o2;->j0()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v2

    .line 851989
    if-nez v2, :cond_1

    .line 851990
    .line 851991
    return-void

    .line 851992
    :cond_1
    const-string v2, "9"

    .line 851993
    .line 851994
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851999
    .line 852000
    if-eq v1, v2, :cond_2

    .line 852001
    .line 852002
    check-cast v1, Ljava/lang/String;

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/series/a;->a:Landroid/content/Context;

    .line 852006
    .line 852007
    const-string v2, "log_bucket_info_key"

    .line 852008
    .line 852009
    const-string v3, ""

    .line 852010
    .line 852011
    invoke-static {v1, v2, v3}, Ljcg/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852016
    .line 852017
    .line 852018
    move-result v2

    .line 852019
    if-eqz v2, :cond_3

    .line 852020
    .line 852021
    return-void

    .line 852022
    :cond_3
    invoke-static {}, Ljcg/r;->a()Lcom/google/gson/Gson;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v2

    .line 852026
    new-instance v3, Lcom/yxcorp/gifshow/log/series/a$a;

    .line 852027
    .line 852028
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/log/series/a$a;-><init>(Lcom/yxcorp/gifshow/log/series/a;)V

    .line 852029
    .line 852030
    .line 852031
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v3

    .line 852035
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v1

    .line 852039
    check-cast v1, Ljava/util/Map;

    .line 852040
    .line 852041
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v1

    .line 852045
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v1

    .line 852049
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852050
    .line 852051
    .line 852052
    move-result v2

    .line 852053
    if-eqz v2, :cond_7

    .line 852054
    .line 852055
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v2

    .line 852059
    check-cast v2, Ljava/util/Map$Entry;

    .line 852060
    .line 852061
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v3

    .line 852065
    check-cast v3, Lybg/e;

    .line 852066
    .line 852067
    iget-object v4, v3, Lybg/e;->mFields:Ljava/util/Map;

    .line 852068
    .line 852069
    if-eqz v4, :cond_4

    .line 852070
    .line 852071
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 852072
    .line 852073
    .line 852074
    move-result v4

    .line 852075
    if-nez v4, :cond_5

    .line 852076
    .line 852077
    goto :goto_1

    .line 852078
    :cond_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v2

    .line 852082
    check-cast v2, Ljava/lang/String;

    .line 852083
    .line 852084
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/series/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852088
    :try_start_1
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/log/series/a;->b(Lybg/e;)Lybg/f;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v4

    .line 852092
    if-nez v4, :cond_6

    .line 852093
    .line 852094
    goto :goto_1

    .line 852095
    :cond_6
    invoke-static {}, Ljcg/r;->a()Lcom/google/gson/Gson;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v5

    .line 852099
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v4

    .line 852103
    iget-object v5, p0, Lcom/yxcorp/gifshow/log/series/a;->d:Lybg/a;

    .line 852104
    .line 852105
    iget v3, v3, Lybg/e;->mBiz:I

    .line 852106
    .line 852107
    invoke-interface {v5, v2, v4, v3}, Lybg/a;->a(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852108
    .line 852109
    .line 852110
    goto :goto_1

    .line 852111
    :catch_0
    move-exception v2

    .line 852112
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852113
    .line 852114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852115
    .line 852116
    .line 852117
    const-string v4, "BucketManager value to json error \uff1a"

    .line 852118
    .line 852119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852120
    .line 852121
    .line 852122
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v2

    .line 852126
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852127
    .line 852128
    .line 852129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852130
    .line 852131
    .line 852132
    move-result-object v2

    .line 852133
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 852134
    .line 852135
    .line 852136
    goto :goto_1

    .line 852137
    :catchall_0
    move-exception v1

    .line 852138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852139
    .line 852140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852141
    .line 852142
    .line 852143
    const-string v3, "BucketManager upload \uff1a"

    .line 852144
    .line 852145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852146
    .line 852147
    .line 852148
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 852149
    .line 852150
    .line 852151
    move-result-object v1

    .line 852152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852153
    .line 852154
    .line 852155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852156
    .line 852157
    .line 852158
    move-result-object v1

    .line 852159
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852160
    .line 852161
    .line 852162
    :cond_7
    return-void
.end method
