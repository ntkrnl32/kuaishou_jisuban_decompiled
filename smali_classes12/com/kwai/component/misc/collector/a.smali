.class public Lcom/kwai/component/misc/collector/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luc9/n;


# instance fields
.field public final synthetic a:Lcom/kwai/component/misc/collector/b$a;

.field public final synthetic b:Lcom/kwai/component/misc/collector/b;


# direct methods
.method public constructor <init>(Lcom/kwai/component/misc/collector/b;Lcom/kwai/component/misc/collector/b$a;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/component/misc/collector/a;->b:Lcom/kwai/component/misc/collector/b;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lcom/kwai/component/misc/collector/a;->a:Lcom/kwai/component/misc/collector/b$a;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Luc9/o;",
            ">;JZ)V"
        }
    .end annotation

    .line 69074944
    const-class v0, Lcom/kwai/component/misc/collector/a;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v3

    .line 69074956
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v4

    .line 69074960
    const-class v6, Lcom/kwai/component/misc/collector/a;

    .line 69074961
    .line 69074962
    const-string v7, "1"

    .line 69074963
    .line 69074964
    move-object v1, p1

    .line 69074965
    move-object v2, p2

    .line 69074966
    move-object v5, p0

    .line 69074967
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074968
    .line 69074969
    .line 69074970
    move-result p1

    .line 69074971
    if-eqz p1, :cond_0

    .line 69074972
    .line 69074973
    return-void

    .line 69074974
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/misc/collector/a;->b:Lcom/kwai/component/misc/collector/b;

    .line 69074975
    .line 69074976
    iget-object p1, p1, Lcom/kwai/component/misc/collector/b;->b:Ljava/lang/Object;

    .line 69074977
    .line 69074978
    monitor-enter p1

    .line 69074979
    :try_start_0
    iget-object p3, p0, Lcom/kwai/component/misc/collector/a;->b:Lcom/kwai/component/misc/collector/b;

    .line 69074980
    .line 69074981
    iget-object p3, p3, Lcom/kwai/component/misc/collector/b;->c:Ljava/util/List;

    .line 69074982
    .line 69074983
    if-nez p3, :cond_2

    .line 69074984
    .line 69074985
    iget-object p3, p0, Lcom/kwai/component/misc/collector/a;->b:Lcom/kwai/component/misc/collector/b;

    .line 69074986
    .line 69074987
    invoke-virtual {p3, p2}, Lcom/kwai/component/misc/collector/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 69074988
    .line 69074989
    .line 69074990
    move-result-object p2

    .line 69074991
    iget-object p3, p0, Lcom/kwai/component/misc/collector/a;->b:Lcom/kwai/component/misc/collector/b;

    .line 69074992
    .line 69074993
    iput-object p2, p3, Lcom/kwai/component/misc/collector/b;->c:Ljava/util/List;

    .line 69074994
    .line 69074995
    iget-object p2, p0, Lcom/kwai/component/misc/collector/a;->b:Lcom/kwai/component/misc/collector/b;

    .line 69074996
    .line 69074997
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69074998
    .line 69074999
    .line 69075000
    move-result-wide p3

    .line 69075001
    iput-wide p3, p2, Lcom/kwai/component/misc/collector/b;->d:J

    .line 69075002
    .line 69075003
    iget-object v2, p0, Lcom/kwai/component/misc/collector/a;->b:Lcom/kwai/component/misc/collector/b;

    .line 69075004
    .line 69075005
    iget-object p2, v2, Lcom/kwai/component/misc/collector/b;->c:Ljava/util/List;

    .line 69075006
    .line 69075007
    iget-object p3, p0, Lcom/kwai/component/misc/collector/a;->b:Lcom/kwai/component/misc/collector/b;

    .line 69075008
    .line 69075009
    iget-wide v4, p3, Lcom/kwai/component/misc/collector/b;->d:J

    .line 69075010
    .line 69075011
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075012
    .line 69075013
    .line 69075014
    const-class v0, Lcom/kwai/component/misc/collector/b;

    .line 69075015
    .line 69075016
    const-string v1, "6"

    .line 69075017
    .line 69075018
    move-object v3, p2

    .line 69075019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 69075020
    .line 69075021
    .line 69075022
    move-result p3

    .line 69075023
    if-eqz p3, :cond_1

    .line 69075024
    .line 69075025
    goto :goto_0

    .line 69075026
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69075027
    .line 69075028
    .line 69075029
    move-result-object p3

    .line 69075030
    const-string p4, "APP_SP"

    .line 69075031
    .line 69075032
    invoke-static {p3, p4}, Lo5k/a;->b(Landroid/content/Context;Ljava/lang/String;)Lo5k/a;

    .line 69075033
    .line 69075034
    .line 69075035
    move-result-object p3

    .line 69075036
    sget-object p4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69075037
    .line 69075038
    invoke-virtual {p4, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69075039
    .line 69075040
    .line 69075041
    move-result-object p2

    .line 69075042
    invoke-virtual {p3}, Lo5k/a;->a()Lo5k/a$a;

    .line 69075043
    .line 69075044
    .line 69075045
    move-result-object p3

    .line 69075046
    const-string p4, "K_APP_LIST_CACHE"

    .line 69075047
    .line 69075048
    invoke-virtual {p3, p4, p2}, Lo5k/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69075049
    .line 69075050
    .line 69075051
    invoke-virtual {p3}, Lo5k/a$a;->apply()V

    .line 69075052
    .line 69075053
    .line 69075054
    :goto_0
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 69075055
    .line 69075056
    .line 69075057
    move-result-object p2

    .line 69075058
    const-string p3, "RecoApplistManager"

    .line 69075059
    .line 69075060
    const-string p4, "prepare app package success"

    .line 69075061
    .line 69075062
    const/4 p5, 0x0

    .line 69075063
    new-array p5, p5, [Ljava/lang/Object;

    .line 69075064
    .line 69075065
    invoke-virtual {p2, p3, p4, p5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69075066
    .line 69075067
    .line 69075068
    iget-object p2, p0, Lcom/kwai/component/misc/collector/a;->a:Lcom/kwai/component/misc/collector/b$a;

    .line 69075069
    .line 69075070
    if-eqz p2, :cond_2

    .line 69075071
    .line 69075072
    invoke-interface {p2}, Lcom/kwai/component/misc/collector/b$a;->onSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69075073
    .line 69075074
    .line 69075075
    goto :goto_1

    .line 69075076
    :catchall_0
    move-exception p2

    .line 69075077
    :try_start_1
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 69075078
    .line 69075079
    .line 69075080
    move-result-object p3

    .line 69075081
    const-string p4, "RecoApplistManager"

    .line 69075082
    .line 69075083
    const-string p5, "request app list error"

    .line 69075084
    .line 69075085
    invoke-virtual {p3, p4, p5, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69075086
    .line 69075087
    .line 69075088
    :cond_2
    :goto_1
    monitor-exit p1

    .line 69075089
    return-void

    .line 69075090
    :catchall_1
    move-exception p2

    .line 69075091
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69075092
    throw p2
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/misc/collector/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object p1

    .line 33816591
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816592
    .line 33816593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v1, "request app list onError : "

    .line 33816597
    .line 33816598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p2

    .line 33816608
    const/4 v0, 0x0

    .line 33816609
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816610
    .line 33816611
    const-string v1, "RecoApplistManager"

    .line 33816612
    .line 33816613
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816614
    .line 33816615
    .line 33816616
    return-void
.end method
