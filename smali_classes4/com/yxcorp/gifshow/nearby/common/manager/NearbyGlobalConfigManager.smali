.class public Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;
    }
.end annotation


# static fields
.field public static final A:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/kwai/framework/model/feed/BaseFeed;

.field public f:Ljava/lang/String;

.field public g:Leph/a;

.field public h:Lcph/b;

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

.field public p:Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

.field public q:Z

.field public r:J

.field public s:J

.field public t:I

.field public u:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->A:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 851972
    .line 851973
    const-string v1, "10"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->INIT:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 851983
    .line 851984
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->o:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 851985
    .line 851986
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 851987
    .line 851988
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->u:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 851989
    .line 851990
    const/4 v0, 0x0

    .line 851991
    iput v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->v:I

    .line 851992
    .line 851993
    iput v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->w:I

    .line 851994
    .line 851995
    iput v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->x:I

    .line 851996
    .line 851997
    iput v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->y:I

    .line 851998
    .line 851999
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

    .line 852000
    .line 852001
    sget-object v1, Lkoh/c;->a:Landroid/content/SharedPreferences;

    .line 852002
    .line 852003
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852004
    .line 852005
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852006
    .line 852007
    .line 852008
    const-string v3, "user"

    .line 852009
    .line 852010
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v3

    .line 852014
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852015
    .line 852016
    .line 852017
    const-string v3, "nearby_refresh_model"

    .line 852018
    .line 852019
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852020
    .line 852021
    .line 852022
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v2

    .line 852026
    const-string v3, ""

    .line 852027
    .line 852028
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v1

    .line 852032
    if-eqz v1, :cond_2

    .line 852033
    .line 852034
    if-ne v1, v3, :cond_1

    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    check-cast v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

    .line 852042
    .line 852043
    goto :goto_1

    .line 852044
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 852045
    :goto_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->p:Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

    .line 852046
    .line 852047
    if-nez v0, :cond_3

    .line 852048
    .line 852049
    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

    .line 852050
    .line 852051
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;-><init>()V

    .line 852052
    .line 852053
    .line 852054
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->p:Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

    .line 852055
    .line 852056
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->l()V

    .line 852057
    .line 852058
    .line 852059
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->p:Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

    .line 852060
    .line 852061
    iget-wide v0, v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;->mCurrentTiming:J

    .line 852062
    .line 852063
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 852064
    .line 852065
    .line 852066
    move-result v0

    .line 852067
    if-nez v0, :cond_4

    .line 852068
    .line 852069
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->l()V

    .line 852070
    .line 852071
    .line 852072
    :cond_4
    return-void
.end method

