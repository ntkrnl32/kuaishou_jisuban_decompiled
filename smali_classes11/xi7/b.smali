.class public Lxi7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxi7/b$a;
    }
.end annotation


# instance fields
.field public a:Lyi7/a;

.field public b:Lyi7/b;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/adclient/kscommerciallogger/LogCache;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/adclient/kscommerciallogger/RTLogCache;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lgj7/c;",
            ">;"
        }
    .end annotation
.end field

.field public volatile i:Z

.field public j:Lcj7/c;

.field public k:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lxi7/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lxi7/b;->d:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lxi7/b;->e:Z

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lxi7/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lxi7/b;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lxi7/b;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    iput-boolean v0, p0, Lxi7/b;->i:Z

    .line 41
    .line 42
    return-void
.end method

.method public synthetic constructor <init>(Lxi7/a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lxi7/b;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static g()Lxi7/b;
    .locals 3

    .line 0
    const-class v0, Lxi7/b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lxi7/b;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lxi7/b$a;->a:Lxi7/b;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    .line 51118080
    const-class v4, Lxi7/b;

    .line 51118081
    .line 51118082
    const-string v5, "9"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lxi7/b;->a:Lyi7/a;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_1

    .line 51118098
    .line 51118099
    sget v1, Lhjd/b;->a:I

    .line 51118100
    .line 51118101
    if-eqz v1, :cond_3

    .line 51118102
    .line 51118103
    invoke-interface {v0, p1, p2, p3}, Lyi7/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118104
    .line 51118105
    .line 51118106
    goto :goto_1

    .line 51118107
    :cond_1
    iget-object v0, p0, Lxi7/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118108
    .line 51118109
    const-class v5, Lcom/kwai/adclient/kscommerciallogger/a;

    .line 51118110
    .line 51118111
    const/4 v4, 0x0

    .line 51118112
    const-string v6, "4"

    .line 51118113
    .line 51118114
    move-object v1, p1

    .line 51118115
    move-object v2, p2

    .line 51118116
    move-object v3, p3

    .line 51118117
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v1

    .line 51118121
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118122
    .line 51118123
    if-eq v1, v2, :cond_2

    .line 51118124
    .line 51118125
    check-cast v1, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51118126
    .line 51118127
    goto :goto_0

    .line 51118128
    :cond_2
    new-instance v1, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51118129
    .line 51118130
    sget-object v3, Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;->D:Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;

    .line 51118131
    .line 51118132
    sget-object v4, Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;->CT:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 51118133
    .line 51118134
    const/4 v8, 0x0

    .line 51118135
    move-object v2, v1

    .line 51118136
    move-object v5, p1

    .line 51118137
    move-object v6, p2

    .line 51118138
    move-object v7, p3

    .line 51118139
    invoke-direct/range {v2 .. v8}, Lcom/kwai/adclient/kscommerciallogger/LogCache;-><init>(Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51118140
    .line 51118141
    .line 51118142
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51118143
    .line 51118144
    .line 51118145
    :cond_3
    :goto_1
    iget-object v0, p0, Lxi7/b;->j:Lcj7/c;

    .line 51118146
    .line 51118147
    const-string v1, "D"

    .line 51118148
    .line 51118149
    invoke-static {v0, v1, p1, p2, p3}, Laj7/e;->a(Lcj7/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118150
    .line 51118151
    .line 51118152
    return-void
.end method

.method public varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 9

    .line 51118080
    const-class v4, Lxi7/b;

    .line 51118081
    .line 51118082
    const-string v5, "8"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lxi7/b;->a:Lyi7/a;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_1

    .line 51118098
    .line 51118099
    sget v1, Lhjd/b;->a:I

    .line 51118100
    .line 51118101
    if-eqz v1, :cond_3

    .line 51118102
    .line 51118103
    invoke-interface {v0, p1, p2, p3}, Lyi7/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118104
    .line 51118105
    .line 51118106
    goto :goto_1

    .line 51118107
    :cond_1
    iget-object v0, p0, Lxi7/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118108
    .line 51118109
    const-class v5, Lcom/kwai/adclient/kscommerciallogger/a;

    .line 51118110
    .line 51118111
    const/4 v4, 0x0

    .line 51118112
    const-string v6, "3"

    .line 51118113
    .line 51118114
    move-object v1, p1

    .line 51118115
    move-object v2, p2

    .line 51118116
    move-object v3, p3

    .line 51118117
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v1

    .line 51118121
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118122
    .line 51118123
    if-eq v1, v2, :cond_2

    .line 51118124
    .line 51118125
    check-cast v1, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51118126
    .line 51118127
    goto :goto_0

    .line 51118128
    :cond_2
    new-instance v1, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51118129
    .line 51118130
    sget-object v3, Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;->D:Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;

    .line 51118131
    .line 51118132
    sget-object v4, Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;->CA:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 51118133
    .line 51118134
    const/4 v7, 0x0

    .line 51118135
    move-object v2, v1

    .line 51118136
    move-object v5, p1

    .line 51118137
    move-object v6, p2

    .line 51118138
    move-object v8, p3

    .line 51118139
    invoke-direct/range {v2 .. v8}, Lcom/kwai/adclient/kscommerciallogger/LogCache;-><init>(Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51118140
    .line 51118141
    .line 51118142
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51118143
    .line 51118144
    .line 51118145
    :cond_3
    :goto_1
    iget-object p3, p0, Lxi7/b;->j:Lcj7/c;

    .line 51118146
    .line 51118147
    const/4 v0, 0x0

    .line 51118148
    const-string v1, "D"

    .line 51118149
    .line 51118150
    invoke-static {p3, v1, p1, p2, v0}, Laj7/e;->a(Lcj7/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118151
    .line 51118152
    .line 51118153
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    .line 51118080
    const-class v4, Lxi7/b;

    .line 51118081
    .line 51118082
    const-string v5, "15"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lxi7/b;->a:Lyi7/a;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_1

    .line 51118098
    .line 51118099
    invoke-interface {v0, p1, p2, p3}, Lyi7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118100
    .line 51118101
    .line 51118102
    goto :goto_1

    .line 51118103
    :cond_1
    iget-object v0, p0, Lxi7/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118104
    .line 51118105
    const-class v5, Lcom/kwai/adclient/kscommerciallogger/a;

    .line 51118106
    .line 51118107
    const/4 v4, 0x0

    .line 51118108
    const-string v6, "10"

    .line 51118109
    .line 51118110
    move-object v1, p1

    .line 51118111
    move-object v2, p2

    .line 51118112
    move-object v3, p3

    .line 51118113
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v1

    .line 51118117
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118118
    .line 51118119
    if-eq v1, v2, :cond_2

    .line 51118120
    .line 51118121
    check-cast v1, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51118122
    .line 51118123
    goto :goto_0

    .line 51118124
    :cond_2
    new-instance v1, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51118125
    .line 51118126
    sget-object v3, Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;->E:Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;

    .line 51118127
    .line 51118128
    sget-object v4, Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;->CT:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 51118129
    .line 51118130
    const/4 v8, 0x0

    .line 51118131
    move-object v2, v1

    .line 51118132
    move-object v5, p1

    .line 51118133
    move-object v6, p2

    .line 51118134
    move-object v7, p3

    .line 51118135
    invoke-direct/range {v2 .. v8}, Lcom/kwai/adclient/kscommerciallogger/LogCache;-><init>(Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51118136
    .line 51118137
    .line 51118138
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51118139
    .line 51118140
    .line 51118141
    :goto_1
    iget-object v0, p0, Lxi7/b;->j:Lcj7/c;

    .line 51118142
    .line 51118143
    const-string v1, "E"

    .line 51118144
    .line 51118145
    invoke-static {v0, v1, p1, p2, p3}, Laj7/e;->a(Lcj7/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118146
    .line 51118147
    .line 51118148
    return-void
.end method

.method public varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 51052544
    const-class v4, Lxi7/b;

    .line 51052545
    .line 51052546
    const-string v5, "14"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lxi7/b;->a:Lyi7/a;

    .line 51052560
    .line 51052561
    if-eqz v0, :cond_1

    .line 51052562
    .line 51052563
    invoke-interface {v0, p1, p2, p3}, Lyi7/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052564
    .line 51052565
    .line 51052566
    goto :goto_0

    .line 51052567
    :cond_1
    iget-object v0, p0, Lxi7/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052568
    .line 51052569
    invoke-static {p1, p2, p3}, Lcom/kwai/adclient/kscommerciallogger/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p3

    .line 51052573
    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51052574
    .line 51052575
    .line 51052576
    :goto_0
    iget-object p3, p0, Lxi7/b;->j:Lcj7/c;

    .line 51052577
    .line 51052578
    const/4 v0, 0x0

    .line 51052579
    const-string v1, "E"

    .line 51052580
    .line 51052581
    invoke-static {p3, v1, p1, p2, v0}, Laj7/e;->a(Lcj7/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052582
    .line 51052583
    .line 51052584
    return-void
.end method

.method public varargs e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 9

    .line 51118080
    const-class v4, Lxi7/b;

    .line 51118081
    .line 51118082
    const-string v5, "16"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lxi7/b;->a:Lyi7/a;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_1

    .line 51118098
    .line 51118099
    invoke-interface {v0, p1, p2, p3}, Lyi7/a;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51118100
    .line 51118101
    .line 51118102
    goto :goto_1

    .line 51118103
    :cond_1
    iget-object v0, p0, Lxi7/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118104
    .line 51118105
    const-class v5, Lcom/kwai/adclient/kscommerciallogger/a;

    .line 51118106
    .line 51118107
    const/4 v4, 0x0

    .line 51118108
    const-string v6, "11"

    .line 51118109
    .line 51118110
    move-object v1, p1

    .line 51118111
    move-object v2, p2

    .line 51118112
    move-object v3, p3

    .line 51118113
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v1

    .line 51118117
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118118
    .line 51118119
    if-eq v1, v2, :cond_2

    .line 51118120
    .line 51118121
    check-cast v1, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51118122
    .line 51118123
    goto :goto_0

    .line 51118124
    :cond_2
    new-instance v1, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51118125
    .line 51118126
    sget-object v3, Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;->E:Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;

    .line 51118127
    .line 51118128
    sget-object v4, Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;->TA:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 51118129
    .line 51118130
    const/4 v6, 0x0

    .line 51118131
    move-object v2, v1

    .line 51118132
    move-object v5, p1

    .line 51118133
    move-object v7, p2

    .line 51118134
    move-object v8, p3

    .line 51118135
    invoke-direct/range {v2 .. v8}, Lcom/kwai/adclient/kscommerciallogger/LogCache;-><init>(Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51118136
    .line 51118137
    .line 51118138
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51118139
    .line 51118140
    .line 51118141
    :goto_1
    iget-object p3, p0, Lxi7/b;->j:Lcj7/c;

    .line 51118142
    .line 51118143
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p2

    .line 51118147
    const/4 v0, 0x0

    .line 51118148
    const-string v1, "E"

    .line 51118149
    .line 51118150
    invoke-static {p3, v1, p1, p2, v0}, Laj7/e;->a(Lcj7/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118151
    .line 51118152
    .line 51118153
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lxi7/b;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    .line 51118080
    const-class v4, Lxi7/b;

    .line 51118081
    .line 51118082
    const-string v5, "11"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lxi7/b;->a:Lyi7/a;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_1

    .line 51118098
    .line 51118099
    invoke-interface {v0, p1, p2, p3}, Lyi7/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118100
    .line 51118101
    .line 51118102
    goto :goto_1

    .line 51118103
    :cond_1
    iget-object v0, p0, Lxi7/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118104
    .line 51118105
    const-class v5, Lcom/kwai/adclient/kscommerciallogger/a;

    .line 51118106
    .line 51118107
    const/4 v4, 0x0

    .line 51118108
    const-string v6, "6"

    .line 51118109
    .line 51118110
    move-object v1, p1

    .line 51118111
    move-object v2, p2

    .line 51118112
    move-object v3, p3

    .line 51118113
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v1

    .line 51118117
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118118
    .line 51118119
    if-eq v1, v2, :cond_2

    .line 51118120
    .line 51118121
    check-cast v1, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51118122
    .line 51118123
    goto :goto_0

    .line 51118124
    :cond_2
    new-instance v1, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51118125
    .line 51118126
    sget-object v3, Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;->I:Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;

    .line 51118127
    .line 51118128
    sget-object v4, Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;->CT:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 51118129
    .line 51118130
    const/4 v8, 0x0

    .line 51118131
    move-object v2, v1

    .line 51118132
    move-object v5, p1

    .line 51118133
    move-object v6, p2

    .line 51118134
    move-object v7, p3

    .line 51118135
    invoke-direct/range {v2 .. v8}, Lcom/kwai/adclient/kscommerciallogger/LogCache;-><init>(Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51118136
    .line 51118137
    .line 51118138
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51118139
    .line 51118140
    .line 51118141
    :goto_1
    iget-object v0, p0, Lxi7/b;->j:Lcj7/c;

    .line 51118142
    .line 51118143
    const-string v1, "I"

    .line 51118144
    .line 51118145
    invoke-static {v0, v1, p1, p2, p3}, Laj7/e;->a(Lcj7/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118146
    .line 51118147
    .line 51118148
    return-void
.end method

.method public varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 9

    .line 51118080
    const-class v4, Lxi7/b;

    .line 51118081
    .line 51118082
    const-string v5, "10"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lxi7/b;->a:Lyi7/a;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_1

    .line 51118098
    .line 51118099
    invoke-interface {v0, p1, p2, p3}, Lyi7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118100
    .line 51118101
    .line 51118102
    goto :goto_1

    .line 51118103
    :cond_1
    iget-object v0, p0, Lxi7/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118104
    .line 51118105
    const-class v5, Lcom/kwai/adclient/kscommerciallogger/a;

    .line 51118106
    .line 51118107
    const/4 v4, 0x0

    .line 51118108
    const-string v6, "5"

    .line 51118109
    .line 51118110
    move-object v1, p1

    .line 51118111
    move-object v2, p2

    .line 51118112
    move-object v3, p3

    .line 51118113
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v1

    .line 51118117
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118118
    .line 51118119
    if-eq v1, v2, :cond_2

    .line 51118120
    .line 51118121
    check-cast v1, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51118122
    .line 51118123
    goto :goto_0

    .line 51118124
    :cond_2
    new-instance v1, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51118125
    .line 51118126
    sget-object v3, Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;->I:Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;

    .line 51118127
    .line 51118128
    sget-object v4, Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;->CA:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 51118129
    .line 51118130
    const/4 v7, 0x0

    .line 51118131
    move-object v2, v1

    .line 51118132
    move-object v5, p1

    .line 51118133
    move-object v6, p2

    .line 51118134
    move-object v8, p3

    .line 51118135
    invoke-direct/range {v2 .. v8}, Lcom/kwai/adclient/kscommerciallogger/LogCache;-><init>(Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51118136
    .line 51118137
    .line 51118138
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51118139
    .line 51118140
    .line 51118141
    :goto_1
    iget-object p3, p0, Lxi7/b;->j:Lcj7/c;

    .line 51118142
    .line 51118143
    const/4 v0, 0x0

    .line 51118144
    const-string v1, "I"

    .line 51118145
    .line 51118146
    invoke-static {p3, v1, p1, p2, v0}, Laj7/e;->a(Lcj7/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118147
    .line 51118148
    .line 51118149
    return-void
.end method

.method public j()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lxi7/b;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lxi7/b;

    .line 33947649
    .line 33947650
    const-string v1, "37"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    const-string p1, "unknown"

    .line 33947666
    .line 33947667
    :cond_1
    iget-object v0, p0, Lxi7/b;->a:Lyi7/a;

    .line 33947668
    .line 33947669
    const/4 v1, 0x0

    .line 33947670
    if-eqz v0, :cond_2

    .line 33947671
    .line 33947672
    const/4 v2, 0x0

    .line 33947673
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947674
    .line 33947675
    invoke-interface {v0, p1, p2, v2}, Lyi7/a;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947676
    .line 33947677
    .line 33947678
    iget-object v0, p0, Lxi7/b;->j:Lcj7/c;

    .line 33947679
    .line 33947680
    const-string v2, "W"

    .line 33947681
    .line 33947682
    invoke-static {v0, v2, p1, p2, v1}, Laj7/e;->a(Lcj7/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947683
    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_2
    iget-object v0, p0, Lxi7/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947687
    .line 33947688
    invoke-static {p1, p2, v1}, Lcom/kwai/adclient/kscommerciallogger/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    :goto_0
    return-void
.end method

.method public l(Lzi7/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lxi7/b;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lxi7/b;->m(Lzi7/c;Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public m(Lzi7/c;Z)V
    .locals 3

    .line 33947648
    const-class v0, Lxi7/b;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p1, :cond_2

    .line 33947660
    .line 33947661
    iget-object p1, p0, Lxi7/b;->a:Lyi7/a;

    .line 33947662
    .line 33947663
    const-string p2, "rl rtLog is null please check it"

    .line 33947664
    .line 33947665
    const-string v0, "KSCommercialLogger"

    .line 33947666
    .line 33947667
    if-eqz p1, :cond_1

    .line 33947668
    .line 33947669
    const/4 v1, 0x0

    .line 33947670
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947671
    .line 33947672
    invoke-interface {p1, v0, p2, v1}, Lyi7/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947673
    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    iget-object p1, p0, Lxi7/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947677
    .line 33947678
    const/4 v1, 0x0

    .line 33947679
    invoke-static {v0, p2, v1}, Lcom/kwai/adclient/kscommerciallogger/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p2

    .line 33947683
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    :goto_0
    return-void

    .line 33947687
    :cond_2
    invoke-virtual {p1}, Lzi7/c;->toString()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    invoke-virtual {p1}, Lzi7/c;->d()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    invoke-virtual {p0, v1, v0}, Lxi7/b;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p1}, Lzi7/c;->b()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v1

    .line 33947702
    if-eqz p2, :cond_4

    .line 33947703
    .line 33947704
    invoke-virtual {p1}, Lzi7/c;->b()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p2

    .line 33947708
    const-string v2, "ad_client_apm_log"

    .line 33947709
    .line 33947710
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result p2

    .line 33947714
    if-eqz p2, :cond_4

    .line 33947715
    .line 33947716
    invoke-virtual {p1}, Lzi7/c;->c()Lcom/google/gson/JsonObject;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p2

    .line 33947720
    if-eqz p2, :cond_3

    .line 33947721
    .line 33947722
    invoke-virtual {p1}, Lzi7/c;->c()Lcom/google/gson/JsonObject;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p1

    .line 33947726
    const/4 p2, 0x1

    .line 33947727
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p2

    .line 33947731
    const-string v1, "forward_re_category"

    .line 33947732
    .line 33947733
    invoke-virtual {p1, v1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33947734
    .line 33947735
    .line 33947736
    :cond_3
    const-string v1, "ad_client_error_log"

    .line 33947737
    .line 33947738
    :cond_4
    iget-object p1, p0, Lxi7/b;->b:Lyi7/b;

    .line 33947739
    .line 33947740
    if-eqz p1, :cond_5

    .line 33947741
    .line 33947742
    invoke-interface {p1, v1, v0}, Lyi7/b;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947743
    .line 33947744
    .line 33947745
    goto :goto_1

    .line 33947746
    :cond_5
    iget-object p1, p0, Lxi7/b;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947747
    .line 33947748
    invoke-static {v1, v0}, Lcom/kwai/adclient/kscommerciallogger/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/RTLogCache;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p2

    .line 33947752
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33947753
    .line 33947754
    .line 33947755
    :goto_1
    return-void
.end method

.method public final n(Lzi7/c;[Ljava/lang/String;ZFZ)V
    .locals 16

    .line 88735744
    move-object/from16 v0, p0

    .line 88735745
    .line 88735746
    move-object/from16 v1, p1

    .line 88735747
    .line 88735748
    move-object/from16 v2, p2

    .line 88735749
    .line 88735750
    move/from16 v3, p4

    .line 88735751
    .line 88735752
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 88735753
    .line 88735754
    const-class v5, Lxi7/b;

    .line 88735755
    .line 88735756
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88735757
    .line 88735758
    .line 88735759
    move-result v6

    .line 88735760
    const/4 v7, 0x1

    .line 88735761
    const/4 v8, 0x0

    .line 88735762
    const/4 v9, 0x3

    .line 88735763
    const/4 v10, 0x2

    .line 88735764
    if-eqz v6, :cond_0

    .line 88735765
    .line 88735766
    const/4 v6, 0x5

    .line 88735767
    new-array v6, v6, [Ljava/lang/Object;

    .line 88735768
    .line 88735769
    aput-object v1, v6, v8

    .line 88735770
    .line 88735771
    aput-object v2, v6, v7

    .line 88735772
    .line 88735773
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88735774
    .line 88735775
    .line 88735776
    move-result-object v11

    .line 88735777
    aput-object v11, v6, v10

    .line 88735778
    .line 88735779
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88735780
    .line 88735781
    .line 88735782
    move-result-object v11

    .line 88735783
    aput-object v11, v6, v9

    .line 88735784
    .line 88735785
    const/4 v11, 0x4

    .line 88735786
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88735787
    .line 88735788
    .line 88735789
    move-result-object v12

    .line 88735790
    aput-object v12, v6, v11

    .line 88735791
    .line 88735792
    const-string v11, "28"

    .line 88735793
    .line 88735794
    invoke-static {v6, v0, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88735795
    .line 88735796
    .line 88735797
    move-result v5

    .line 88735798
    if-eqz v5, :cond_0

    .line 88735799
    .line 88735800
    return-void

    .line 88735801
    :cond_0
    const/4 v5, 0x0

    .line 88735802
    if-nez v1, :cond_2

    .line 88735803
    .line 88735804
    iget-object v1, v0, Lxi7/b;->a:Lyi7/a;

    .line 88735805
    .line 88735806
    const-string v2, "rl rtLog is null please check it"

    .line 88735807
    .line 88735808
    const-string v3, "KSCommercialLogger"

    .line 88735809
    .line 88735810
    if-eqz v1, :cond_1

    .line 88735811
    .line 88735812
    new-array v4, v8, [Ljava/lang/Object;

    .line 88735813
    .line 88735814
    invoke-interface {v1, v3, v2, v4}, Lyi7/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88735815
    .line 88735816
    .line 88735817
    goto :goto_0

    .line 88735818
    :cond_1
    iget-object v1, v0, Lxi7/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88735819
    .line 88735820
    invoke-static {v3, v2, v5}, Lcom/kwai/adclient/kscommerciallogger/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 88735821
    .line 88735822
    .line 88735823
    move-result-object v2

    .line 88735824
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 88735825
    .line 88735826
    .line 88735827
    :goto_0
    return-void

    .line 88735828
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lzi7/c;->b()Ljava/lang/String;

    .line 88735829
    .line 88735830
    .line 88735831
    move-result-object v6

    .line 88735832
    if-eqz p5, :cond_4

    .line 88735833
    .line 88735834
    invoke-virtual/range {p1 .. p1}, Lzi7/c;->b()Ljava/lang/String;

    .line 88735835
    .line 88735836
    .line 88735837
    move-result-object v11

    .line 88735838
    const-string v12, "ad_client_apm_log"

    .line 88735839
    .line 88735840
    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88735841
    .line 88735842
    .line 88735843
    move-result v11

    .line 88735844
    if-eqz v11, :cond_4

    .line 88735845
    .line 88735846
    invoke-virtual/range {p1 .. p1}, Lzi7/c;->c()Lcom/google/gson/JsonObject;

    .line 88735847
    .line 88735848
    .line 88735849
    move-result-object v6

    .line 88735850
    if-eqz v6, :cond_3

    .line 88735851
    .line 88735852
    invoke-virtual/range {p1 .. p1}, Lzi7/c;->c()Lcom/google/gson/JsonObject;

    .line 88735853
    .line 88735854
    .line 88735855
    move-result-object v6

    .line 88735856
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88735857
    .line 88735858
    .line 88735859
    move-result-object v11

    .line 88735860
    const-string v12, "forward_re_category"

    .line 88735861
    .line 88735862
    invoke-virtual {v6, v12, v11}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 88735863
    .line 88735864
    .line 88735865
    :cond_3
    const-string v6, "ad_client_error_log"

    .line 88735866
    .line 88735867
    :cond_4
    const-class v11, Lzi7/c;

    .line 88735868
    .line 88735869
    const-string v12, "2"

    .line 88735870
    .line 88735871
    invoke-static {v1, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88735872
    .line 88735873
    .line 88735874
    move-result-object v11

    .line 88735875
    const-string v12, "msg"

    .line 88735876
    .line 88735877
    if-eq v11, v4, :cond_5

    .line 88735878
    .line 88735879
    check-cast v11, Lcom/google/gson/JsonObject;

    .line 88735880
    .line 88735881
    goto/16 :goto_2

    .line 88735882
    .line 88735883
    :cond_5
    new-instance v11, Lcom/google/gson/JsonObject;

    .line 88735884
    .line 88735885
    invoke-direct {v11}, Lcom/google/gson/JsonObject;-><init>()V

    .line 88735886
    .line 88735887
    .line 88735888
    iget-object v13, v1, Lzi7/c;->b:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 88735889
    .line 88735890
    if-eqz v13, :cond_6

    .line 88735891
    .line 88735892
    iget-object v13, v13, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->value:Ljava/lang/String;

    .line 88735893
    .line 88735894
    const-string v14, "biz"

    .line 88735895
    .line 88735896
    invoke-virtual {v11, v14, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88735897
    .line 88735898
    .line 88735899
    :cond_6
    iget-object v13, v1, Lzi7/c;->c:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 88735900
    .line 88735901
    if-eqz v13, :cond_7

    .line 88735902
    .line 88735903
    iget-object v13, v13, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->value:Ljava/lang/String;

    .line 88735904
    .line 88735905
    const-string v14, "sub_biz"

    .line 88735906
    .line 88735907
    invoke-virtual {v11, v14, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88735908
    .line 88735909
    .line 88735910
    :cond_7
    iget-object v13, v1, Lzi7/c;->d:Ljava/lang/String;

    .line 88735911
    .line 88735912
    const-string v14, "tag"

    .line 88735913
    .line 88735914
    invoke-virtual {v11, v14, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88735915
    .line 88735916
    .line 88735917
    iget-object v13, v1, Lzi7/c;->e:Lzi7/d;

    .line 88735918
    .line 88735919
    if-eqz v13, :cond_8

    .line 88735920
    .line 88735921
    invoke-virtual {v13}, Lzi7/d;->a()Ljava/lang/String;

    .line 88735922
    .line 88735923
    .line 88735924
    move-result-object v13

    .line 88735925
    const-string v14, "type"

    .line 88735926
    .line 88735927
    invoke-virtual {v11, v14, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88735928
    .line 88735929
    .line 88735930
    :cond_8
    iget-object v13, v1, Lzi7/c;->k:Ljava/lang/String;

    .line 88735931
    .line 88735932
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88735933
    .line 88735934
    .line 88735935
    move-result v13

    .line 88735936
    const-string v14, "quota_level"

    .line 88735937
    .line 88735938
    const-string v15, "second_quota_name"

    .line 88735939
    .line 88735940
    if-nez v13, :cond_9

    .line 88735941
    .line 88735942
    iget-object v10, v1, Lzi7/c;->f:Lcom/google/gson/JsonObject;

    .line 88735943
    .line 88735944
    iget-object v13, v1, Lzi7/c;->j:Ljava/lang/String;

    .line 88735945
    .line 88735946
    invoke-virtual {v10, v15, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88735947
    .line 88735948
    .line 88735949
    iget-object v10, v1, Lzi7/c;->f:Lcom/google/gson/JsonObject;

    .line 88735950
    .line 88735951
    iget-object v13, v1, Lzi7/c;->k:Ljava/lang/String;

    .line 88735952
    .line 88735953
    const-string v15, "third_quota_name"

    .line 88735954
    .line 88735955
    invoke-virtual {v10, v15, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88735956
    .line 88735957
    .line 88735958
    iget-object v10, v1, Lzi7/c;->f:Lcom/google/gson/JsonObject;

    .line 88735959
    .line 88735960
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88735961
    .line 88735962
    .line 88735963
    move-result-object v9

    .line 88735964
    invoke-virtual {v10, v14, v9}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 88735965
    .line 88735966
    .line 88735967
    goto :goto_1

    .line 88735968
    :cond_9
    iget-object v9, v1, Lzi7/c;->j:Ljava/lang/String;

    .line 88735969
    .line 88735970
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88735971
    .line 88735972
    .line 88735973
    move-result v9

    .line 88735974
    if-nez v9, :cond_a

    .line 88735975
    .line 88735976
    iget-object v9, v1, Lzi7/c;->f:Lcom/google/gson/JsonObject;

    .line 88735977
    .line 88735978
    iget-object v13, v1, Lzi7/c;->j:Ljava/lang/String;

    .line 88735979
    .line 88735980
    invoke-virtual {v9, v15, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88735981
    .line 88735982
    .line 88735983
    iget-object v9, v1, Lzi7/c;->f:Lcom/google/gson/JsonObject;

    .line 88735984
    .line 88735985
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88735986
    .line 88735987
    .line 88735988
    move-result-object v10

    .line 88735989
    invoke-virtual {v9, v14, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 88735990
    .line 88735991
    .line 88735992
    :cond_a
    :goto_1
    iget v9, v1, Lzi7/c;->i:I

    .line 88735993
    .line 88735994
    if-eqz v9, :cond_b

    .line 88735995
    .line 88735996
    iget-object v10, v1, Lzi7/c;->f:Lcom/google/gson/JsonObject;

    .line 88735997
    .line 88735998
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88735999
    .line 88736000
    .line 88736001
    move-result-object v9

    .line 88736002
    const-string v13, "stage"

    .line 88736003
    .line 88736004
    invoke-virtual {v10, v13, v9}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 88736005
    .line 88736006
    .line 88736007
    :cond_b
    iget-object v9, v1, Lzi7/c;->f:Lcom/google/gson/JsonObject;

    .line 88736008
    .line 88736009
    invoke-virtual {v11, v12, v9}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 88736010
    .line 88736011
    .line 88736012
    iget-object v9, v1, Lzi7/c;->g:Lcom/google/gson/JsonObject;

    .line 88736013
    .line 88736014
    if-eqz v9, :cond_c

    .line 88736015
    .line 88736016
    const-string v10, "extra_param"

    .line 88736017
    .line 88736018
    invoke-virtual {v11, v10, v9}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 88736019
    .line 88736020
    .line 88736021
    :cond_c
    iget-object v9, v1, Lzi7/c;->h:Ljava/lang/String;

    .line 88736022
    .line 88736023
    const-string v10, "event_id"

    .line 88736024
    .line 88736025
    invoke-virtual {v11, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88736026
    .line 88736027
    .line 88736028
    :goto_2
    sget-object v9, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 88736029
    .line 88736030
    invoke-virtual {v9, v2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->justLoadInfoBySessionIds([Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 88736031
    .line 88736032
    .line 88736033
    move-result-object v9

    .line 88736034
    invoke-virtual {v9}, Lcom/google/gson/JsonArray;->size()I

    .line 88736035
    .line 88736036
    .line 88736037
    move-result v10

    .line 88736038
    if-lez v10, :cond_16

    .line 88736039
    .line 88736040
    invoke-virtual {v11, v12}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 88736041
    .line 88736042
    .line 88736043
    move-result v10

    .line 88736044
    if-eqz v10, :cond_14

    .line 88736045
    .line 88736046
    invoke-virtual {v11, v12}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 88736047
    .line 88736048
    .line 88736049
    move-result-object v10

    .line 88736050
    const-string v12, "content"

    .line 88736051
    .line 88736052
    invoke-virtual {v10, v12}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 88736053
    .line 88736054
    .line 88736055
    move-result v13

    .line 88736056
    if-nez v13, :cond_d

    .line 88736057
    .line 88736058
    invoke-virtual {v10, v12, v9}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 88736059
    .line 88736060
    .line 88736061
    goto :goto_3

    .line 88736062
    :cond_d
    const-string v12, "content_1"

    .line 88736063
    .line 88736064
    invoke-virtual {v10, v12, v9}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 88736065
    .line 88736066
    .line 88736067
    :goto_3
    sget-object v9, Lxi7/c;->a:[Ljava/lang/String;

    .line 88736068
    .line 88736069
    const-class v9, Lxi7/c;

    .line 88736070
    .line 88736071
    const-string v12, "4"

    .line 88736072
    .line 88736073
    invoke-static {v10, v5, v9, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88736074
    .line 88736075
    .line 88736076
    move-result-object v5

    .line 88736077
    if-eq v5, v4, :cond_e

    .line 88736078
    .line 88736079
    check-cast v5, Ljava/lang/Boolean;

    .line 88736080
    .line 88736081
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88736082
    .line 88736083
    .line 88736084
    move-result v7

    .line 88736085
    goto :goto_5

    .line 88736086
    :cond_e
    sget-object v4, Lxi7/c;->a:[Ljava/lang/String;

    .line 88736087
    .line 88736088
    array-length v5, v4

    .line 88736089
    const/4 v9, 0x0

    .line 88736090
    :goto_4
    if-ge v9, v5, :cond_10

    .line 88736091
    .line 88736092
    aget-object v12, v4, v9

    .line 88736093
    .line 88736094
    invoke-virtual {v10, v12}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 88736095
    .line 88736096
    .line 88736097
    move-result v12

    .line 88736098
    if-eqz v12, :cond_f

    .line 88736099
    .line 88736100
    goto :goto_5

    .line 88736101
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 88736102
    .line 88736103
    goto :goto_4

    .line 88736104
    :cond_10
    const/4 v7, 0x0

    .line 88736105
    :goto_5
    if-nez v7, :cond_11

    .line 88736106
    .line 88736107
    sget-object v4, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 88736108
    .line 88736109
    invoke-virtual {v4}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->cacheLimit()I

    .line 88736110
    .line 88736111
    .line 88736112
    move-result v5

    .line 88736113
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88736114
    .line 88736115
    .line 88736116
    move-result-object v5

    .line 88736117
    const-string v7, "cache_limit"

    .line 88736118
    .line 88736119
    invoke-virtual {v10, v7, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88736120
    .line 88736121
    .line 88736122
    invoke-virtual {v4}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->segmentSize()I

    .line 88736123
    .line 88736124
    .line 88736125
    move-result v5

    .line 88736126
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88736127
    .line 88736128
    .line 88736129
    move-result-object v5

    .line 88736130
    const-string v7, "cache_num"

    .line 88736131
    .line 88736132
    invoke-virtual {v10, v7, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88736133
    .line 88736134
    .line 88736135
    invoke-virtual {v4}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->isOverThreshold()Z

    .line 88736136
    .line 88736137
    .line 88736138
    move-result v5

    .line 88736139
    if-eqz v5, :cond_16

    .line 88736140
    .line 88736141
    invoke-virtual {v4}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mostUsedSegmentInfo()Ljava/util/Map$Entry;

    .line 88736142
    .line 88736143
    .line 88736144
    move-result-object v4

    .line 88736145
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88736146
    .line 88736147
    .line 88736148
    move-result-object v5

    .line 88736149
    check-cast v5, Ljava/lang/String;

    .line 88736150
    .line 88736151
    const-string v7, "segment_name_top1"

    .line 88736152
    .line 88736153
    invoke-virtual {v10, v7, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88736154
    .line 88736155
    .line 88736156
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88736157
    .line 88736158
    .line 88736159
    move-result-object v4

    .line 88736160
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88736161
    .line 88736162
    .line 88736163
    move-result-object v4

    .line 88736164
    const-string v5, "segment_count_top1"

    .line 88736165
    .line 88736166
    invoke-virtual {v10, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88736167
    .line 88736168
    .line 88736169
    goto :goto_6

    .line 88736170
    :cond_11
    iget-boolean v4, v0, Lxi7/b;->d:Z

    .line 88736171
    .line 88736172
    if-nez v4, :cond_13

    .line 88736173
    .line 88736174
    iget-object v4, v0, Lxi7/b;->b:Lyi7/b;

    .line 88736175
    .line 88736176
    const-string v5, "this is an error: msg contain reserved field"

    .line 88736177
    .line 88736178
    if-eqz v4, :cond_12

    .line 88736179
    .line 88736180
    invoke-interface {v4, v6, v5}, Lyi7/b;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 88736181
    .line 88736182
    .line 88736183
    goto :goto_6

    .line 88736184
    :cond_12
    iget-object v4, v0, Lxi7/b;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88736185
    .line 88736186
    invoke-static {v6, v5}, Lcom/kwai/adclient/kscommerciallogger/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/RTLogCache;

    .line 88736187
    .line 88736188
    .line 88736189
    move-result-object v5

    .line 88736190
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 88736191
    .line 88736192
    .line 88736193
    goto :goto_6

    .line 88736194
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 88736195
    .line 88736196
    const-string v2, "msg contain reserved field, please check it"

    .line 88736197
    .line 88736198
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88736199
    .line 88736200
    .line 88736201
    throw v1

    .line 88736202
    :cond_14
    iget-object v4, v0, Lxi7/b;->b:Lyi7/b;

    .line 88736203
    .line 88736204
    const-string v5, "this is an error: msg point is null"

    .line 88736205
    .line 88736206
    if-eqz v4, :cond_15

    .line 88736207
    .line 88736208
    invoke-interface {v4, v6, v5}, Lyi7/b;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 88736209
    .line 88736210
    .line 88736211
    goto :goto_6

    .line 88736212
    :cond_15
    iget-object v4, v0, Lxi7/b;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88736213
    .line 88736214
    invoke-static {v6, v5}, Lcom/kwai/adclient/kscommerciallogger/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/RTLogCache;

    .line 88736215
    .line 88736216
    .line 88736217
    move-result-object v5

    .line 88736218
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 88736219
    .line 88736220
    .line 88736221
    :cond_16
    :goto_6
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 88736222
    .line 88736223
    .line 88736224
    move-result-object v4

    .line 88736225
    invoke-virtual/range {p1 .. p1}, Lzi7/c;->d()Ljava/lang/String;

    .line 88736226
    .line 88736227
    .line 88736228
    move-result-object v1

    .line 88736229
    invoke-virtual {v0, v1, v4}, Lxi7/b;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 88736230
    .line 88736231
    .line 88736232
    iget-object v1, v0, Lxi7/b;->b:Lyi7/b;

    .line 88736233
    .line 88736234
    if-eqz v1, :cond_17

    .line 88736235
    .line 88736236
    invoke-interface {v1, v3, v6, v4}, Lyi7/b;->b(FLjava/lang/String;Ljava/lang/String;)V

    .line 88736237
    .line 88736238
    .line 88736239
    goto :goto_7

    .line 88736240
    :cond_17
    iget-object v1, v0, Lxi7/b;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88736241
    .line 88736242
    invoke-static {v3, v6, v4}, Lcom/kwai/adclient/kscommerciallogger/b;->b(FLjava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/RTLogCache;

    .line 88736243
    .line 88736244
    .line 88736245
    move-result-object v3

    .line 88736246
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 88736247
    .line 88736248
    .line 88736249
    :goto_7
    if-eqz p3, :cond_18

    .line 88736250
    .line 88736251
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 88736252
    .line 88736253
    invoke-virtual {v1, v2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->clearBySessionIds([Ljava/lang/String;)V

    .line 88736254
    .line 88736255
    .line 88736256
    :cond_18
    return-void
.end method

.method public o(FZLzi7/c;)V
    .locals 7

    .line 51118080
    const-class v0, Lxi7/b;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    const-class v5, Lxi7/b;

    .line 51118097
    .line 51118098
    const-string v6, "32"

    .line 51118099
    .line 51118100
    move-object v3, p3

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    if-nez p3, :cond_2

    .line 51118110
    .line 51118111
    iget-object p1, p0, Lxi7/b;->a:Lyi7/a;

    .line 51118112
    .line 51118113
    const-string p2, "rlWithCustomRatio rtLog is null please check it"

    .line 51118114
    .line 51118115
    const-string p3, "KSCommercialLogger"

    .line 51118116
    .line 51118117
    if-eqz p1, :cond_1

    .line 51118118
    .line 51118119
    const/4 v0, 0x0

    .line 51118120
    new-array v0, v0, [Ljava/lang/Object;

    .line 51118121
    .line 51118122
    invoke-interface {p1, p3, p2, v0}, Lyi7/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118123
    .line 51118124
    .line 51118125
    goto :goto_0

    .line 51118126
    :cond_1
    iget-object p1, p0, Lxi7/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118127
    .line 51118128
    const/4 v0, 0x0

    .line 51118129
    invoke-static {p3, p2, v0}, Lcom/kwai/adclient/kscommerciallogger/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p2

    .line 51118133
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51118134
    .line 51118135
    .line 51118136
    :goto_0
    return-void

    .line 51118137
    :cond_2
    invoke-virtual {p3}, Lzi7/c;->c()Lcom/google/gson/JsonObject;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v0

    .line 51118141
    const-string v1, "ratio"

    .line 51118142
    .line 51118143
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 51118144
    .line 51118145
    .line 51118146
    move-result v0

    .line 51118147
    if-nez v0, :cond_3

    .line 51118148
    .line 51118149
    invoke-virtual {p3}, Lzi7/c;->c()Lcom/google/gson/JsonObject;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object v0

    .line 51118153
    const-string v2, "ratio_count"

    .line 51118154
    .line 51118155
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 51118156
    .line 51118157
    .line 51118158
    move-result v0

    .line 51118159
    if-nez v0, :cond_3

    .line 51118160
    .line 51118161
    invoke-virtual {p3}, Lzi7/c;->c()Lcom/google/gson/JsonObject;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object v0

    .line 51118165
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object v3

    .line 51118169
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118170
    .line 51118171
    .line 51118172
    invoke-virtual {p3}, Lzi7/c;->c()Lcom/google/gson/JsonObject;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object v0

    .line 51118176
    invoke-static {p1}, Lxi7/c;->b(F)I

    .line 51118177
    .line 51118178
    .line 51118179
    move-result v1

    .line 51118180
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118181
    .line 51118182
    .line 51118183
    move-result-object v1

    .line 51118184
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118185
    .line 51118186
    .line 51118187
    :cond_3
    invoke-virtual {p3}, Lzi7/c;->toString()Ljava/lang/String;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object v0

    .line 51118191
    if-nez p2, :cond_4

    .line 51118192
    .line 51118193
    invoke-virtual {p3}, Lzi7/c;->d()Ljava/lang/String;

    .line 51118194
    .line 51118195
    .line 51118196
    move-result-object p2

    .line 51118197
    invoke-virtual {p0, p2, v0}, Lxi7/b;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118198
    .line 51118199
    .line 51118200
    :cond_4
    iget-object p2, p0, Lxi7/b;->b:Lyi7/b;

    .line 51118201
    .line 51118202
    if-eqz p2, :cond_5

    .line 51118203
    .line 51118204
    invoke-virtual {p3}, Lzi7/c;->b()Ljava/lang/String;

    .line 51118205
    .line 51118206
    .line 51118207
    move-result-object p3

    .line 51118208
    invoke-interface {p2, p1, p3, v0}, Lyi7/b;->b(FLjava/lang/String;Ljava/lang/String;)V

    .line 51118209
    .line 51118210
    .line 51118211
    goto :goto_1

    .line 51118212
    :cond_5
    iget-object p2, p0, Lxi7/b;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118213
    .line 51118214
    invoke-virtual {p3}, Lzi7/c;->b()Ljava/lang/String;

    .line 51118215
    .line 51118216
    .line 51118217
    move-result-object p3

    .line 51118218
    invoke-static {p1, p3, v0}, Lcom/kwai/adclient/kscommerciallogger/b;->b(FLjava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/RTLogCache;

    .line 51118219
    .line 51118220
    .line 51118221
    move-result-object p1

    .line 51118222
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51118223
    .line 51118224
    .line 51118225
    :goto_1
    return-void
.end method

.method public p(Lcj7/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lxi7/b;->j:Lcj7/c;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    .line 51118080
    const-class v4, Lxi7/b;

    .line 51118081
    .line 51118082
    const-string v5, "7"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lxi7/b;->a:Lyi7/a;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_1

    .line 51118098
    .line 51118099
    sget v1, Lhjd/b;->a:I

    .line 51118100
    .line 51118101
    if-eqz v1, :cond_3

    .line 51118102
    .line 51118103
    invoke-interface {v0, p1, p2, p3}, Lyi7/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118104
    .line 51118105
    .line 51118106
    goto :goto_1

    .line 51118107
    :cond_1
    iget-object v0, p0, Lxi7/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118108
    .line 51118109
    const-class v5, Lcom/kwai/adclient/kscommerciallogger/a;

    .line 51118110
    .line 51118111
    const/4 v4, 0x0

    .line 51118112
    const-string v6, "2"

    .line 51118113
    .line 51118114
    move-object v1, p1

    .line 51118115
    move-object v2, p2

    .line 51118116
    move-object v3, p3

    .line 51118117
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v1

    .line 51118121
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118122
    .line 51118123
    if-eq v1, v2, :cond_2

    .line 51118124
    .line 51118125
    check-cast v1, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51118126
    .line 51118127
    goto :goto_0

    .line 51118128
    :cond_2
    new-instance v1, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51118129
    .line 51118130
    sget-object v3, Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;->V:Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;

    .line 51118131
    .line 51118132
    sget-object v4, Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;->CT:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 51118133
    .line 51118134
    const/4 v8, 0x0

    .line 51118135
    move-object v2, v1

    .line 51118136
    move-object v5, p1

    .line 51118137
    move-object v6, p2

    .line 51118138
    move-object v7, p3

    .line 51118139
    invoke-direct/range {v2 .. v8}, Lcom/kwai/adclient/kscommerciallogger/LogCache;-><init>(Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51118140
    .line 51118141
    .line 51118142
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51118143
    .line 51118144
    .line 51118145
    :cond_3
    :goto_1
    iget-object v0, p0, Lxi7/b;->j:Lcj7/c;

    .line 51118146
    .line 51118147
    const-string v1, "V"

    .line 51118148
    .line 51118149
    invoke-static {v0, v1, p1, p2, p3}, Laj7/e;->a(Lcj7/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118150
    .line 51118151
    .line 51118152
    return-void
.end method

.method public varargs r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 9

    .line 51118080
    const-class v4, Lxi7/b;

    .line 51118081
    .line 51118082
    const-string v5, "6"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lxi7/b;->a:Lyi7/a;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_1

    .line 51118098
    .line 51118099
    sget v1, Lhjd/b;->a:I

    .line 51118100
    .line 51118101
    if-eqz v1, :cond_3

    .line 51118102
    .line 51118103
    invoke-interface {v0, p1, p2, p3}, Lyi7/a;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118104
    .line 51118105
    .line 51118106
    goto :goto_1

    .line 51118107
    :cond_1
    iget-object v0, p0, Lxi7/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118108
    .line 51118109
    const-class v5, Lcom/kwai/adclient/kscommerciallogger/a;

    .line 51118110
    .line 51118111
    const/4 v4, 0x0

    .line 51118112
    const-string v6, "1"

    .line 51118113
    .line 51118114
    move-object v1, p1

    .line 51118115
    move-object v2, p2

    .line 51118116
    move-object v3, p3

    .line 51118117
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v1

    .line 51118121
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118122
    .line 51118123
    if-eq v1, v2, :cond_2

    .line 51118124
    .line 51118125
    check-cast v1, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51118126
    .line 51118127
    goto :goto_0

    .line 51118128
    :cond_2
    new-instance v1, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51118129
    .line 51118130
    sget-object v3, Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;->V:Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;

    .line 51118131
    .line 51118132
    sget-object v4, Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;->CA:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 51118133
    .line 51118134
    const/4 v7, 0x0

    .line 51118135
    move-object v2, v1

    .line 51118136
    move-object v5, p1

    .line 51118137
    move-object v6, p2

    .line 51118138
    move-object v8, p3

    .line 51118139
    invoke-direct/range {v2 .. v8}, Lcom/kwai/adclient/kscommerciallogger/LogCache;-><init>(Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51118140
    .line 51118141
    .line 51118142
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51118143
    .line 51118144
    .line 51118145
    :cond_3
    :goto_1
    iget-object p3, p0, Lxi7/b;->j:Lcj7/c;

    .line 51118146
    .line 51118147
    const/4 v0, 0x0

    .line 51118148
    const-string v1, "V"

    .line 51118149
    .line 51118150
    invoke-static {p3, v1, p1, p2, v0}, Laj7/e;->a(Lcj7/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118151
    .line 51118152
    .line 51118153
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    .line 51118080
    const-class v4, Lxi7/b;

    .line 51118081
    .line 51118082
    const-string v5, "13"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lxi7/b;->a:Lyi7/a;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_1

    .line 51118098
    .line 51118099
    invoke-interface {v0, p1, p2, p3}, Lyi7/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118100
    .line 51118101
    .line 51118102
    goto :goto_1

    .line 51118103
    :cond_1
    iget-object v0, p0, Lxi7/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118104
    .line 51118105
    const-class v5, Lcom/kwai/adclient/kscommerciallogger/a;

    .line 51118106
    .line 51118107
    const/4 v4, 0x0

    .line 51118108
    const-string v6, "8"

    .line 51118109
    .line 51118110
    move-object v1, p1

    .line 51118111
    move-object v2, p2

    .line 51118112
    move-object v3, p3

    .line 51118113
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v1

    .line 51118117
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118118
    .line 51118119
    if-eq v1, v2, :cond_2

    .line 51118120
    .line 51118121
    check-cast v1, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51118122
    .line 51118123
    goto :goto_0

    .line 51118124
    :cond_2
    new-instance v1, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51118125
    .line 51118126
    sget-object v3, Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;->W:Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;

    .line 51118127
    .line 51118128
    sget-object v4, Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;->CT:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 51118129
    .line 51118130
    const/4 v8, 0x0

    .line 51118131
    move-object v2, v1

    .line 51118132
    move-object v5, p1

    .line 51118133
    move-object v6, p2

    .line 51118134
    move-object v7, p3

    .line 51118135
    invoke-direct/range {v2 .. v8}, Lcom/kwai/adclient/kscommerciallogger/LogCache;-><init>(Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51118136
    .line 51118137
    .line 51118138
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51118139
    .line 51118140
    .line 51118141
    :goto_1
    iget-object v0, p0, Lxi7/b;->j:Lcj7/c;

    .line 51118142
    .line 51118143
    const-string v1, "W"

    .line 51118144
    .line 51118145
    invoke-static {v0, v1, p1, p2, p3}, Laj7/e;->a(Lcj7/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118146
    .line 51118147
    .line 51118148
    return-void
.end method

.method public varargs t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 51052544
    const-class v4, Lxi7/b;

    .line 51052545
    .line 51052546
    const-string v5, "12"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lxi7/b;->a:Lyi7/a;

    .line 51052560
    .line 51052561
    if-eqz v0, :cond_1

    .line 51052562
    .line 51052563
    invoke-interface {v0, p1, p2, p3}, Lyi7/a;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052564
    .line 51052565
    .line 51052566
    goto :goto_0

    .line 51052567
    :cond_1
    iget-object v0, p0, Lxi7/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052568
    .line 51052569
    invoke-static {p1, p2, p3}, Lcom/kwai/adclient/kscommerciallogger/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p3

    .line 51052573
    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51052574
    .line 51052575
    .line 51052576
    :goto_0
    iget-object p3, p0, Lxi7/b;->j:Lcj7/c;

    .line 51052577
    .line 51052578
    const/4 v0, 0x0

    .line 51052579
    const-string v1, "W"

    .line 51052580
    .line 51052581
    invoke-static {p3, v1, p1, p2, v0}, Laj7/e;->a(Lcj7/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052582
    .line 51052583
    .line 51052584
    return-void
.end method
