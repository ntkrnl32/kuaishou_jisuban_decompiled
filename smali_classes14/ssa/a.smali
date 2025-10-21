.class public final Lssa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lcom/kwai/nearby/loadmore/CacheInfo;

.field public final j:Lssa/a$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lssa/a;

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
    iput-object v0, p0, Lssa/a;->a:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lssa/a;->b:Ljava/util/ArrayList;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/HashMap;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lssa/a;->c:Ljava/util/HashMap;

    .line 262178
    .line 262179
    invoke-static {}, Looh/p1;->J()Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iput-object v0, p0, Lssa/a;->d:Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 262184
    .line 262185
    new-instance v0, Lcom/kwai/nearby/loadmore/CacheInfo;

    .line 262186
    .line 262187
    invoke-direct {v0}, Lcom/kwai/nearby/loadmore/CacheInfo;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    iput-object v0, p0, Lssa/a;->i:Lcom/kwai/nearby/loadmore/CacheInfo;

    .line 262191
    .line 262192
    new-instance v0, Lssa/a$b;

    .line 262193
    .line 262194
    invoke-direct {v0, p0}, Lssa/a$b;-><init>(Lssa/a;)V

    .line 262195
    .line 262196
    .line 262197
    iput-object v0, p0, Lssa/a;->j:Lssa/a$b;

    .line 262198
    .line 262199
    new-instance v0, Lssa/a$a;

    .line 262200
    .line 262201
    invoke-direct {v0, p0}, Lssa/a$a;-><init>(Lssa/a;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262205
    .line 262206
    .line 262207
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    const-class v0, Lssa/a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lssa/a;->f:Z

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    iget-object v0, p0, Lssa/a;->i:Lcom/kwai/nearby/loadmore/CacheInfo;

    .line 262161
    .line 262162
    iget-object v2, p0, Lssa/a;->a:Ljava/util/ArrayList;

    .line 262163
    .line 262164
    iput-object v2, v0, Lcom/kwai/nearby/loadmore/CacheInfo;->cacheList:Ljava/util/ArrayList;

    .line 262165
    .line 262166
    iget-wide v2, p0, Lssa/a;->e:J

    .line 262167
    .line 262168
    iput-wide v2, v0, Lcom/kwai/nearby/loadmore/CacheInfo;->cacheTime:J

    .line 262169
    .line 262170
    invoke-static {v0}, Lhsa/g;->j(Lcom/kwai/nearby/loadmore/CacheInfo;)V

    .line 262171
    .line 262172
    .line 262173
    iput-boolean v1, p0, Lssa/a;->f:Z

    .line 262174
    .line 262175
    :cond_1
    iget-boolean v0, p0, Lssa/a;->g:Z

    .line 262176
    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    iget-object v0, p0, Lssa/a;->i:Lcom/kwai/nearby/loadmore/CacheInfo;

    .line 262180
    .line 262181
    iget-object v2, p0, Lssa/a;->b:Ljava/util/ArrayList;

    .line 262182
    .line 262183
    iput-object v2, v0, Lcom/kwai/nearby/loadmore/CacheInfo;->mDetailStreamCache:Ljava/util/ArrayList;

    .line 262184
    .line 262185
    invoke-static {v0}, Lhsa/g;->j(Lcom/kwai/nearby/loadmore/CacheInfo;)V

    .line 262186
    .line 262187
    .line 262188
    iput-boolean v1, p0, Lssa/a;->g:Z

    .line 262189
    .line 262190
    :cond_2
    return-void
.end method
