.class public Le80/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le80/a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le80/d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Le80/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Le80/c;->a:Ljava/util/List;

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    new-array v0, v0, [Ljava/lang/Object;

    .line 262167
    .line 262168
    iput-object v0, p0, Le80/c;->b:Ljava/lang/Object;

    .line 262169
    .line 262170
    const-string v0, "CommercialLazyInit"

    .line 262171
    .line 262172
    iput-object v0, p0, Le80/c;->c:Ljava/lang/String;

    .line 262173
    .line 262174
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Le80/d;)V
    .locals 3

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    const-class v0, Le80/c;

    .line 17235970
    .line 17235971
    const-string v1, "3"

    .line 17235972
    .line 17235973
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    monitor-exit p0

    .line 17235980
    return-void

    .line 17235981
    :cond_0
    if-nez p1, :cond_1

    .line 17235982
    .line 17235983
    monitor-exit p0

    .line 17235984
    return-void

    .line 17235985
    :cond_1
    :try_start_1
    const-string v0, "CommercialLazyInit"

    .line 17235986
    .line 17235987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v2, "addLazyTask,task = "

    .line 17235993
    .line 17235994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v2, p1, Le80/d;->b:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    const/4 v2, 0x0

    .line 17236007
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236008
    .line 17236009
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object v0, p0, Le80/c;->b:Ljava/lang/Object;

    .line 17236013
    .line 17236014
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17236015
    :try_start_2
    iget-object v1, p0, Le80/c;->a:Ljava/util/List;

    .line 17236016
    .line 17236017
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object v1, p0, Le80/c;->a:Ljava/util/List;

    .line 17236021
    .line 17236022
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236026
    monitor-exit p0

    .line 17236027
    return-void

    .line 17236028
    :catchall_0
    move-exception p1

    .line 17236029
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17236030
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17236031
    :catchall_1
    move-exception p1

    .line 17236032
    monitor-exit p0

    .line 17236033
    throw p1
.end method

.method public declared-synchronized b()V
    .locals 3

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Le80/c;

    .line 262146
    .line 262147
    const-string v1, "2"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_1
    const-string v0, "CommercialLazyInit"

    .line 262158
    .line 262159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v2, "start performLazyInit,size = "

    .line 262165
    .line 262166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v2, p0, Le80/c;->a:Ljava/util/List;

    .line 262170
    .line 262171
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    const/4 v2, 0x0

    .line 262183
    new-array v2, v2, [Ljava/lang/Object;

    .line 262184
    .line 262185
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    new-instance v0, Le80/b;

    .line 262189
    .line 262190
    invoke-direct {v0, p0}, Le80/b;-><init>(Le80/c;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262194
    .line 262195
    .line 262196
    monitor-exit p0

    .line 262197
    return-void

    .line 262198
    :catchall_0
    move-exception v0

    .line 262199
    monitor-exit p0

    .line 262200
    throw v0
.end method
