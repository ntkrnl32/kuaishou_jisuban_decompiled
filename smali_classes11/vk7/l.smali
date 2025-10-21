.class public final Lvk7/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvk7/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvk7/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lvk7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lvk7/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lvk7/k;)V
    .locals 1

    .line 50855936
    const-string v0, "mNamespace"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "mName"

    .line 50855942
    .line 50855943
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    const-string v0, "mDynamicBridgeModule"

    .line 50855947
    .line 50855948
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855949
    .line 50855950
    .line 50855951
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855952
    .line 50855953
    .line 50855954
    iput-object p1, p0, Lvk7/l;->b:Ljava/lang/String;

    .line 50855955
    .line 50855956
    iput-object p2, p0, Lvk7/l;->c:Ljava/lang/String;

    .line 50855957
    .line 50855958
    iput-object p3, p0, Lvk7/l;->d:Lvk7/k;

    .line 50855959
    .line 50855960
    return-void
.end method


# virtual methods
.method public a(Lgl7/a;Ljava/lang/String;Lvk7/h;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvk7/l;

    .line 51118081
    .line 51118082
    const-string v5, "1"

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
    const-string v0, "context"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "paramsStr"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-object v0, Lnl7/a;->c:Lnl7/a;

    .line 51118106
    .line 51118107
    instance-of v1, p1, Lgl7/c;

    .line 51118108
    .line 51118109
    const/4 v2, 0x0

    .line 51118110
    if-nez v1, :cond_1

    .line 51118111
    .line 51118112
    move-object v3, v2

    .line 51118113
    goto :goto_0

    .line 51118114
    :cond_1
    move-object v3, p1

    .line 51118115
    :goto_0
    check-cast v3, Lgl7/c;

    .line 51118116
    .line 51118117
    invoke-virtual {v0, v3}, Lnl7/a;->e(Lgl7/c;)V

    .line 51118118
    .line 51118119
    .line 51118120
    iget-object v3, p0, Lvk7/l;->a:Lvk7/a;

    .line 51118121
    .line 51118122
    if-eqz v3, :cond_4

    .line 51118123
    .line 51118124
    if-nez v1, :cond_2

    .line 51118125
    .line 51118126
    goto :goto_1

    .line 51118127
    :cond_2
    move-object v2, p1

    .line 51118128
    :goto_1
    check-cast v2, Lgl7/c;

    .line 51118129
    .line 51118130
    const/4 v1, 0x1

    .line 51118131
    invoke-virtual {v0, v2, v1}, Lnl7/a;->d(Lgl7/c;Z)V

    .line 51118132
    .line 51118133
    .line 51118134
    iget-object v0, p0, Lvk7/l;->a:Lvk7/a;

    .line 51118135
    .line 51118136
    if-nez v0, :cond_3

    .line 51118137
    .line 51118138
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51118139
    .line 51118140
    .line 51118141
    :cond_3
    invoke-interface {v0, p1, p2, p3}, Lvk7/a;->a(Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 51118142
    .line 51118143
    .line 51118144
    return-void

    .line 51118145
    :cond_4
    iget-object v0, p0, Lvk7/l;->d:Lvk7/k;

    .line 51118146
    .line 51118147
    iget-object v7, p0, Lvk7/l;->b:Ljava/lang/String;

    .line 51118148
    .line 51118149
    iget-object v8, p0, Lvk7/l;->c:Ljava/lang/String;

    .line 51118150
    .line 51118151
    new-instance v9, Lvk7/l$b;

    .line 51118152
    .line 51118153
    invoke-direct {v9, p0, p1, p2, p3}, Lvk7/l$b;-><init>(Lvk7/l;Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 51118154
    .line 51118155
    .line 51118156
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118157
    .line 51118158
    .line 51118159
    const-class v5, Lvk7/k;

    .line 51118160
    .line 51118161
    const-string v6, "1"

    .line 51118162
    .line 51118163
    move-object v1, v7

    .line 51118164
    move-object v2, v8

    .line 51118165
    move-object v3, v9

    .line 51118166
    move-object v4, v0

    .line 51118167
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118168
    .line 51118169
    .line 51118170
    move-result p1

    .line 51118171
    if-eqz p1, :cond_5

    .line 51118172
    .line 51118173
    goto :goto_2

    .line 51118174
    :cond_5
    const-string p1, "namespace"

    .line 51118175
    .line 51118176
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118177
    .line 51118178
    .line 51118179
    const-string p1, "name"

    .line 51118180
    .line 51118181
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118182
    .line 51118183
    .line 51118184
    const-string p1, "loadCallback"

    .line 51118185
    .line 51118186
    invoke-static {v9, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118187
    .line 51118188
    .line 51118189
    iget-boolean p1, v0, Lvk7/k;->r:Z

    .line 51118190
    .line 51118191
    if-eqz p1, :cond_6

    .line 51118192
    .line 51118193
    invoke-virtual {v0, v8, v9}, Lvk7/k;->hi(Ljava/lang/String;Lvk7/l$a;)V

    .line 51118194
    .line 51118195
    .line 51118196
    goto :goto_2

    .line 51118197
    :cond_6
    monitor-enter v0

    .line 51118198
    :try_start_0
    iget-boolean p1, v0, Lvk7/k;->r:Z

    .line 51118199
    .line 51118200
    if-eqz p1, :cond_7

    .line 51118201
    .line 51118202
    invoke-virtual {v0, v8, v9}, Lvk7/k;->hi(Ljava/lang/String;Lvk7/l$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118203
    .line 51118204
    .line 51118205
    monitor-exit v0

    .line 51118206
    goto :goto_2

    .line 51118207
    :cond_7
    :try_start_1
    new-instance p1, Lvk7/j;

    .line 51118208
    .line 51118209
    invoke-direct {p1, v0, v8, v9}, Lvk7/j;-><init>(Lvk7/k;Ljava/lang/String;Lvk7/l$a;)V

    .line 51118210
    .line 51118211
    .line 51118212
    invoke-virtual {v0, p1}, Lvk7/k;->gi(Lvk7/o;)V

    .line 51118213
    .line 51118214
    .line 51118215
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51118216
    .line 51118217
    monitor-exit v0

    .line 51118218
    :goto_2
    return-void

    .line 51118219
    :catchall_0
    move-exception p1

    .line 51118220
    monitor-exit v0

    .line 51118221
    throw p1
.end method
