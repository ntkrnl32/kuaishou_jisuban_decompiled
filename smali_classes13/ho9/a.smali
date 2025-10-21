.class public abstract Lho9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 65536
    const-class v0, Lho9/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lho9/a;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-class v1, Ljq9/s;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    const-string v3, "6"

    .line 65555
    .line 65556
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    sget-boolean v2, Ljq9/s;->c:Z

    .line 65568
    .line 65569
    new-instance v3, Ljq9/b;

    .line 65570
    .line 65571
    invoke-direct {v3, v0}, Ljq9/b;-><init>(Lorg/greenrobot/greendao/AbstractDao;)V

    .line 65572
    .line 65573
    .line 65574
    const-string v0, "delete"

    .line 65575
    .line 65576
    const-string v4, ""

    .line 65577
    .line 65578
    invoke-static {v1, v0, v4, v2, v3}, Ljq9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    :goto_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lho9/a;

    .line 18415617
    .line 18415618
    const-string v1, "4"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-virtual {p0}, Lho9/a;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object v0

    .line 18415631
    const-class v1, Ljq9/s;

    .line 18415632
    .line 18415633
    const/4 v2, 0x0

    .line 18415634
    const-string v3, "5"

    .line 18415635
    .line 18415636
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415637
    .line 18415638
    .line 18415639
    move-result v1

    .line 18415640
    if-eqz v1, :cond_1

    .line 18415641
    .line 18415642
    goto :goto_0

    .line 18415643
    :cond_1
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object v1

    .line 18415647
    sget-boolean v2, Ljq9/s;->c:Z

    .line 18415648
    .line 18415649
    new-instance v3, Ljq9/o;

    .line 18415650
    .line 18415651
    invoke-direct {v3, v0, p1}, Ljq9/o;-><init>(Lorg/greenrobot/greendao/AbstractDao;Ljava/util/List;)V

    .line 18415652
    .line 18415653
    .line 18415654
    const-string p1, "delete"

    .line 18415655
    .line 18415656
    const-string v0, ""

    .line 18415657
    .line 18415658
    invoke-static {v1, p1, v0, v2, v3}, Ljq9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 18415659
    .line 18415660
    .line 18415661
    :goto_0
    return-void
.end method

.method public c(Lorg/greenrobot/greendao/query/DeleteQuery;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/DeleteQuery<",
            "TT;>;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lho9/a;

    .line 18415617
    .line 18415618
    const-string v1, "14"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-virtual {p0}, Lho9/a;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object v0

    .line 18415631
    const-class v1, Ljq9/s;

    .line 18415632
    .line 18415633
    const/4 v2, 0x0

    .line 18415634
    const-string v3, "15"

    .line 18415635
    .line 18415636
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415637
    .line 18415638
    .line 18415639
    move-result v1

    .line 18415640
    if-eqz v1, :cond_1

    .line 18415641
    .line 18415642
    goto :goto_0

    .line 18415643
    :cond_1
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object v0

    .line 18415647
    sget-boolean v1, Ljq9/s;->c:Z

    .line 18415648
    .line 18415649
    new-instance v2, Ljq9/d;

    .line 18415650
    .line 18415651
    invoke-direct {v2, p1}, Ljq9/d;-><init>(Lorg/greenrobot/greendao/query/DeleteQuery;)V

    .line 18415652
    .line 18415653
    .line 18415654
    const-string p1, "delete"

    .line 18415655
    .line 18415656
    const-string v3, ""

    .line 18415657
    .line 18415658
    invoke-static {v0, p1, v3, v1, v2}, Ljq9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 18415659
    .line 18415660
    .line 18415661
    :goto_0
    return-void
.end method

.method public abstract d()Lorg/greenrobot/greendao/AbstractDao;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "TT;*>;"
        }
    .end annotation
.end method

.method public e(Ljava/lang/Object;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)J"
        }
    .end annotation

    .line 17039360
    const-class v0, Lho9/a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-wide v0

    .line 17039378
    return-wide v0

    .line 17039379
    :cond_0
    invoke-virtual {p0}, Lho9/a;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-static {v0, p1}, Ljq9/s;->b(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/Object;)J

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-wide v0

    .line 17039387
    return-wide v0
.end method

