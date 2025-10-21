.class public final Lcom/hihonor/push/sdk/a1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTResult;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Exception;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/push/sdk/j0<",
            "TTResult;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/lang/Object;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/hihonor/push/sdk/a1;->a:Ljava/lang/Object;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/hihonor/push/sdk/a1;->e:Ljava/util/List;

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public final a(Lcom/hihonor/push/sdk/j0;)Lcom/hihonor/push/sdk/a1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/push/sdk/j0<",
            "TTResult;>;)",
            "Lcom/hihonor/push/sdk/a1<",
            "TTResult;>;"
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Lcom/hihonor/push/sdk/a1;->a:Ljava/lang/Object;

    .line 22020097
    .line 22020098
    monitor-enter v0

    .line 22020099
    :try_start_0
    iget-boolean v1, p0, Lcom/hihonor/push/sdk/a1;->b:Z

    .line 22020100
    .line 22020101
    if-nez v1, :cond_0

    .line 22020102
    .line 22020103
    iget-object v1, p0, Lcom/hihonor/push/sdk/a1;->e:Ljava/util/List;

    .line 22020104
    .line 22020105
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22020106
    .line 22020107
    .line 22020108
    goto :goto_0

    .line 22020109
    :cond_0
    invoke-interface {p1, p0}, Lcom/hihonor/push/sdk/j0;->a(Lcom/hihonor/push/sdk/a1;)V

    .line 22020110
    .line 22020111
    .line 22020112
    :goto_0
    monitor-exit v0

    .line 22020113
    return-object p0

    .line 22020114
    :catchall_0
    move-exception p1

    .line 22020115
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22020116
    throw p1
.end method

.method public final a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/a1;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lcom/hihonor/push/sdk/a1;->e:Ljava/util/List;

    .line 262148
    .line 262149
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v2

    .line 262157
    if-eqz v2, :cond_0

    .line 262158
    .line 262159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    check-cast v2, Lcom/hihonor/push/sdk/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    .line 262165
    :try_start_1
    invoke-interface {v2, p0}, Lcom/hihonor/push/sdk/j0;->a(Lcom/hihonor/push/sdk/a1;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :catch_0
    move-exception v1

    .line 262170
    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 262171
    .line 262172
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 262173
    .line 262174
    .line 262175
    throw v2

    .line 262176
    :catch_1
    move-exception v1

    .line 262177
    throw v1

    .line 262178
    :cond_0
    const/4 v1, 0x0

    .line 262179
    iput-object v1, p0, Lcom/hihonor/push/sdk/a1;->e:Ljava/util/List;

    .line 262180
    .line 262181
    monitor-exit v0

    .line 262182
    return-void

    .line 262183
    :catchall_0
    move-exception v1

    .line 262184
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262185
    throw v1
.end method

.method public final b()Ljava/lang/Exception;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/a1;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lcom/hihonor/push/sdk/a1;->d:Ljava/lang/Exception;

    .line 262148
    .line 262149
    monitor-exit v0

    .line 262150
    return-object v1

    .line 262151
    :catchall_0
    move-exception v1

    .line 262152
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    throw v1
.end method

.method public final c()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTResult;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/a1;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lcom/hihonor/push/sdk/a1;->d:Ljava/lang/Exception;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    iget-object v1, p0, Lcom/hihonor/push/sdk/a1;->c:Ljava/lang/Object;

    .line 262152
    .line 262153
    monitor-exit v0

    .line 262154
    return-object v1

    .line 262155
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/hihonor/push/sdk/a1;->d:Ljava/lang/Exception;

    .line 262158
    .line 262159
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 262160
    .line 262161
    .line 262162
    throw v1

    .line 262163
    :catchall_0
    move-exception v1

    .line 262164
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    throw v1
.end method

.method public final d()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/a1;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    monitor-exit v0

    .line 262148
    const/4 v0, 0x0

    .line 262149
    return v0

    .line 262150
    :catchall_0
    move-exception v1

    .line 262151
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262152
    throw v1
.end method

.method public final e()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/a1;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-boolean v1, p0, Lcom/hihonor/push/sdk/a1;->b:Z

    .line 262148
    .line 262149
    if-eqz v1, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/a1;->d()Z

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/hihonor/push/sdk/a1;->d:Ljava/lang/Exception;

    .line 262155
    .line 262156
    if-nez v1, :cond_0

    .line 262157
    .line 262158
    const/4 v1, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v1, 0x0

    .line 262161
    :goto_0
    monitor-exit v0

    .line 262162
    return v1

    .line 262163
    :catchall_0
    move-exception v1

    .line 262164
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    throw v1
.end method
