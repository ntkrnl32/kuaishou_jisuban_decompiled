.class public Lq9b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:I

.field public g:J

.field public final h:Landroid/os/HandlerThread;

.field public final i:Landroid/os/Handler;

.field public final j:Ljava/lang/Object;

.field public final k:J

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq9b/a;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "UeiFPSMonitor"

    .line 262148
    .line 262149
    iput-object v0, p0, Lq9b/c;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const-wide/16 v1, 0x21

    .line 262152
    .line 262153
    iput-wide v1, p0, Lq9b/c;->b:J

    .line 262154
    .line 262155
    const-wide/16 v1, 0x54

    .line 262156
    .line 262157
    iput-wide v1, p0, Lq9b/c;->c:J

    .line 262158
    .line 262159
    const-wide/16 v1, 0x2710

    .line 262160
    .line 262161
    iput-wide v1, p0, Lq9b/c;->d:J

    .line 262162
    .line 262163
    const/4 v1, 0x1

    .line 262164
    iput v1, p0, Lq9b/c;->e:I

    .line 262165
    .line 262166
    const/4 v1, 0x2

    .line 262167
    iput v1, p0, Lq9b/c;->f:I

    .line 262168
    .line 262169
    const-wide/16 v1, 0x0

    .line 262170
    .line 262171
    iput-wide v1, p0, Lq9b/c;->g:J

    .line 262172
    .line 262173
    new-instance v1, Ljava/lang/Object;

    .line 262174
    .line 262175
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    iput-object v1, p0, Lq9b/c;->j:Ljava/lang/Object;

    .line 262179
    .line 262180
    const-wide/16 v1, 0xbb8

    .line 262181
    .line 262182
    iput-wide v1, p0, Lq9b/c;->k:J

    .line 262183
    .line 262184
    new-instance v1, Ljava/util/LinkedList;

    .line 262185
    .line 262186
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    iput-object v1, p0, Lq9b/c;->l:Ljava/util/List;

    .line 262190
    .line 262191
    new-instance v1, Lq9b/c$a;

    .line 262192
    .line 262193
    invoke-direct {v1, p0}, Lq9b/c$a;-><init>(Lq9b/c;)V

    .line 262194
    .line 262195
    .line 262196
    iput-object v1, p0, Lq9b/c;->m:Landroid/view/Choreographer$FrameCallback;

    .line 262197
    .line 262198
    new-instance v1, Landroid/os/HandlerThread;

    .line 262199
    .line 262200
    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    iput-object v1, p0, Lq9b/c;->h:Landroid/os/HandlerThread;

    .line 262204
    .line 262205
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 262206
    .line 262207
    .line 262208
    new-instance v0, Lq9b/c$b;

    .line 262209
    .line 262210
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v1

    .line 262214
    invoke-direct {v0, p0, v1}, Lq9b/c$b;-><init>(Lq9b/c;Landroid/os/Looper;)V

    .line 262215
    .line 262216
    .line 262217
    iput-object v0, p0, Lq9b/c;->i:Landroid/os/Handler;

    .line 262218
    .line 262219
    return-void
.end method
