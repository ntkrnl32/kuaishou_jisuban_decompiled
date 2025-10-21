.class public final Lf6b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(J)V
    .locals 3

    .line 16777216
    monitor-enter p0

    .line 16777217
    const/4 v0, 0x0

    .line 16777218
    :try_start_0
    iput v0, p0, Lf6b/c;->d:I

    .line 16777219
    .line 16777220
    const-wide/16 v1, 0x0

    .line 16777221
    .line 16777222
    iput-wide v1, p0, Lf6b/c;->f:J

    .line 16777223
    .line 16777224
    iput v0, p0, Lf6b/c;->c:I

    .line 16777225
    .line 16777226
    iput-wide v1, p0, Lf6b/c;->e:J

    .line 16777227
    .line 16777228
    iput-wide p1, p0, Lf6b/c;->g:J

    .line 16777229
    .line 16777230
    iput v0, p0, Lf6b/c;->a:I

    .line 16777231
    .line 16777232
    iput v0, p0, Lf6b/c;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777233
    .line 16777234
    monitor-exit p0

    .line 16777235
    return-void

    .line 16777236
    :catchall_0
    move-exception p1

    .line 16777237
    monitor-exit p0

    .line 16777238
    throw p1
.end method
