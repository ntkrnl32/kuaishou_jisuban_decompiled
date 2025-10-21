.class public final Lcom/kwai/nearby/local/speed/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/local/speed/h$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/nearby/local/speed/h$a;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Landroid/app/Activity;

.field public final c:Ltek/u;

.field public final d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:J

.field public i:I

.field public final j:Lrph/a;

.field public final k:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/nearby/local/speed/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/nearby/local/speed/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/nearby/local/speed/h;->l:Lcom/kwai/nearby/local/speed/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/local/speed/h;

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
    new-instance v0, Landroid/os/Handler;

    .line 262159
    .line 262160
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kwai/nearby/local/speed/h;->a:Landroid/os/Handler;

    .line 262168
    .line 262169
    new-instance v0, Leta/o;

    .line 262170
    .line 262171
    invoke-direct {v0, p0}, Leta/o;-><init>(Lcom/kwai/nearby/local/speed/h;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iput-object v0, p0, Lcom/kwai/nearby/local/speed/h;->c:Ltek/u;

    .line 262179
    .line 262180
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262181
    .line 262182
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    iput-object v0, p0, Lcom/kwai/nearby/local/speed/h;->d:Ljava/util/Queue;

    .line 262186
    .line 262187
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262188
    .line 262189
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    iput-object v0, p0, Lcom/kwai/nearby/local/speed/h;->e:Ljava/util/Queue;

    .line 262193
    .line 262194
    new-instance v0, Lcom/kwai/nearby/local/speed/h$c;

    .line 262195
    .line 262196
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/speed/h$c;-><init>(Lcom/kwai/nearby/local/speed/h;)V

    .line 262197
    .line 262198
    .line 262199
    iput-object v0, p0, Lcom/kwai/nearby/local/speed/h;->j:Lrph/a;

    .line 262200
    .line 262201
    new-instance v0, Lcom/kwai/nearby/local/speed/h$b;

    .line 262202
    .line 262203
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/speed/h$b;-><init>(Lcom/kwai/nearby/local/speed/h;)V

    .line 262204
    .line 262205
    .line 262206
    iput-object v0, p0, Lcom/kwai/nearby/local/speed/h;->k:Landroid/view/Choreographer$FrameCallback;

    .line 262207
    .line 262208
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/speed/h;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v1, p0, Lcom/kwai/nearby/local/speed/h;->d:Ljava/util/Queue;

    .line 262156
    .line 262157
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    check-cast v1, Ljava/lang/Runnable;

    .line 262162
    .line 262163
    if-eqz v1, :cond_4

    .line 262164
    .line 262165
    iget-object v2, p0, Lcom/kwai/nearby/local/speed/h;->a:Landroid/os/Handler;

    .line 262166
    .line 262167
    new-instance v3, Lmoh/a;

    .line 262168
    .line 262169
    iget-object v4, p0, Lcom/kwai/nearby/local/speed/h;->j:Lrph/a;

    .line 262170
    .line 262171
    invoke-direct {v3, v1, v4}, Lmoh/a;-><init>(Ljava/lang/Runnable;Lrph/a;)V

    .line 262172
    .line 262173
    .line 262174
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262175
    .line 262176
    const-string v4, "3"

    .line 262177
    .line 262178
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v4

    .line 262182
    if-eq v4, v1, :cond_1

    .line 262183
    .line 262184
    check-cast v4, Ljava/lang/Number;

    .line 262185
    .line 262186
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 262187
    .line 262188
    .line 262189
    move-result-wide v0

    .line 262190
    goto :goto_1

    .line 262191
    :cond_1
    iget-object v4, p0, Lcom/kwai/nearby/local/speed/h;->b:Landroid/app/Activity;

    .line 262192
    .line 262193
    if-nez v4, :cond_2

    .line 262194
    .line 262195
    const-wide/16 v0, 0x20

    .line 262196
    .line 262197
    goto :goto_1

    .line 262198
    :cond_2
    const-string v4, "4"

    .line 262199
    .line 262200
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    if-eq v0, v1, :cond_3

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_3
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/h;->c:Ltek/u;

    .line 262208
    .line 262209
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262214
    .line 262215
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262216
    .line 262217
    .line 262218
    move-result-wide v0

    .line 262219
    :goto_1
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262220
    .line 262221
    .line 262222
    :cond_4
    return-void
.end method
