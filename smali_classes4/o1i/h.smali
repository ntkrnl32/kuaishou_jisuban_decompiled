.class public final Lo1i/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo1i/h;

.field public static final b:Ltek/u;

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lo1i/h;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lo1i/h;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lo1i/h;->a:Lo1i/h;

    .line 655366
    .line 655367
    sget-object v0, Lo1i/g;->b:Lo1i/g;

    .line 655368
    .line 655369
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    sput-object v0, Lo1i/h;->b:Ltek/u;

    .line 655374
    .line 655375
    new-instance v0, Ljava/util/HashMap;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    sput-object v0, Lo1i/h;->c:Ljava/util/HashMap;

    .line 655381
    .line 655382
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

.method public static final a(Ljava/lang/String;)I
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lo1i/h;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    const/4 v3, 0x0

    .line 17235975
    invoke-static {p0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v2

    .line 17235979
    if-eq v2, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v2, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v2, "font"

    .line 17235989
    .line 17235990
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    sget-object v2, Lo1i/h;->c:Ljava/util/HashMap;

    .line 17235994
    .line 17235995
    monitor-enter v2

    .line 17235996
    :try_start_0
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v3

    .line 17236000
    const/4 v4, 0x0

    .line 17236001
    if-eqz v3, :cond_2

    .line 17236002
    .line 17236003
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v3

    .line 17236007
    check-cast v3, Ljava/lang/Integer;

    .line 17236008
    .line 17236009
    if-nez v3, :cond_1

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    const-string v5, "remoteLineSpaceMap[font] ?: 0"

    .line 17236013
    .line 17236014
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v3

    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 17236023
    :goto_1
    sget-object v5, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236024
    .line 17236025
    monitor-exit v2

    .line 17236026
    if-nez v3, :cond_4

    .line 17236027
    .line 17236028
    sget-object v2, Lo1i/h;->a:Lo1i/h;

    .line 17236029
    .line 17236030
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    const-string v3, "1"

    .line 17236034
    .line 17236035
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v1

    .line 17236039
    if-eq v1, v0, :cond_3

    .line 17236040
    .line 17236041
    check-cast v1, Ljava/util/Map;

    .line 17236042
    .line 17236043
    goto :goto_2

    .line 17236044
    :cond_3
    sget-object v0, Lo1i/h;->b:Ltek/u;

    .line 17236045
    .line 17236046
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v0

    .line 17236050
    move-object v1, v0

    .line 17236051
    check-cast v1, Ljava/util/Map;

    .line 17236052
    .line 17236053
    :goto_2
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p0

    .line 17236057
    check-cast p0, Ljava/lang/Integer;

    .line 17236058
    .line 17236059
    if-eqz p0, :cond_5

    .line 17236060
    .line 17236061
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v4

    .line 17236065
    goto :goto_3

    .line 17236066
    :cond_4
    move v4, v3

    .line 17236067
    :cond_5
    :goto_3
    return v4

    .line 17236068
    :catchall_0
    move-exception p0

    .line 17236069
    monitor-exit v2

    .line 17236070
    throw p0
.end method


# virtual methods
.method public final b(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lo1i/h;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "map"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lo1i/h;->c:Ljava/util/HashMap;

    .line 17170449
    .line 17170450
    monitor-enter v0

    .line 17170451
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170458
    .line 17170459
    monitor-exit v0

    .line 17170460
    return-void

    .line 17170461
    :catchall_0
    move-exception p1

    .line 17170462
    monitor-exit v0

    .line 17170463
    throw p1
.end method
