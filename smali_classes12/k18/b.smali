.class public final Lk18/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk18/d;


# static fields
.field public static final a:Lk18/b;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk18/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lk18/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lk18/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lk18/b;->a:Lk18/b;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lk18/b;->b:Ljava/util/List;

    .line 65549
    .line 65550
    return-void
.end method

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
.method public b()V
    .locals 3

    .line 131072
    const-class v0, Lk18/b;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lk18/b;->b:Ljava/util/List;

    .line 131084
    .line 131085
    monitor-enter v0

    .line 131086
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v1

    .line 131090
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131091
    .line 131092
    .line 131093
    move-result v2

    .line 131094
    if-eqz v2, :cond_1

    .line 131095
    .line 131096
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v2

    .line 131100
    check-cast v2, Lk18/c;

    .line 131101
    .line 131102
    invoke-interface {v2}, Lk18/d;->b()V

    .line 131103
    .line 131104
    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131107
    .line 131108
    monitor-exit v0

    .line 131109
    return-void

    .line 131110
    :catchall_0
    move-exception v1

    .line 131111
    monitor-exit v0

    .line 131112
    throw v1
.end method

.method public g()V
    .locals 3

    .line 131072
    const-class v0, Lk18/b;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lk18/b;->b:Ljava/util/List;

    .line 131084
    .line 131085
    monitor-enter v0

    .line 131086
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v1

    .line 131090
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131091
    .line 131092
    .line 131093
    move-result v2

    .line 131094
    if-eqz v2, :cond_1

    .line 131095
    .line 131096
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v2

    .line 131100
    check-cast v2, Lk18/c;

    .line 131101
    .line 131102
    invoke-interface {v2}, Lk18/d;->g()V

    .line 131103
    .line 131104
    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131107
    .line 131108
    monitor-exit v0

    .line 131109
    return-void

    .line 131110
    :catchall_0
    move-exception v1

    .line 131111
    monitor-exit v0

    .line 131112
    throw v1
.end method

.method public onCreate()V
    .locals 3

    .line 131072
    const-class v0, Lk18/b;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lk18/b;->b:Ljava/util/List;

    .line 131084
    .line 131085
    monitor-enter v0

    .line 131086
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v1

    .line 131090
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131091
    .line 131092
    .line 131093
    move-result v2

    .line 131094
    if-eqz v2, :cond_1

    .line 131095
    .line 131096
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v2

    .line 131100
    check-cast v2, Lk18/c;

    .line 131101
    .line 131102
    invoke-interface {v2}, Lk18/d;->onCreate()V

    .line 131103
    .line 131104
    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131107
    .line 131108
    monitor-exit v0

    .line 131109
    return-void

    .line 131110
    :catchall_0
    move-exception v1

    .line 131111
    monitor-exit v0

    .line 131112
    throw v1
.end method

.method public onDestroy()V
    .locals 3

    .line 131072
    const-class v0, Lk18/b;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lk18/b;->b:Ljava/util/List;

    .line 131084
    .line 131085
    monitor-enter v0

    .line 131086
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v1

    .line 131090
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131091
    .line 131092
    .line 131093
    move-result v2

    .line 131094
    if-eqz v2, :cond_1

    .line 131095
    .line 131096
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v2

    .line 131100
    check-cast v2, Lk18/c;

    .line 131101
    .line 131102
    invoke-interface {v2}, Lk18/d;->onDestroy()V

    .line 131103
    .line 131104
    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131107
    .line 131108
    monitor-exit v0

    .line 131109
    return-void

    .line 131110
    :catchall_0
    move-exception v1

    .line 131111
    monitor-exit v0

    .line 131112
    throw v1
.end method
