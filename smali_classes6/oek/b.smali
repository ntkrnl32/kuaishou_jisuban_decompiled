.class public final Loek/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loek/b$b;,
        Loek/b$h;,
        Loek/b$f;,
        Loek/b$c;,
        Loek/b$e;,
        Loek/b$d;,
        Loek/b$a;,
        Loek/b$g;
    }
.end annotation


# static fields
.field public static final a:Leek/y;

.field public static final b:Leek/y;

.field public static final c:Leek/y;

.field public static final d:Leek/y;

.field public static final e:Leek/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1114112
    new-instance v0, Loek/b$h;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Loek/b$h;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    const-string v1, "Scheduler Callable can\'t be null"

    .line 1114118
    .line 1114119
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114120
    .line 1114121
    .line 1114122
    sget-object v2, Llek/a;->d:Lhek/o;

    .line 1114123
    .line 1114124
    if-nez v2, :cond_0

    .line 1114125
    .line 1114126
    invoke-static {v0}, Llek/a;->d(Ljava/util/concurrent/Callable;)Leek/y;

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-object v0

    .line 1114130
    goto :goto_0

    .line 1114131
    :cond_0
    invoke-static {v2, v0}, Llek/a;->c(Lhek/o;Ljava/util/concurrent/Callable;)Leek/y;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    :goto_0
    sput-object v0, Loek/b;->a:Leek/y;

    .line 1114136
    .line 1114137
    new-instance v0, Loek/b$b;

    .line 1114138
    .line 1114139
    invoke-direct {v0}, Loek/b$b;-><init>()V

    .line 1114140
    .line 1114141
    .line 1114142
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114143
    .line 1114144
    .line 1114145
    sget-object v2, Llek/a;->c:Lhek/o;

    .line 1114146
    .line 1114147
    if-nez v2, :cond_1

    .line 1114148
    .line 1114149
    invoke-static {v0}, Llek/a;->d(Ljava/util/concurrent/Callable;)Leek/y;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v0

    .line 1114153
    goto :goto_1

    .line 1114154
    :cond_1
    invoke-static {v2, v0}, Llek/a;->c(Lhek/o;Ljava/util/concurrent/Callable;)Leek/y;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v0

    .line 1114158
    :goto_1
    sput-object v0, Loek/b;->b:Leek/y;

    .line 1114159
    .line 1114160
    new-instance v0, Loek/b$c;

    .line 1114161
    .line 1114162
    invoke-direct {v0}, Loek/b$c;-><init>()V

    .line 1114163
    .line 1114164
    .line 1114165
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114166
    .line 1114167
    .line 1114168
    sget-object v2, Llek/a;->e:Lhek/o;

    .line 1114169
    .line 1114170
    if-nez v2, :cond_2

    .line 1114171
    .line 1114172
    invoke-static {v0}, Llek/a;->d(Ljava/util/concurrent/Callable;)Leek/y;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v0

    .line 1114176
    goto :goto_2

    .line 1114177
    :cond_2
    invoke-static {v2, v0}, Llek/a;->c(Lhek/o;Ljava/util/concurrent/Callable;)Leek/y;

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-object v0

    .line 1114181
    :goto_2
    sput-object v0, Loek/b;->c:Leek/y;

    .line 1114182
    .line 1114183
    sget-object v0, Lio/reactivex/internal/schedulers/k;->b:Lio/reactivex/internal/schedulers/k;

    .line 1114184
    .line 1114185
    sput-object v0, Loek/b;->d:Leek/y;

    .line 1114186
    .line 1114187
    new-instance v0, Loek/b$f;

    .line 1114188
    .line 1114189
    invoke-direct {v0}, Loek/b$f;-><init>()V

    .line 1114190
    .line 1114191
    .line 1114192
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114193
    .line 1114194
    .line 1114195
    sget-object v1, Llek/a;->f:Lhek/o;

    .line 1114196
    .line 1114197
    if-nez v1, :cond_3

    .line 1114198
    .line 1114199
    invoke-static {v0}, Llek/a;->d(Ljava/util/concurrent/Callable;)Leek/y;

    .line 1114200
    .line 1114201
    .line 1114202
    move-result-object v0

    .line 1114203
    goto :goto_3

    .line 1114204
    :cond_3
    invoke-static {v1, v0}, Llek/a;->c(Lhek/o;Ljava/util/concurrent/Callable;)Leek/y;

    .line 1114205
    .line 1114206
    .line 1114207
    move-result-object v0

    .line 1114208
    :goto_3
    sput-object v0, Loek/b;->e:Leek/y;

    .line 1114209
    .line 1114210
    return-void
.end method

.method public static a()Leek/y;
    .locals 2

    .line 327680
    sget-object v0, Loek/b;->b:Leek/y;

    .line 327681
    .line 327682
    sget-object v1, Llek/a;->g:Lhek/o;

    .line 327683
    .line 327684
    if-nez v1, :cond_0

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    invoke-static {v1, v0}, Llek/a;->b(Lhek/o;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    check-cast v0, Leek/y;

    .line 327692
    .line 327693
    :goto_0
    return-object v0
.end method

.method public static b(Ljava/util/concurrent/Executor;)Leek/y;
    .locals 1

    .line 17039360
    new-instance v0, Lio/reactivex/internal/schedulers/ExecutorScheduler;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lio/reactivex/internal/schedulers/ExecutorScheduler;-><init>(Ljava/util/concurrent/Executor;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public static c()Leek/y;
    .locals 2

    .line 327680
    sget-object v0, Loek/b;->c:Leek/y;

    .line 327681
    .line 327682
    sget-object v1, Llek/a;->i:Lhek/o;

    .line 327683
    .line 327684
    if-nez v1, :cond_0

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    invoke-static {v1, v0}, Llek/a;->b(Lhek/o;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    check-cast v0, Leek/y;

    .line 327692
    .line 327693
    :goto_0
    return-object v0
.end method

.method public static d()Leek/y;
    .locals 2

    .line 327680
    sget-object v0, Loek/b;->e:Leek/y;

    .line 327681
    .line 327682
    sget-object v1, Llek/a;->j:Lhek/o;

    .line 327683
    .line 327684
    if-nez v1, :cond_0

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    invoke-static {v1, v0}, Llek/a;->b(Lhek/o;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    check-cast v0, Leek/y;

    .line 327692
    .line 327693
    :goto_0
    return-object v0
.end method

.method public static e()Leek/y;
    .locals 2

    .line 327680
    sget-object v0, Loek/b;->a:Leek/y;

    .line 327681
    .line 327682
    sget-object v1, Llek/a;->h:Lhek/o;

    .line 327683
    .line 327684
    if-nez v1, :cond_0

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    invoke-static {v1, v0}, Llek/a;->b(Lhek/o;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    check-cast v0, Leek/y;

    .line 327692
    .line 327693
    :goto_0
    return-object v0
.end method

.method public static f()Leek/y;
    .locals 1

    .line 65536
    sget-object v0, Loek/b;->d:Leek/y;

    .line 65537
    .line 65538
    return-object v0
.end method
