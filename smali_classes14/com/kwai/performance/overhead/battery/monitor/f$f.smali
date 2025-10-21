.class public Lcom/kwai/performance/overhead/battery/monitor/f$f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:I

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J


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

.method public constructor <init>(IJFLx5b/a;)V
    .locals 4

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 67764228
    .line 67764229
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    int-to-long v0, v0

    .line 67764234
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f$f;->a:I

    .line 67764235
    .line 67764236
    iget-wide v2, p5, Lx5b/a;->g:J

    .line 67764237
    .line 67764238
    mul-long v0, v0, v2

    .line 67764239
    .line 67764240
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f$f;->g:J

    .line 67764241
    .line 67764242
    long-to-float p1, v2

    .line 67764243
    const/high16 v0, 0x3f800000    # 1.0f

    .line 67764244
    .line 67764245
    mul-float p1, p1, v0

    .line 67764246
    .line 67764247
    long-to-float p2, p2

    .line 67764248
    div-float/2addr p1, p2

    .line 67764249
    mul-float p1, p1, p4

    .line 67764250
    .line 67764251
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f$f;->b:F

    .line 67764252
    .line 67764253
    iget p1, p5, Lx5b/a;->a:I

    .line 67764254
    .line 67764255
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f$f;->c:I

    .line 67764256
    .line 67764257
    iget-object p1, p5, Lx5b/a;->f:Lv5b/n;

    .line 67764258
    .line 67764259
    if-eqz p1, :cond_0

    .line 67764260
    .line 67764261
    iget-object p1, p1, Lv5b/n;->b:Ljava/lang/String;

    .line 67764262
    .line 67764263
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f$f;->e:Ljava/lang/String;

    .line 67764264
    .line 67764265
    :cond_0
    iget-object p1, p5, Lx5b/a;->b:Ljava/lang/Thread;

    .line 67764266
    .line 67764267
    if-eqz p1, :cond_1

    .line 67764268
    .line 67764269
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-wide p1

    .line 67764273
    iput-wide p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f$f;->d:J

    .line 67764274
    .line 67764275
    iget-object p1, p5, Lx5b/a;->b:Ljava/lang/Thread;

    .line 67764276
    .line 67764277
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-object p1

    .line 67764281
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f$f;->f:Ljava/lang/String;

    .line 67764282
    .line 67764283
    :cond_1
    return-void
.end method