.method public f(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lho9/a;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0}, Lho9/a;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v0

    .line 18612239
    invoke-static {v0, p1}, Ljq9/s;->c(Lorg/greenrobot/greendao/AbstractDao;Ljava/util/List;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public g(Lorg/greenrobot/greendao/query/Query;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lorg/greenrobot/greendao/query/Query;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/Query<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18415617
    .line 18415618
    const-class v1, Lho9/a;

    .line 18415619
    .line 18415620
    const-string v2, "9"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415623
    .line 18415624
    .line 18415625
    move-result-object v1

    .line 18415626
    if-eq v1, v0, :cond_0

    .line 18415627
    .line 18415628
    return-object v1

    .line 18415629
    :cond_0
    invoke-virtual {p0}, Lho9/a;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 18415630
    .line 18415631
    .line 18415632
    move-result-object v1

    .line 18415633
    const-class v2, Ljq9/s;

    .line 18415634
    .line 18415635
    const/4 v3, 0x0

    .line 18415636
    const-string v4, "10"

    .line 18415637
    .line 18415638
    invoke-static {v1, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v2

    .line 18415642
    if-eq v2, v0, :cond_1

    .line 18415643
    .line 18415644
    goto :goto_0

    .line 18415645
    :cond_1
    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v0

    .line 18415649
    sget-boolean v1, Ljq9/s;->c:Z

    .line 18415650
    .line 18415651
    new-instance v2, Ljq9/e;

    .line 18415652
    .line 18415653
    invoke-direct {v2, p1}, Ljq9/e;-><init>(Lorg/greenrobot/greendao/query/Query;)V

    .line 18415654
    .line 18415655
    .line 18415656
    const-string p1, "retrieve"

    .line 18415657
    .line 18415658
    const-string v3, ""

    .line 18415659
    .line 18415660
    invoke-static {v0, p1, v3, v1, v2}, Ljq9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 18415661
    .line 18415662
    .line 18415663
    move-result-object v2

    .line 18415664
    :goto_0
    return-object v2
.end method

.method public h(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lorg/greenrobot/greendao/query/QueryBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/QueryBuilder<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18415617
    .line 18415618
    const-class v1, Lho9/a;

    .line 18415619
    .line 18415620
    const-string v2, "8"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415623
    .line 18415624
    .line 18415625
    move-result-object v1

    .line 18415626
    if-eq v1, v0, :cond_0

    .line 18415627
    .line 18415628
    return-object v1

    .line 18415629
    :cond_0
    invoke-virtual {p0}, Lho9/a;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 18415630
    .line 18415631
    .line 18415632
    move-result-object v1

    .line 18415633
    const-class v2, Ljq9/s;

    .line 18415634
    .line 18415635
    const/4 v3, 0x0

    .line 18415636
    const-string v4, "9"

    .line 18415637
    .line 18415638
    invoke-static {v1, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v2

    .line 18415642
    if-eq v2, v0, :cond_1

    .line 18415643
    .line 18415644
    goto :goto_0

    .line 18415645
    :cond_1
    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v0

    .line 18415649
    sget-boolean v1, Ljq9/s;->c:Z

    .line 18415650
    .line 18415651
    new-instance v2, Ljq9/g;

    .line 18415652
    .line 18415653
    invoke-direct {v2, p1}, Ljq9/g;-><init>(Lorg/greenrobot/greendao/query/QueryBuilder;)V

    .line 18415654
    .line 18415655
    .line 18415656
    const-string p1, "retrieve"

    .line 18415657
    .line 18415658
    const-string v3, ""

    .line 18415659
    .line 18415660
    invoke-static {v0, p1, v3, v1, v2}, Ljq9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 18415661
    .line 18415662
    .line 18415663
    move-result-object v2

    .line 18415664
    :goto_0
    return-object v2
.end method

.method public i()J
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lho9/a;

    .line 131075
    .line 131076
    const-string v2, "13"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lho9/a;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v1

    .line 131095
    const-class v2, Ljq9/s;

    .line 131096
    .line 131097
    const/4 v3, 0x0

    .line 131098
    const-string v4, "14"

    .line 131099
    .line 131100
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v2

    .line 131104
    if-eq v2, v0, :cond_1

    .line 131105
    .line 131106
    check-cast v2, Ljava/lang/Number;

    .line 131107
    .line 131108
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 131109
    .line 131110
    .line 131111
    move-result-wide v0

    .line 131112
    goto :goto_0

    .line 131113
    :cond_1
    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v0

    .line 131117
    sget-boolean v2, Ljq9/s;->c:Z

    .line 131118
    .line 131119
    new-instance v3, Ljq9/j;

    .line 131120
    .line 131121
    invoke-direct {v3, v1}, Ljq9/j;-><init>(Lorg/greenrobot/greendao/AbstractDao;)V

    .line 131122
    .line 131123
    .line 131124
    const-string v1, "retrieve"

    .line 131125
    .line 131126
    const-string v4, ""

    .line 131127
    .line 131128
    invoke-static {v0, v1, v4, v2, v3}, Ljq9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v0

    .line 131132
    check-cast v0, Ljava/lang/Long;

    .line 131133
    .line 131134
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 131135
    .line 131136
    .line 131137
    move-result-wide v0

    .line 131138
    :goto_0
    return-wide v0
.end method

.method public j(Lorg/greenrobot/greendao/query/QueryBuilder;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/QueryBuilder<",
            "TT;>;)J"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lho9/a;

    .line 18284547
    .line 18284548
    const-string v2, "12"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-wide v0

    .line 18284562
    return-wide v0

    .line 18284563
    :cond_0
    invoke-virtual {p0}, Lho9/a;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v1

    .line 18284567
    const-class v2, Ljq9/s;

    .line 18284568
    .line 18284569
    const/4 v3, 0x0

    .line 18284570
    const-string v4, "13"

    .line 18284571
    .line 18284572
    invoke-static {v1, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v2

    .line 18284576
    if-eq v2, v0, :cond_1

    .line 18284577
    .line 18284578
    check-cast v2, Ljava/lang/Number;

    .line 18284579
    .line 18284580
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-wide v0

    .line 18284584
    goto :goto_0

    .line 18284585
    :cond_1
    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v0

    .line 18284589
    sget-boolean v1, Ljq9/s;->c:Z

    .line 18284590
    .line 18284591
    new-instance v2, Ljq9/i;

    .line 18284592
    .line 18284593
    invoke-direct {v2, p1}, Ljq9/i;-><init>(Lorg/greenrobot/greendao/query/QueryBuilder;)V

    .line 18284594
    .line 18284595
    .line 18284596
    const-string p1, "retrieve"

    .line 18284597
    .line 18284598
    const-string v3, ""

    .line 18284599
    .line 18284600
    invoke-static {v0, p1, v3, v1, v2}, Ljq9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object p1

    .line 18284604
    check-cast p1, Ljava/lang/Long;

    .line 18284605
    .line 18284606
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-wide v0

    .line 18284610
    :goto_0
    return-wide v0
.end method

.method public k(Lorg/greenrobot/greendao/query/Query;)Ljava/util/List;
    .locals 5
    .param p1    # Lorg/greenrobot/greendao/query/Query;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/Query<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677761
    .line 18677762
    const-class v1, Lho9/a;

    .line 18677763
    .line 18677764
    const-string v2, "11"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677767
    .line 18677768
    .line 18677769
    move-result-object v1

    .line 18677770
    if-eq v1, v0, :cond_0

    .line 18677771
    .line 18677772
    check-cast v1, Ljava/util/List;

    .line 18677773
    .line 18677774
    return-object v1

    .line 18677775
    :cond_0
    invoke-virtual {p0}, Lho9/a;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 18677776
    .line 18677777
    .line 18677778
    move-result-object v1

    .line 18677779
    const-class v2, Ljq9/s;

    .line 18677780
    .line 18677781
    const/4 v3, 0x0

    .line 18677782
    const-string v4, "12"

    .line 18677783
    .line 18677784
    invoke-static {v1, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object v2

    .line 18677788
    if-eq v2, v0, :cond_1

    .line 18677789
    .line 18677790
    check-cast v2, Ljava/util/List;

    .line 18677791
    .line 18677792
    goto :goto_0

    .line 18677793
    :cond_1
    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object v0

    .line 18677797
    sget-boolean v1, Ljq9/s;->c:Z

    .line 18677798
    .line 18677799
    new-instance v2, Ljq9/f;

    .line 18677800
    .line 18677801
    invoke-direct {v2, p1}, Ljq9/f;-><init>(Lorg/greenrobot/greendao/query/Query;)V

    .line 18677802
    .line 18677803
    .line 18677804
    const-string p1, "retrieve"

    .line 18677805
    .line 18677806
    const-string v3, ""

    .line 18677807
    .line 18677808
    invoke-static {v0, p1, v3, v1, v2}, Ljq9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object p1

    .line 18677812
    move-object v2, p1

    .line 18677813
    check-cast v2, Ljava/util/List;

    .line 18677814
    .line 18677815
    :goto_0
    return-object v2
.end method

.method public l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;
    .locals 5
    .param p1    # Lorg/greenrobot/greendao/query/QueryBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/QueryBuilder<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677761
    .line 18677762
    const-class v1, Lho9/a;

    .line 18677763
    .line 18677764
    const-string v2, "10"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677767
    .line 18677768
    .line 18677769
    move-result-object v1

    .line 18677770
    if-eq v1, v0, :cond_0

    .line 18677771
    .line 18677772
    check-cast v1, Ljava/util/List;

    .line 18677773
    .line 18677774
    return-object v1

    .line 18677775
    :cond_0
    invoke-virtual {p0}, Lho9/a;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 18677776
    .line 18677777
    .line 18677778
    move-result-object v1

    .line 18677779
    const-class v2, Ljq9/s;

    .line 18677780
    .line 18677781
    const/4 v3, 0x0

    .line 18677782
    const-string v4, "11"

    .line 18677783
    .line 18677784
    invoke-static {v1, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object v2

    .line 18677788
    if-eq v2, v0, :cond_1

    .line 18677789
    .line 18677790
    check-cast v2, Ljava/util/List;

    .line 18677791
    .line 18677792
    goto :goto_0

    .line 18677793
    :cond_1
    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object v0

    .line 18677797
    sget-boolean v1, Ljq9/s;->c:Z

    .line 18677798
    .line 18677799
    new-instance v2, Ljq9/h;

    .line 18677800
    .line 18677801
    invoke-direct {v2, p1}, Ljq9/h;-><init>(Lorg/greenrobot/greendao/query/QueryBuilder;)V

    .line 18677802
    .line 18677803
    .line 18677804
    const-string p1, "retrieve"

    .line 18677805
    .line 18677806
    const-string v3, ""

    .line 18677807
    .line 18677808
    invoke-static {v0, p1, v3, v1, v2}, Ljq9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object p1

    .line 18677812
    move-object v2, p1

    .line 18677813
    check-cast v2, Ljava/util/List;

    .line 18677814
    .line 18677815
    :goto_0
    return-object v2
.end method

.method public m(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lho9/a;

    .line 18415617
    .line 18415618
    const-string v1, "6"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-virtual {p0}, Lho9/a;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object v0

    .line 18415631
    const-class v1, Ljq9/s;

    .line 18415632
    .line 18415633
    const/4 v2, 0x0

    .line 18415634
    const-string v3, "7"

    .line 18415635
    .line 18415636
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415637
    .line 18415638
    .line 18415639
    move-result v1

    .line 18415640
    if-eqz v1, :cond_1

    .line 18415641
    .line 18415642
    goto :goto_0

    .line 18415643
    :cond_1
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object v1

    .line 18415647
    sget-boolean v2, Ljq9/s;->c:Z

    .line 18415648
    .line 18415649
    new-instance v3, Ljq9/m;

    .line 18415650
    .line 18415651
    invoke-direct {v3, v0, p1}, Ljq9/m;-><init>(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/Object;)V

    .line 18415652
    .line 18415653
    .line 18415654
    const-string p1, "update"

    .line 18415655
    .line 18415656
    const-string v0, ""

    .line 18415657
    .line 18415658
    invoke-static {v1, p1, v0, v2, v3}, Ljq9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 18415659
    .line 18415660
    .line 18415661
    :goto_0
    return-void
.end method

.method public n(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lho9/a;

    .line 18415617
    .line 18415618
    const-string v1, "7"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-virtual {p0}, Lho9/a;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object v0

    .line 18415631
    const-class v1, Ljq9/s;

    .line 18415632
    .line 18415633
    const/4 v2, 0x0

    .line 18415634
    const-string v3, "8"

    .line 18415635
    .line 18415636
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415637
    .line 18415638
    .line 18415639
    move-result v1

    .line 18415640
    if-eqz v1, :cond_1

    .line 18415641
    .line 18415642
    goto :goto_0

    .line 18415643
    :cond_1
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object v1

    .line 18415647
    sget-boolean v2, Ljq9/s;->c:Z

    .line 18415648
    .line 18415649
    new-instance v3, Ljq9/p;

    .line 18415650
    .line 18415651
    invoke-direct {v3, v0, p1}, Ljq9/p;-><init>(Lorg/greenrobot/greendao/AbstractDao;Ljava/util/List;)V

    .line 18415652
    .line 18415653
    .line 18415654
    const-string p1, "update"

    .line 18415655
    .line 18415656
    const-string v0, ""

    .line 18415657
    .line 18415658
    invoke-static {v1, p1, v0, v2, v3}, Ljq9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 18415659
    .line 18415660
    .line 18415661
    :goto_0
    return-void
.end method
