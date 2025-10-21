.class public final synthetic Lv75/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/playeradapter/ownertransfer/b$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/playeradapter/ownertransfer/c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/playeradapter/ownertransfer/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv75/d;->a:Lcom/kuaishou/live/playeradapter/ownertransfer/c;

    iput-object p2, p0, Lv75/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final t()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lv75/d;->a:Lcom/kuaishou/live/playeradapter/ownertransfer/c;

    .line 262145
    .line 262146
    iget-object v1, p0, Lv75/d;->b:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const-class v2, Lcom/kuaishou/live/playeradapter/ownertransfer/c;

    .line 262152
    .line 262153
    const-string v3, "7"

    .line 262154
    .line 262155
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    if-eqz v2, :cond_0

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    monitor-enter v0

    .line 262163
    :try_start_0
    iget-object v2, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/c;->b:Ljava/util/Map;

    .line 262164
    .line 262165
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    monitor-exit v0

    .line 262169
    :goto_0
    return-void

    .line 262170
    :catchall_0
    move-exception v1

    .line 262171
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262172
    throw v1
.end method
