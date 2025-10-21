.class public final Lkbg/h3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkbg/h3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkbg/h3;

    invoke-direct {v0}, Lkbg/h3;-><init>()V

    sput-object v0, Lkbg/h3;->a:Lkbg/h3;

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


# virtual methods
.method public final a(Lzoa/h0;)Lkbg/f3;
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lkbg/h3;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lkbg/f3;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    const-string v2, "5"

    .line 17235984
    .line 17235985
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v2

    .line 17235989
    const/4 v3, 0x0

    .line 17235990
    if-eq v2, v0, :cond_1

    .line 17235991
    .line 17235992
    check-cast v2, Lkbg/o0;

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    if-nez p1, :cond_2

    .line 17235996
    .line 17235997
    move-object v2, v3

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_2
    new-instance v2, Lkbg/g3;

    .line 17236000
    .line 17236001
    invoke-direct {v2, p1}, Lkbg/g3;-><init>(Lzoa/h0;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :goto_0
    if-nez v2, :cond_3

    .line 17236005
    .line 17236006
    return-object v3

    .line 17236007
    :cond_3
    invoke-interface {v2}, Lkbg/o0;->yl()Landroid/app/Activity;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    const v4, 0x4b316083    # 1.1624579E7f

    .line 17236012
    .line 17236013
    .line 17236014
    if-eqz p1, :cond_4

    .line 17236015
    .line 17236016
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17236021
    .line 17236022
    invoke-interface {v0, p1, v2}, Lcom/yxcorp/gifshow/log/k;->u0(Landroid/app/Activity;Lkbg/o0;)Lkbg/f3;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    return-object p1

    .line 17236027
    :cond_4
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 17236032
    .line 17236033
    invoke-interface {p1}, Lkbg/c;->w()Lkbg/b;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    if-nez p1, :cond_5

    .line 17236038
    .line 17236039
    return-object v3

    .line 17236040
    :cond_5
    const-string v4, "4"

    .line 17236041
    .line 17236042
    invoke-static {p1, v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v1

    .line 17236046
    if-eq v1, v0, :cond_6

    .line 17236047
    .line 17236048
    move-object v3, v1

    .line 17236049
    check-cast v3, Lkbg/f3;

    .line 17236050
    .line 17236051
    goto :goto_1

    .line 17236052
    :cond_6
    :try_start_0
    const-string v0, "mRecentActivities"

    .line 17236053
    .line 17236054
    invoke-static {p1, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p1

    .line 17236058
    check-cast p1, Landroid/util/LruCache;

    .line 17236059
    .line 17236060
    invoke-virtual {p1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object p1

    .line 17236068
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object p1

    .line 17236072
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v0

    .line 17236076
    if-eqz v0, :cond_8

    .line 17236077
    .line 17236078
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v0

    .line 17236082
    check-cast v0, Lcom/yxcorp/gifshow/log/b;

    .line 17236083
    .line 17236084
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/b;->N(Lkbg/o0;)Lkbg/f3;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236088
    if-eqz v0, :cond_7

    .line 17236089
    .line 17236090
    move-object v3, v0

    .line 17236091
    goto :goto_1

    .line 17236092
    :catch_0
    move-exception p1

    .line 17236093
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 17236094
    .line 17236095
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 17236096
    .line 17236097
    const/4 v2, 0x0

    .line 17236098
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236099
    .line 17236100
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17236101
    .line 17236102
    .line 17236103
    :cond_8
    :goto_1
    return-object v3
.end method

.method public final b(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 2

    .line 17170432
    const-class v0, Lkbg/h3;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "pageRecord"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p1, Lkbg/f3;->t:Lkbg/f3;

    .line 17170453
    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    iget-object p1, p1, Lkbg/f3;->u:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    const/4 p1, 0x0

    .line 17170460
    :goto_0
    if-nez p1, :cond_2

    .line 17170461
    .line 17170462
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170463
    .line 17170464
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_2
    return-object p1
.end method

.method public final c(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 2

    .line 17170432
    const-class v0, Lkbg/h3;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "pageRecord"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p1, Lkbg/f3;->t:Lkbg/f3;

    .line 17170453
    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    const/4 v0, 0x0

    .line 17170457
    invoke-virtual {p1, v0}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    :goto_0
    if-nez p1, :cond_2

    .line 17170464
    .line 17170465
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170466
    .line 17170467
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_2
    return-object p1
.end method
