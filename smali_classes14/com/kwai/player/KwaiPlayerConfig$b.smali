.class public Lcom/kwai/player/KwaiPlayerConfig$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/player/KwaiPlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public c:Z

.field public d:Z

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/player/KwaiPlayerConfig$b;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->a:Z

    .line 262160
    .line 262161
    const-wide/16 v1, 0x2710

    .line 262162
    .line 262163
    iput-wide v1, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->b:J

    .line 262164
    .line 262165
    iput-boolean v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->c:Z

    .line 262166
    .line 262167
    iput-boolean v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->d:Z

    .line 262168
    .line 262169
    const-wide/16 v0, 0x7d0

    .line 262170
    .line 262171
    iput-wide v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->e:J

    .line 262172
    .line 262173
    const/16 v0, 0x64

    .line 262174
    .line 262175
    iput v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->f:I

    .line 262176
    .line 262177
    iput v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->g:I

    .line 262178
    .line 262179
    const/16 v1, 0x1388

    .line 262180
    .line 262181
    iput v1, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->h:I

    .line 262182
    .line 262183
    iput v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->i:I

    .line 262184
    .line 262185
    const/16 v0, 0x4e20

    .line 262186
    .line 262187
    iput v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->j:I

    .line 262188
    .line 262189
    const v0, 0x1d4c0

    .line 262190
    .line 262191
    .line 262192
    iput v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->k:I

    .line 262193
    .line 262194
    sget-object v0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->LINEAR_INCREASE_BUFFER_STRATEGY:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 262195
    .line 262196
    iput-object v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->l:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 262197
    .line 262198
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/player/KwaiPlayerConfig;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/player/KwaiPlayerConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/player/KwaiPlayerConfig;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/kwai/player/KwaiPlayerConfig;-><init>(Lcom/kwai/player/KwaiPlayerConfig$b;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public b(Z)Lcom/kwai/player/KwaiPlayerConfig$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->d:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Z)Lcom/kwai/player/KwaiPlayerConfig$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->c:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Z)Lcom/kwai/player/KwaiPlayerConfig$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->a:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(J)Lcom/kwai/player/KwaiPlayerConfig$b;
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->e:J

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(I)Lcom/kwai/player/KwaiPlayerConfig$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->k:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(J)Lcom/kwai/player/KwaiPlayerConfig$b;
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->b:J

    .line 16777217
    .line 16777218
    return-object p0
.end method
