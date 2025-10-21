.class public final Ljq5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/google/gson/JsonObject;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 101253120
    const-class v0, Ljq5/b;

    .line 101253121
    .line 101253122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253123
    .line 101253124
    .line 101253125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253126
    .line 101253127
    .line 101253128
    move-result v1

    .line 101253129
    if-eqz v1, :cond_0

    .line 101253130
    .line 101253131
    const/4 v1, 0x6

    .line 101253132
    new-array v1, v1, [Ljava/lang/Object;

    .line 101253133
    .line 101253134
    const/4 v2, 0x0

    .line 101253135
    aput-object p1, v1, v2

    .line 101253136
    .line 101253137
    const/4 v2, 0x1

    .line 101253138
    aput-object p2, v1, v2

    .line 101253139
    .line 101253140
    const/4 v2, 0x2

    .line 101253141
    aput-object p3, v1, v2

    .line 101253142
    .line 101253143
    const/4 v2, 0x3

    .line 101253144
    aput-object p4, v1, v2

    .line 101253145
    .line 101253146
    const/4 v2, 0x4

    .line 101253147
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253148
    .line 101253149
    .line 101253150
    move-result-object v3

    .line 101253151
    aput-object v3, v1, v2

    .line 101253152
    .line 101253153
    const/4 v2, 0x5

    .line 101253154
    aput-object p6, v1, v2

    .line 101253155
    .line 101253156
    const-string v2, "1"

    .line 101253157
    .line 101253158
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253159
    .line 101253160
    .line 101253161
    move-result v0

    .line 101253162
    if-eqz v0, :cond_0

    .line 101253163
    .line 101253164
    return-void

    .line 101253165
    :cond_0
    iput-object p1, p0, Ljq5/b;->a:Lcom/google/gson/JsonObject;

    .line 101253166
    .line 101253167
    iput-object p2, p0, Ljq5/b;->b:Ljava/lang/String;

    .line 101253168
    .line 101253169
    iput-object p3, p0, Ljq5/b;->c:Ljava/lang/String;

    .line 101253170
    .line 101253171
    iput-object p4, p0, Ljq5/b;->d:Ljava/lang/String;

    .line 101253172
    .line 101253173
    iput p5, p0, Ljq5/b;->e:I

    .line 101253174
    .line 101253175
    iput-object p6, p0, Ljq5/b;->f:Ljava/lang/String;

    .line 101253176
    .line 101253177
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ljq5/b;->a:Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-object v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0

    .line 7
    throw v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljq5/b;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljq5/b;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljq5/b;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljq5/b;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 0
    iget v0, p0, Ljq5/b;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 0
    iget-object v0, p0, Ljq5/b;->a:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Ljq5/b;->b:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ljq5/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ljq5/b;->d:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public final declared-synchronized h(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    iput-object p1, p0, Ljq5/b;->a:Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908290
    .line 16908291
    monitor-exit p0

    .line 16908292
    return-void

    .line 16908293
    :catchall_0
    move-exception p1

    .line 16908294
    monitor-exit p0

    .line 16908295
    throw p1
.end method
