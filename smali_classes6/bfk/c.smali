.class public final Lbfk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "TimersKt"
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;ZJJLqfk/l;)Ljava/util/Timer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJJ",
            "Lqfk/l<",
            "-",
            "Ljava/util/TimerTask;",
            "Ltek/q1;",
            ">;)",
            "Ljava/util/Timer;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 85524480
    const-string v0, "action"

    .line 85524481
    .line 85524482
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    invoke-static {p0, p1}, Lbfk/c;->k(Ljava/lang/String;Z)Ljava/util/Timer;

    .line 85524486
    .line 85524487
    .line 85524488
    move-result-object p0

    .line 85524489
    new-instance v2, Lbfk/c$a;

    .line 85524490
    .line 85524491
    invoke-direct {v2, p6}, Lbfk/c$a;-><init>(Lqfk/l;)V

    .line 85524492
    .line 85524493
    .line 85524494
    move-object v1, p0

    .line 85524495
    move-wide v3, p2

    .line 85524496
    move-wide v5, p4

    .line 85524497
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 85524498
    .line 85524499
    .line 85524500
    return-object p0
.end method

.method public static final b(Ljava/lang/String;ZLjava/util/Date;JLqfk/l;)Ljava/util/Timer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Date;",
            "J",
            "Lqfk/l<",
            "-",
            "Ljava/util/TimerTask;",
            "Ltek/q1;",
            ">;)",
            "Ljava/util/Timer;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 85524480
    const-string v0, "startAt"

    .line 85524481
    .line 85524482
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "action"

    .line 85524486
    .line 85524487
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    invoke-static {p0, p1}, Lbfk/c;->k(Ljava/lang/String;Z)Ljava/util/Timer;

    .line 85524491
    .line 85524492
    .line 85524493
    move-result-object p0

    .line 85524494
    new-instance p1, Lbfk/c$a;

    .line 85524495
    .line 85524496
    invoke-direct {p1, p5}, Lbfk/c$a;-><init>(Lqfk/l;)V

    .line 85524497
    .line 85524498
    .line 85524499
    invoke-virtual {p0, p1, p2, p3, p4}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;Ljava/util/Date;J)V

    .line 85524500
    .line 85524501
    .line 85524502
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;ZJJLqfk/l;ILjava/lang/Object;)Ljava/util/Timer;
    .locals 6

    .line 119799808
    and-int/lit8 p8, p7, 0x1

    .line 119799809
    .line 119799810
    if-eqz p8, :cond_0

    .line 119799811
    .line 119799812
    const/4 p0, 0x0

    .line 119799813
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 119799814
    .line 119799815
    if-eqz p8, :cond_1

    .line 119799816
    .line 119799817
    const/4 p1, 0x0

    .line 119799818
    :cond_1
    and-int/lit8 p7, p7, 0x4

    .line 119799819
    .line 119799820
    if-eqz p7, :cond_2

    .line 119799821
    .line 119799822
    const-wide/16 p2, 0x0

    .line 119799823
    .line 119799824
    :cond_2
    move-wide v2, p2

    .line 119799825
    const-string p2, "action"

    .line 119799826
    .line 119799827
    invoke-static {p6, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799828
    .line 119799829
    .line 119799830
    invoke-static {p0, p1}, Lbfk/c;->k(Ljava/lang/String;Z)Ljava/util/Timer;

    .line 119799831
    .line 119799832
    .line 119799833
    move-result-object p0

    .line 119799834
    new-instance v1, Lbfk/c$a;

    .line 119799835
    .line 119799836
    invoke-direct {v1, p6}, Lbfk/c$a;-><init>(Lqfk/l;)V

    .line 119799837
    .line 119799838
    .line 119799839
    move-object v0, p0

    .line 119799840
    move-wide v4, p4

    .line 119799841
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 119799842
    .line 119799843
    .line 119799844
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;ZLjava/util/Date;JLqfk/l;ILjava/lang/Object;)Ljava/util/Timer;
    .locals 0

    .line 119799808
    and-int/lit8 p7, p6, 0x1

    .line 119799809
    .line 119799810
    if-eqz p7, :cond_0

    .line 119799811
    .line 119799812
    const/4 p0, 0x0

    .line 119799813
    :cond_0
    and-int/lit8 p6, p6, 0x2

    .line 119799814
    .line 119799815
    if-eqz p6, :cond_1

    .line 119799816
    .line 119799817
    const/4 p1, 0x0

    .line 119799818
    :cond_1
    const-string p6, "startAt"

    .line 119799819
    .line 119799820
    invoke-static {p2, p6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799821
    .line 119799822
    .line 119799823
    const-string p6, "action"

    .line 119799824
    .line 119799825
    invoke-static {p5, p6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799826
    .line 119799827
    .line 119799828
    invoke-static {p0, p1}, Lbfk/c;->k(Ljava/lang/String;Z)Ljava/util/Timer;

    .line 119799829
    .line 119799830
    .line 119799831
    move-result-object p0

    .line 119799832
    new-instance p1, Lbfk/c$a;

    .line 119799833
    .line 119799834
    invoke-direct {p1, p5}, Lbfk/c$a;-><init>(Lqfk/l;)V

    .line 119799835
    .line 119799836
    .line 119799837
    invoke-virtual {p0, p1, p2, p3, p4}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;Ljava/util/Date;J)V

    .line 119799838
    .line 119799839
    .line 119799840
    return-object p0
.end method

.method public static final e(Ljava/util/Timer;JJLqfk/l;)Ljava/util/TimerTask;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Timer;",
            "JJ",
            "Lqfk/l<",
            "-",
            "Ljava/util/TimerTask;",
            "Ltek/q1;",
            ">;)",
            "Ljava/util/TimerTask;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "action"

    .line 67764230
    .line 67764231
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    new-instance v0, Lbfk/c$a;

    .line 67764235
    .line 67764236
    invoke-direct {v0, p5}, Lbfk/c$a;-><init>(Lqfk/l;)V

    .line 67764237
    .line 67764238
    .line 67764239
    move-object v1, p0

    .line 67764240
    move-object v2, v0

    .line 67764241
    move-wide v3, p1

    .line 67764242
    move-wide v5, p3

    .line 67764243
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 67764244
    .line 67764245
    .line 67764246
    return-object v0
.end method

.method public static final f(Ljava/util/Timer;JLqfk/l;)Ljava/util/TimerTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Timer;",
            "J",
            "Lqfk/l<",
            "-",
            "Ljava/util/TimerTask;",
            "Ltek/q1;",
            ">;)",
            "Ljava/util/TimerTask;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 51118080
    const-string v0, "<this>"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "action"

    .line 51118086
    .line 51118087
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    new-instance v0, Lbfk/c$a;

    .line 51118091
    .line 51118092
    invoke-direct {v0, p3}, Lbfk/c$a;-><init>(Lqfk/l;)V

    .line 51118093
    .line 51118094
    .line 51118095
    invoke-virtual {p0, v0, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 51118096
    .line 51118097
    .line 51118098
    return-object v0
.end method

.method public static final g(Ljava/util/Timer;Ljava/util/Date;JLqfk/l;)Ljava/util/TimerTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Timer;",
            "Ljava/util/Date;",
            "J",
            "Lqfk/l<",
            "-",
            "Ljava/util/TimerTask;",
            "Ltek/q1;",
            ">;)",
            "Ljava/util/TimerTask;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "time"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "action"

    .line 67764235
    .line 67764236
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    new-instance v0, Lbfk/c$a;

    .line 67764240
    .line 67764241
    invoke-direct {v0, p4}, Lbfk/c$a;-><init>(Lqfk/l;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-virtual {p0, v0, p1, p2, p3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;Ljava/util/Date;J)V

    .line 67764245
    .line 67764246
    .line 67764247
    return-object v0
.end method

.method public static final h(Ljava/util/Timer;Ljava/util/Date;Lqfk/l;)Ljava/util/TimerTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Timer;",
            "Ljava/util/Date;",
            "Lqfk/l<",
            "-",
            "Ljava/util/TimerTask;",
            "Ltek/q1;",
            ">;)",
            "Ljava/util/TimerTask;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "time"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "action"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    new-instance v0, Lbfk/c$a;

    .line 51707920
    .line 51707921
    invoke-direct {v0, p2}, Lbfk/c$a;-><init>(Lqfk/l;)V

    .line 51707922
    .line 51707923
    .line 51707924
    invoke-virtual {p0, v0, p1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;Ljava/util/Date;)V

    .line 51707925
    .line 51707926
    .line 51707927
    return-object v0
.end method

.method public static final i(Ljava/util/Timer;JJLqfk/l;)Ljava/util/TimerTask;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Timer;",
            "JJ",
            "Lqfk/l<",
            "-",
            "Ljava/util/TimerTask;",
            "Ltek/q1;",
            ">;)",
            "Ljava/util/TimerTask;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "action"

    .line 67764230
    .line 67764231
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    new-instance v0, Lbfk/c$a;

    .line 67764235
    .line 67764236
    invoke-direct {v0, p5}, Lbfk/c$a;-><init>(Lqfk/l;)V

    .line 67764237
    .line 67764238
    .line 67764239
    move-object v1, p0

    .line 67764240
    move-object v2, v0

    .line 67764241
    move-wide v3, p1

    .line 67764242
    move-wide v5, p3

    .line 67764243
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 67764244
    .line 67764245
    .line 67764246
    return-object v0
.end method

.method public static final j(Ljava/util/Timer;Ljava/util/Date;JLqfk/l;)Ljava/util/TimerTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Timer;",
            "Ljava/util/Date;",
            "J",
            "Lqfk/l<",
            "-",
            "Ljava/util/TimerTask;",
            "Ltek/q1;",
            ">;)",
            "Ljava/util/TimerTask;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "time"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "action"

    .line 67764235
    .line 67764236
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    new-instance v0, Lbfk/c$a;

    .line 67764240
    .line 67764241
    invoke-direct {v0, p4}, Lbfk/c$a;-><init>(Lqfk/l;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-virtual {p0, v0, p1, p2, p3}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;Ljava/util/Date;J)V

    .line 67764245
    .line 67764246
    .line 67764247
    return-object v0
.end method

.method public static final k(Ljava/lang/String;Z)Ljava/util/Timer;
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    .line 33751040
    if-nez p0, :cond_0

    .line 33751041
    .line 33751042
    new-instance p0, Ljava/util/Timer;

    .line 33751043
    .line 33751044
    invoke-direct {p0, p1}, Ljava/util/Timer;-><init>(Z)V

    .line 33751045
    .line 33751046
    .line 33751047
    goto :goto_0

    .line 33751048
    :cond_0
    new-instance v0, Ljava/util/Timer;

    .line 33751049
    .line 33751050
    invoke-direct {v0, p0, p1}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    .line 33751051
    .line 33751052
    .line 33751053
    move-object p0, v0

    .line 33751054
    :goto_0
    return-object p0
.end method

.method public static final l(Ljava/lang/String;ZJJLqfk/l;)Ljava/util/Timer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJJ",
            "Lqfk/l<",
            "-",
            "Ljava/util/TimerTask;",
            "Ltek/q1;",
            ">;)",
            "Ljava/util/Timer;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 85524480
    const-string v0, "action"

    .line 85524481
    .line 85524482
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    invoke-static {p0, p1}, Lbfk/c;->k(Ljava/lang/String;Z)Ljava/util/Timer;

    .line 85524486
    .line 85524487
    .line 85524488
    move-result-object p0

    .line 85524489
    new-instance v2, Lbfk/c$a;

    .line 85524490
    .line 85524491
    invoke-direct {v2, p6}, Lbfk/c$a;-><init>(Lqfk/l;)V

    .line 85524492
    .line 85524493
    .line 85524494
    move-object v1, p0

    .line 85524495
    move-wide v3, p2

    .line 85524496
    move-wide v5, p4

    .line 85524497
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 85524498
    .line 85524499
    .line 85524500
    return-object p0
.end method

.method public static final m(Ljava/lang/String;ZLjava/util/Date;JLqfk/l;)Ljava/util/Timer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Date;",
            "J",
            "Lqfk/l<",
            "-",
            "Ljava/util/TimerTask;",
            "Ltek/q1;",
            ">;)",
            "Ljava/util/Timer;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 85524480
    const-string v0, "startAt"

    .line 85524481
    .line 85524482
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "action"

    .line 85524486
    .line 85524487
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    invoke-static {p0, p1}, Lbfk/c;->k(Ljava/lang/String;Z)Ljava/util/Timer;

    .line 85524491
    .line 85524492
    .line 85524493
    move-result-object p0

    .line 85524494
    new-instance p1, Lbfk/c$a;

    .line 85524495
    .line 85524496
    invoke-direct {p1, p5}, Lbfk/c$a;-><init>(Lqfk/l;)V

    .line 85524497
    .line 85524498
    .line 85524499
    invoke-virtual {p0, p1, p2, p3, p4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;Ljava/util/Date;J)V

    .line 85524500
    .line 85524501
    .line 85524502
    return-object p0
.end method

.method public static synthetic n(Ljava/lang/String;ZJJLqfk/l;ILjava/lang/Object;)Ljava/util/Timer;
    .locals 6

    .line 119799808
    and-int/lit8 p8, p7, 0x1

    .line 119799809
    .line 119799810
    if-eqz p8, :cond_0

    .line 119799811
    .line 119799812
    const/4 p0, 0x0

    .line 119799813
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 119799814
    .line 119799815
    if-eqz p8, :cond_1

    .line 119799816
    .line 119799817
    const/4 p1, 0x0

    .line 119799818
    :cond_1
    and-int/lit8 p7, p7, 0x4

    .line 119799819
    .line 119799820
    if-eqz p7, :cond_2

    .line 119799821
    .line 119799822
    const-wide/16 p2, 0x0

    .line 119799823
    .line 119799824
    :cond_2
    move-wide v2, p2

    .line 119799825
    const-string p2, "action"

    .line 119799826
    .line 119799827
    invoke-static {p6, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799828
    .line 119799829
    .line 119799830
    invoke-static {p0, p1}, Lbfk/c;->k(Ljava/lang/String;Z)Ljava/util/Timer;

    .line 119799831
    .line 119799832
    .line 119799833
    move-result-object p0

    .line 119799834
    new-instance v1, Lbfk/c$a;

    .line 119799835
    .line 119799836
    invoke-direct {v1, p6}, Lbfk/c$a;-><init>(Lqfk/l;)V

    .line 119799837
    .line 119799838
    .line 119799839
    move-object v0, p0

    .line 119799840
    move-wide v4, p4

    .line 119799841
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 119799842
    .line 119799843
    .line 119799844
    return-object p0
.end method

.method public static synthetic o(Ljava/lang/String;ZLjava/util/Date;JLqfk/l;ILjava/lang/Object;)Ljava/util/Timer;
    .locals 0

    .line 119799808
    and-int/lit8 p7, p6, 0x1

    .line 119799809
    .line 119799810
    if-eqz p7, :cond_0

    .line 119799811
    .line 119799812
    const/4 p0, 0x0

    .line 119799813
    :cond_0
    and-int/lit8 p6, p6, 0x2

    .line 119799814
    .line 119799815
    if-eqz p6, :cond_1

    .line 119799816
    .line 119799817
    const/4 p1, 0x0

    .line 119799818
    :cond_1
    const-string p6, "startAt"

    .line 119799819
    .line 119799820
    invoke-static {p2, p6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799821
    .line 119799822
    .line 119799823
    const-string p6, "action"

    .line 119799824
    .line 119799825
    invoke-static {p5, p6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799826
    .line 119799827
    .line 119799828
    invoke-static {p0, p1}, Lbfk/c;->k(Ljava/lang/String;Z)Ljava/util/Timer;

    .line 119799829
    .line 119799830
    .line 119799831
    move-result-object p0

    .line 119799832
    new-instance p1, Lbfk/c$a;

    .line 119799833
    .line 119799834
    invoke-direct {p1, p5}, Lbfk/c$a;-><init>(Lqfk/l;)V

    .line 119799835
    .line 119799836
    .line 119799837
    invoke-virtual {p0, p1, p2, p3, p4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;Ljava/util/Date;J)V

    .line 119799838
    .line 119799839
    .line 119799840
    return-object p0
.end method

.method public static final p(Lqfk/l;)Ljava/util/TimerTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/util/TimerTask;",
            "Ltek/q1;",
            ">;)",
            "Ljava/util/TimerTask;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "action"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lbfk/c$a;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lbfk/c$a;-><init>(Lqfk/l;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method