.method public static b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->A:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    sget-object v0, Lkoh/d;->s:Ljava/lang/reflect/Type;

    .line 851980
    .line 851981
    invoke-static {v0}, Lkoh/c;->a(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    new-instance v1, Ljava/util/ArrayList;

    .line 851986
    .line 851987
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 851988
    .line 851989
    .line 851990
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 851991
    .line 851992
    .line 851993
    move-result v2

    .line 851994
    if-nez v2, :cond_3

    .line 851995
    .line 851996
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852001
    .line 852002
    .line 852003
    move-result v2

    .line 852004
    if-eqz v2, :cond_2

    .line 852005
    .line 852006
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v2

    .line 852010
    check-cast v2, Ljava/lang/Long;

    .line 852011
    .line 852012
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 852013
    .line 852014
    .line 852015
    move-result-wide v2

    .line 852016
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 852017
    .line 852018
    .line 852019
    move-result v4

    .line 852020
    if-eqz v4, :cond_1

    .line 852021
    .line 852022
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v2

    .line 852026
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852027
    .line 852028
    .line 852029
    goto :goto_0

    .line 852030
    :cond_2
    invoke-static {v1}, Lkoh/c;->h(Ljava/util/ArrayList;)V

    .line 852031
    .line 852032
    .line 852033
    :cond_3
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    invoke-static {}, Lkbg/l2;->o()Lkbg/f3;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 655382
    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const-string v0, ""

    .line 655385
    .line 655386
    :goto_0
    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->a()V

    .line 655380
    .line 655381
    .line 655382
    sget-object v0, Lkoh/d;->s:Ljava/lang/reflect/Type;

    .line 655383
    .line 655384
    invoke-static {v0}, Lkoh/c;->a(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 655389
    .line 655390
    .line 655391
    move-result v1

    .line 655392
    if-eqz v1, :cond_1

    .line 655393
    .line 655394
    const/4 v0, 0x0

    .line 655395
    return v0

    .line 655396
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    return v0
.end method

.method public final e()J
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->s:J

    .line 655380
    .line 655381
    const-wide/16 v2, 0x0

    .line 655382
    .line 655383
    cmp-long v4, v0, v2

    .line 655384
    .line 655385
    if-nez v4, :cond_1

    .line 655386
    .line 655387
    return-wide v2

    .line 655388
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655389
    .line 655390
    .line 655391
    move-result-wide v0

    .line 655392
    iget-wide v2, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->s:J

    .line 655393
    .line 655394
    sub-long/2addr v0, v2

    .line 655395
    return-wide v0
.end method

.method public final f()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Liph/d;->l()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    const/4 v0, 0x1

    .line 655386
    return v0

    .line 655387
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->t:I

    .line 655388
    .line 655389
    const/16 v1, 0xb

    .line 655390
    .line 655391
    if-ne v0, v1, :cond_2

    .line 655392
    .line 655393
    const/4 v0, 0x2

    .line 655394
    return v0

    .line 655395
    :cond_2
    const/4 v0, 0x0

    .line 655396
    return v0
.end method

.method public final g()J
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->s:J

    .line 589825
    .line 589826
    const-wide/16 v2, 0x0

    .line 589827
    .line 589828
    cmp-long v4, v0, v2

    .line 589829
    .line 589830
    if-gtz v4, :cond_0

    .line 589831
    .line 589832
    const-wide/16 v0, -0x1

    .line 589833
    .line 589834
    :cond_0
    return-wide v0
.end method

.method public h()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    iget-wide v1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->r:J

    .line 851988
    .line 851989
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    const-string v2, "ts"

    .line 851994
    .line 851995
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 851996
    .line 851997
    .line 851998
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->g()J

    .line 851999
    .line 852000
    .line 852001
    move-result-wide v1

    .line 852002
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    const-string v2, "nearby_ts"

    .line 852007
    .line 852008
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852009
    .line 852010
    .line 852011
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->c()Ljava/lang/String;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    const-string v2, "nearby_before"

    .line 852016
    .line 852017
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852018
    .line 852019
    .line 852020
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->d()I

    .line 852021
    .line 852022
    .line 852023
    move-result v1

    .line 852024
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    const-string v2, "nearby_cnt"

    .line 852029
    .line 852030
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->e()J

    .line 852034
    .line 852035
    .line 852036
    move-result-wide v1

    .line 852037
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v1

    .line 852041
    const-string v2, "enterNearbyInterval"

    .line 852042
    .line 852043
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852044
    .line 852045
    .line 852046
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->f()I

    .line 852047
    .line 852048
    .line 852049
    move-result v1

    .line 852050
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v1

    .line 852054
    const-string v2, "enterNearbyMode"

    .line 852055
    .line 852056
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852057
    .line 852058
    .line 852059
    const v1, 0x4b316083    # 1.1624579E7f

    .line 852060
    .line 852061
    .line 852062
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v1

    .line 852066
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 852067
    .line 852068
    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v1

    .line 852072
    const-string v2, "session_id_1"

    .line 852073
    .line 852074
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852075
    .line 852076
    .line 852077
    iget v1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->z:I

    .line 852078
    .line 852079
    if-lez v1, :cond_1

    .line 852080
    .line 852081
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v1

    .line 852085
    const-string v2, "nearbyExtCount"

    .line 852086
    .line 852087
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852088
    .line 852089
    .line 852090
    :cond_1
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v0

    .line 852094
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    iget-wide v1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->r:J

    .line 851988
    .line 851989
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    const-string v2, "ts"

    .line 851994
    .line 851995
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 851996
    .line 851997
    .line 851998
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->g()J

    .line 851999
    .line 852000
    .line 852001
    move-result-wide v1

    .line 852002
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    const-string v2, "nearby_ts"

    .line 852007
    .line 852008
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852009
    .line 852010
    .line 852011
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->c()Ljava/lang/String;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    const-string v2, "nearby_before"

    .line 852016
    .line 852017
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852018
    .line 852019
    .line 852020
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->d()I

    .line 852021
    .line 852022
    .line 852023
    move-result v1

    .line 852024
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    const-string v2, "nearby_cnt"

    .line 852029
    .line 852030
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->e()J

    .line 852034
    .line 852035
    .line 852036
    move-result-wide v1

    .line 852037
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v1

    .line 852041
    const-string v2, "enterNearbyInterval"

    .line 852042
    .line 852043
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852044
    .line 852045
    .line 852046
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->f()I

    .line 852047
    .line 852048
    .line 852049
    move-result v1

    .line 852050
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v1

    .line 852054
    const-string v2, "enterNearbyMode"

    .line 852055
    .line 852056
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852057
    .line 852058
    .line 852059
    const v1, 0x4b316083    # 1.1624579E7f

    .line 852060
    .line 852061
    .line 852062
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v1

    .line 852066
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 852067
    .line 852068
    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v1

    .line 852072
    const-string v2, "session_id_1"

    .line 852073
    .line 852074
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852075
    .line 852076
    .line 852077
    iget v1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->z:I

    .line 852078
    .line 852079
    if-lez v1, :cond_1

    .line 852080
    .line 852081
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v1

    .line 852085
    const-string v2, "nearbyExtCount"

    .line 852086
    .line 852087
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852088
    .line 852089
    .line 852090
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->v:I

    .line 852091
    .line 852092
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852093
    .line 852094
    .line 852095
    move-result-object v1

    .line 852096
    const-string v2, "out-request-offset"

    .line 852097
    .line 852098
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852099
    .line 852100
    .line 852101
    iget v1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->w:I

    .line 852102
    .line 852103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852104
    .line 852105
    .line 852106
    move-result-object v1

    .line 852107
    const-string v2, "out-request-index"

    .line 852108
    .line 852109
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852110
    .line 852111
    .line 852112
    iget v1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->x:I

    .line 852113
    .line 852114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v1

    .line 852118
    const-string v2, "slide-request-offset"

    .line 852119
    .line 852120
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852121
    .line 852122
    .line 852123
    iget v1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->y:I

    .line 852124
    .line 852125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852126
    .line 852127
    .line 852128
    move-result-object v1

    .line 852129
    const-string v2, "slide-request-index"

    .line 852130
    .line 852131
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852132
    .line 852133
    .line 852134
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 852135
    .line 852136
    .line 852137
    move-result-object v0

    .line 852138
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 851969
    .line 851970
    const-string v1, "13"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->p:Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

    .line 851984
    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    iget-object v0, v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;->mRefreshMap:Ljava/util/Map;

    .line 851988
    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->o:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 851992
    .line 851993
    iget-object v1, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->mRefreshName:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    if-eqz v0, :cond_1

    .line 852000
    .line 852001
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->p:Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

    .line 852002
    .line 852003
    iget-object v0, v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;->mRefreshMap:Ljava/util/Map;

    .line 852004
    .line 852005
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->o:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 852006
    .line 852007
    iget-object v1, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->mRefreshName:Ljava/lang/String;

    .line 852008
    .line 852009
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    check-cast v0, Ljava/lang/Integer;

    .line 852014
    .line 852015
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852016
    .line 852017
    .line 852018
    move-result v0

    .line 852019
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852020
    .line 852021
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852022
    .line 852023
    .line 852024
    iget-object v2, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->o:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 852025
    .line 852026
    iget-object v2, v2, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->mRefreshName:Ljava/lang/String;

    .line 852027
    .line 852028
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v2

    .line 852032
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852033
    .line 852034
    .line 852035
    const-string v2, "_"

    .line 852036
    .line 852037
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852038
    .line 852039
    .line 852040
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    return-object v0

    .line 852048
    :cond_1
    const-string v0, ""

    .line 852049
    .line 852050
    return-object v0
.end method

.method public k()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->q:Z

    .line 327682
    .line 327683
    return-void
.end method

.method public final l()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->p:Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655377
    .line 655378
    .line 655379
    move-result-wide v1

    .line 655380
    iput-wide v1, v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;->mCurrentTiming:J

    .line 655381
    .line 655382
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->p:Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

    .line 655383
    .line 655384
    const/4 v1, 0x0

    .line 655385
    iput v1, v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;->mSlideSession:I

    .line 655386
    .line 655387
    new-instance v1, Ljava/util/HashMap;

    .line 655388
    .line 655389
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 655390
    .line 655391
    .line 655392
    iput-object v1, v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;->mRefreshMap:Ljava/util/Map;

    .line 655393
    .line 655394
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->p:Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

    .line 655395
    .line 655396
    invoke-static {v0}, Lkoh/c;->o(Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;)V

    .line 655397
    .line 655398
    .line 655399
    return-void
.end method

.method public m(Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->q:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    const/4 v0, 0x1

    .line 17170449
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->q:Z

    .line 17170450
    .line 17170451
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->o:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 17170452
    .line 17170453
    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->p:Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

    .line 17170454
    .line 17170455
    if-nez p1, :cond_2

    .line 17170456
    .line 17170457
    return-void

    .line 17170458
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;->mRefreshMap:Ljava/util/Map;

    .line 17170459
    .line 17170460
    if-nez v1, :cond_3

    .line 17170461
    .line 17170462
    new-instance v1, Ljava/util/HashMap;

    .line 17170463
    .line 17170464
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17170465
    .line 17170466
    .line 17170467
    iput-object v1, p1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;->mRefreshMap:Ljava/util/Map;

    .line 17170468
    .line 17170469
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->p:Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

    .line 17170470
    .line 17170471
    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;->mRefreshMap:Ljava/util/Map;

    .line 17170472
    .line 17170473
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->o:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 17170474
    .line 17170475
    iget-object v1, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->mRefreshName:Ljava/lang/String;

    .line 17170476
    .line 17170477
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    check-cast p1, Ljava/lang/Integer;

    .line 17170482
    .line 17170483
    if-nez p1, :cond_4

    .line 17170484
    .line 17170485
    const/4 p1, 0x0

    .line 17170486
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170491
    .line 17170492
    .line 17170493
    move-result p1

    .line 17170494
    add-int/2addr p1, v0

    .line 17170495
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->p:Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

    .line 17170500
    .line 17170501
    iget-object v0, v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;->mRefreshMap:Ljava/util/Map;

    .line 17170502
    .line 17170503
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->o:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 17170504
    .line 17170505
    iget-object v1, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->mRefreshName:Ljava/lang/String;

    .line 17170506
    .line 17170507
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170508
    .line 17170509
    .line 17170510
    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->p:Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

    .line 17170511
    .line 17170512
    invoke-static {p1}, Lkoh/c;->o(Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;)V

    .line 17170513
    .line 17170514
    .line 17170515
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    const/4 p1, 0x0

    .line 17170435
    iput p1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->v:I

    .line 17170436
    .line 17170437
    :cond_0
    iget p1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->v:I

    .line 17170438
    .line 17170439
    add-int/lit8 p1, p1, 0x1

    .line 17170440
    .line 17170441
    iput p1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->v:I

    .line 17170442
    .line 17170443
    iget p1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->w:I

    .line 17170444
    .line 17170445
    add-int/lit8 p1, p1, 0x1

    .line 17170446
    .line 17170447
    iput p1, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->w:I

    .line 17170448
    .line 17170449
    return-void
.end method
