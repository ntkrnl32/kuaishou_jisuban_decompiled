.class public Lgbb/b$a;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgbb/b;->c(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgbb/b;


# direct methods
.method public constructor <init>(Lgbb/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgbb/b$a;->b:Lgbb/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 262144
    const-class v0, Lgbb/b$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iget-object v2, p0, Lgbb/b$a;->b:Lgbb/b;

    .line 262160
    .line 262161
    iget-wide v3, v2, Lgbb/b;->l:J

    .line 262162
    .line 262163
    sub-long v3, v0, v3

    .line 262164
    .line 262165
    iget-wide v5, v2, Lgbb/b;->j:J

    .line 262166
    .line 262167
    cmp-long v7, v3, v5

    .line 262168
    .line 262169
    if-ltz v7, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v2, v3, v4}, Lgbb/b;->e(J)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v2, p0, Lgbb/b$a;->b:Lgbb/b;

    .line 262175
    .line 262176
    iput-wide v0, v2, Lgbb/b;->l:J

    .line 262177
    .line 262178
    :cond_1
    return-void
.end method
