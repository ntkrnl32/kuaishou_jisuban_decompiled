.class public Lcom/kwai/nearby/prefetch/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/nearby/model/PrefetchPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Z

.field public c:Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/prefetch/c;

    .line 262148
    .line 262149
    const-string v1, "2"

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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/prefetch/c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    iput-boolean v0, p0, Lcom/kwai/nearby/prefetch/c;->b:Z

    .line 262167
    .line 262168
    new-instance v0, Lmta/e;

    .line 262169
    .line 262170
    invoke-direct {v0, p0}, Lmta/e;-><init>(Lcom/kwai/nearby/prefetch/c;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method
