.class public Lrch/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrch/g;


# direct methods
.method public constructor <init>(Lrch/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrch/f;->a:Lrch/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Lrch/f;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object v0, p0, Lrch/f;->a:Lrch/g;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lrch/g;->i()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    const-string v2, "MinGamePluginWrapper"

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_3

    .line 17235991
    .line 17235992
    iget-object v0, p0, Lrch/f;->a:Lrch/g;

    .line 17235993
    .line 17235994
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    const-class v3, Lrch/g;

    .line 17235998
    .line 17235999
    const-string v4, "35"

    .line 17236000
    .line 17236001
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v3

    .line 17236005
    if-eqz v3, :cond_1

    .line 17236006
    .line 17236007
    goto :goto_1

    .line 17236008
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    const-string v4, " install notifySuccess "

    .line 17236014
    .line 17236015
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v3

    .line 17236025
    new-array v4, v1, [Ljava/lang/Object;

    .line 17236026
    .line 17236027
    invoke-static {v2, v3, v4}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236028
    .line 17236029
    .line 17236030
    iget-object v2, v0, Lrch/g;->d:Ljava/util/List;

    .line 17236031
    .line 17236032
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v2

    .line 17236036
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v3

    .line 17236040
    if-eqz v3, :cond_2

    .line 17236041
    .line 17236042
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v3

    .line 17236046
    check-cast v3, Lcom/kwai/plugin/dva/work/c$c;

    .line 17236047
    .line 17236048
    invoke-interface {v3, p1}, Lcom/kwai/plugin/dva/work/c$c;->a(Ljava/lang/Object;)V

    .line 17236049
    .line 17236050
    .line 17236051
    goto :goto_0

    .line 17236052
    :cond_2
    iget-object p1, v0, Lrch/g;->d:Ljava/util/List;

    .line 17236053
    .line 17236054
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17236055
    .line 17236056
    .line 17236057
    iput-boolean v1, v0, Lrch/g;->c:Z

    .line 17236058
    .line 17236059
    goto :goto_1

    .line 17236060
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236061
    .line 17236062
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236063
    .line 17236064
    .line 17236065
    const-string v3, "minigame dva init failed"

    .line 17236066
    .line 17236067
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    new-array v0, v1, [Ljava/lang/Object;

    .line 17236078
    .line 17236079
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236080
    .line 17236081
    .line 17236082
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17170432
    const-class v0, Lrch/f;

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
    const-string v0, "MinGamePluginWrapper"

    .line 17170444
    .line 17170445
    const-string v1, " install onFailed "

    .line 17170446
    .line 17170447
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lrch/f;->a:Lrch/g;

    .line 17170451
    .line 17170452
    iget-object v0, v0, Lrch/g;->d:Ljava/util/List;

    .line 17170453
    .line 17170454
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    if-eqz v1, :cond_1

    .line 17170463
    .line 17170464
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    check-cast v1, Lcom/kwai/plugin/dva/work/c$c;

    .line 17170469
    .line 17170470
    invoke-interface {v1, p1}, Lcom/kwai/plugin/dva/work/c$c;->b(Ljava/lang/Exception;)V

    .line 17170471
    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_1
    iget-object p1, p0, Lrch/f;->a:Lrch/g;

    .line 17170475
    .line 17170476
    iget-object p1, p1, Lrch/g;->d:Ljava/util/List;

    .line 17170477
    .line 17170478
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17170479
    .line 17170480
    .line 17170481
    iget-object p1, p0, Lrch/f;->a:Lrch/g;

    .line 17170482
    .line 17170483
    const/4 v0, 0x0

    .line 17170484
    iput-boolean v0, p1, Lrch/g;->c:Z

    .line 17170485
    .line 17170486
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
