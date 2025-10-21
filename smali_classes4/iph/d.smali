.class public final Liph/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Liph/d;

.field public static b:Ljava/lang/String;

.field public static c:Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;

.field public static d:I

.field public static e:Z

.field public static volatile f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Liph/d;

    .line 655361
    .line 655362
    invoke-direct {v0}, Liph/d;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Liph/d;->a:Liph/d;

    .line 655366
    .line 655367
    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;

    .line 655368
    .line 655369
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Liph/d;->c:Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;

    .line 655373
    .line 655374
    const/4 v0, 0x1

    .line 655375
    sput v0, Liph/d;->d:I

    .line 655376
    .line 655377
    sput-boolean v0, Liph/d;->f:Z

    .line 655378
    .line 655379
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(I)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Liph/d;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    if-eqz v1, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v1, Liph/d;->a:Liph/d;

    .line 17235981
    .line 17235982
    invoke-static {p0}, Liph/d;->j(I)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v2

    .line 17235986
    if-nez v2, :cond_c

    .line 17235987
    .line 17235988
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v2, "6"

    .line 17235992
    .line 17235993
    invoke-static {v0, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_1
    const/16 v0, 0x8

    .line 17236001
    .line 17236002
    if-eq p0, v0, :cond_a

    .line 17236003
    .line 17236004
    const/16 v1, 0x10

    .line 17236005
    .line 17236006
    if-eq p0, v1, :cond_9

    .line 17236007
    .line 17236008
    const/16 v1, 0x20

    .line 17236009
    .line 17236010
    if-eq p0, v1, :cond_8

    .line 17236011
    .line 17236012
    const/16 v1, 0x40

    .line 17236013
    .line 17236014
    if-eq p0, v1, :cond_7

    .line 17236015
    .line 17236016
    const/16 v1, 0x80

    .line 17236017
    .line 17236018
    if-eq p0, v1, :cond_6

    .line 17236019
    .line 17236020
    const/16 v1, 0x100

    .line 17236021
    .line 17236022
    if-eq p0, v1, :cond_5

    .line 17236023
    .line 17236024
    const/16 v1, 0x200

    .line 17236025
    .line 17236026
    if-eq p0, v1, :cond_b

    .line 17236027
    .line 17236028
    const/16 v0, 0x400

    .line 17236029
    .line 17236030
    if-eq p0, v0, :cond_4

    .line 17236031
    .line 17236032
    const/16 v0, 0x1000

    .line 17236033
    .line 17236034
    if-eq p0, v0, :cond_3

    .line 17236035
    .line 17236036
    sget-boolean v0, Liph/d;->e:Z

    .line 17236037
    .line 17236038
    if-eqz v0, :cond_2

    .line 17236039
    .line 17236040
    const/16 v0, 0xa

    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_2
    const/16 v0, 0xb

    .line 17236044
    .line 17236045
    goto :goto_0

    .line 17236046
    :cond_3
    const/16 v0, 0xc

    .line 17236047
    .line 17236048
    goto :goto_0

    .line 17236049
    :cond_4
    const/16 v0, 0x9

    .line 17236050
    .line 17236051
    goto :goto_0

    .line 17236052
    :cond_5
    const/4 v0, 0x7

    .line 17236053
    goto :goto_0

    .line 17236054
    :cond_6
    const/4 v0, 0x6

    .line 17236055
    goto :goto_0

    .line 17236056
    :cond_7
    const/4 v0, 0x5

    .line 17236057
    goto :goto_0

    .line 17236058
    :cond_8
    const/4 v0, 0x4

    .line 17236059
    goto :goto_0

    .line 17236060
    :cond_9
    const/4 v0, 0x3

    .line 17236061
    goto :goto_0

    .line 17236062
    :cond_a
    const/4 v0, 0x2

    .line 17236063
    :cond_b
    :goto_0
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v1

    .line 17236067
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236068
    .line 17236069
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236070
    .line 17236071
    .line 17236072
    const-string v3, "add_condition: "

    .line 17236073
    .line 17236074
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236075
    .line 17236076
    .line 17236077
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236078
    .line 17236079
    .line 17236080
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v0

    .line 17236084
    const/4 v2, 0x0

    .line 17236085
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236086
    .line 17236087
    const-string v3, "NEARBY_VISIT"

    .line 17236088
    .line 17236089
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236090
    .line 17236091
    .line 17236092
    :goto_1
    sget v0, Liph/d;->d:I

    .line 17236093
    .line 17236094
    or-int/2addr p0, v0

    .line 17236095
    sput p0, Liph/d;->d:I

    .line 17236096
    .line 17236097
    :cond_c
    return-void
.end method

.method public static final c()V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const/4 v0, 0x0

    .line 327681
    sput-object v0, Liph/d;->b:Ljava/lang/String;

    .line 327682
    .line 327683
    return-void
.end method

.method public static final d()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Liph/d;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "11"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget-object v0, Liph/d;->c:Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;

    .line 655373
    .line 655374
    const-string v1, ""

    .line 655375
    .line 655376
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;->setSessionId(Ljava/lang/String;)V

    .line 655377
    .line 655378
    .line 655379
    const/4 v1, 0x0

    .line 655380
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;->setVisitedSource(I)V

    .line 655381
    .line 655382
    .line 655383
    invoke-static {}, Liph/d;->c()V

    .line 655384
    .line 655385
    .line 655386
    const/4 v0, 0x1

    .line 655387
    sput v0, Liph/d;->d:I

    .line 655388
    .line 655389
    sput-boolean v0, Liph/d;->f:Z

    .line 655390
    .line 655391
    return-void
.end method

.method public static final f()Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Liph/d;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "7"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-boolean v0, Liph/d;->f:Z

    .line 655377
    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    sget-object v0, Liph/d;->c:Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;

    .line 655381
    .line 655382
    sget-object v1, Liph/d;->a:Liph/d;

    .line 655383
    .line 655384
    invoke-virtual {v1}, Liph/d;->e()Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;->setSessionId(Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    invoke-virtual {v1}, Liph/d;->b()V

    .line 655392
    .line 655393
    .line 655394
    const/4 v0, 0x0

    .line 655395
    sput-boolean v0, Liph/d;->f:Z

    .line 655396
    .line 655397
    :cond_1
    sget-object v0, Liph/d;->c:Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;

    .line 655398
    .line 655399
    return-object v0
.end method

.method public static final g()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Liph/d;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/String;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Liph/d;->c:Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;->getSessionId()Ljava/lang/String;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    return-object v0
.end method

.method public static final h()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Liph/d;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/String;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Liph/d;->c:Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;->getVisitedSource()I

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    return-object v0
.end method

.method public static final i()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Liph/d;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/String;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Liph/d;->c:Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;

    .line 655377
    .line 655378
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 655379
    .line 655380
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const-string v1, "mVisitSourcePageParam.le\u2026ns.KWAI_GSON.toJson(it) }"

    .line 655385
    .line 655386
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655387
    .line 655388
    .line 655389
    return-object v0
.end method

.method public static final j(I)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sget v0, Liph/d;->d:I

    .line 16777217
    .line 16777218
    and-int/2addr p0, v0

    .line 16777219
    if-eqz p0, :cond_0

    .line 16777220
    .line 16777221
    const/4 p0, 0x1

    .line 16777222
    goto :goto_0

    .line 16777223
    :cond_0
    const/4 p0, 0x0

    .line 16777224
    :goto_0
    return p0
.end method

.method public static final l()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    sget-boolean v0, Liph/d;->e:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public static final m(Z)V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sput-boolean p0, Liph/d;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 851968
    const-class v0, Liph/d;

    .line 851969
    .line 851970
    const-string v1, "10"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const/16 v0, 0x8

    .line 851980
    .line 851981
    invoke-static {v0}, Liph/d;->j(I)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v1

    .line 851985
    if-eqz v1, :cond_1

    .line 851986
    .line 851987
    const/4 v0, 0x2

    .line 851988
    goto :goto_0

    .line 851989
    :cond_1
    const/16 v1, 0x400

    .line 851990
    .line 851991
    invoke-static {v1}, Liph/d;->j(I)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v1

    .line 851995
    if-eqz v1, :cond_2

    .line 851996
    .line 851997
    const/16 v0, 0x9

    .line 851998
    .line 851999
    goto :goto_0

    .line 852000
    :cond_2
    const/16 v1, 0x1000

    .line 852001
    .line 852002
    invoke-static {v1}, Liph/d;->j(I)Z

    .line 852003
    .line 852004
    .line 852005
    move-result v1

    .line 852006
    if-eqz v1, :cond_3

    .line 852007
    .line 852008
    const/16 v0, 0xc

    .line 852009
    .line 852010
    goto :goto_0

    .line 852011
    :cond_3
    const/16 v1, 0x100

    .line 852012
    .line 852013
    invoke-static {v1}, Liph/d;->j(I)Z

    .line 852014
    .line 852015
    .line 852016
    move-result v1

    .line 852017
    if-eqz v1, :cond_4

    .line 852018
    .line 852019
    const/4 v0, 0x7

    .line 852020
    goto :goto_0

    .line 852021
    :cond_4
    const/16 v1, 0x200

    .line 852022
    .line 852023
    invoke-static {v1}, Liph/d;->j(I)Z

    .line 852024
    .line 852025
    .line 852026
    move-result v1

    .line 852027
    if-eqz v1, :cond_5

    .line 852028
    .line 852029
    goto :goto_0

    .line 852030
    :cond_5
    const/16 v0, 0x80

    .line 852031
    .line 852032
    invoke-static {v0}, Liph/d;->j(I)Z

    .line 852033
    .line 852034
    .line 852035
    move-result v0

    .line 852036
    if-eqz v0, :cond_6

    .line 852037
    .line 852038
    const/4 v0, 0x6

    .line 852039
    goto :goto_0

    .line 852040
    :cond_6
    const/16 v0, 0x40

    .line 852041
    .line 852042
    invoke-static {v0}, Liph/d;->j(I)Z

    .line 852043
    .line 852044
    .line 852045
    move-result v0

    .line 852046
    if-eqz v0, :cond_7

    .line 852047
    .line 852048
    const/4 v0, 0x5

    .line 852049
    goto :goto_0

    .line 852050
    :cond_7
    const/16 v0, 0x20

    .line 852051
    .line 852052
    invoke-static {v0}, Liph/d;->j(I)Z

    .line 852053
    .line 852054
    .line 852055
    move-result v0

    .line 852056
    if-eqz v0, :cond_8

    .line 852057
    .line 852058
    const/4 v0, 0x4

    .line 852059
    goto :goto_0

    .line 852060
    :cond_8
    const/16 v0, 0x10

    .line 852061
    .line 852062
    invoke-static {v0}, Liph/d;->j(I)Z

    .line 852063
    .line 852064
    .line 852065
    move-result v0

    .line 852066
    if-eqz v0, :cond_9

    .line 852067
    .line 852068
    const/4 v0, 0x3

    .line 852069
    goto :goto_0

    .line 852070
    :cond_9
    sget-boolean v0, Liph/d;->e:Z

    .line 852071
    .line 852072
    if-eqz v0, :cond_a

    .line 852073
    .line 852074
    const/16 v0, 0xa

    .line 852075
    .line 852076
    goto :goto_0

    .line 852077
    :cond_a
    const/16 v0, 0xb

    .line 852078
    .line 852079
    :goto_0
    sget-object v1, Liph/d;->c:Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;

    .line 852080
    .line 852081
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;->setVisitedSource(I)V

    .line 852082
    .line 852083
    .line 852084
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v1

    .line 852088
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852089
    .line 852090
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852091
    .line 852092
    .line 852093
    const-string v3, "visited_source: "

    .line 852094
    .line 852095
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852096
    .line 852097
    .line 852098
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852099
    .line 852100
    .line 852101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v0

    .line 852105
    const/4 v2, 0x0

    .line 852106
    new-array v2, v2, [Ljava/lang/Object;

    .line 852107
    .line 852108
    const-string v3, "NEARBY_VISIT"

    .line 852109
    .line 852110
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852111
    .line 852112
    .line 852113
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Liph/d;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655389
    .line 655390
    .line 655391
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655392
    .line 655393
    .line 655394
    move-result-wide v1

    .line 655395
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 655396
    .line 655397
    .line 655398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    return-object v0
.end method

.method public final k(Landroid/net/Uri;)Z
    .locals 2

    .line 17170432
    const-class v0, Liph/d;

    .line 17170433
    .line 17170434
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object v0, Lnb8/r;->d:Lnb8/g0;

    .line 17170452
    .line 17170453
    invoke-interface {v0, p1}, Lnb8/g0;->a(Landroid/net/Uri;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method
