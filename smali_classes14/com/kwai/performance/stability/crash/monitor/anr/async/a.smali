.class public final synthetic Lcom/kwai/performance/stability/crash/monitor/anr/async/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/e0;


# static fields
.field public static final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/async/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/a;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/a;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final println(JJJLjava/lang/String;)V
    .locals 1

    .line 67764224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764225
    .line 67764226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764230
    .line 67764231
    .line 67764232
    const-string/jumbo p7, "timestamp:"

    .line 67764233
    .line 67764234
    .line 67764235
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764236
    .line 67764237
    .line 67764238
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67764239
    .line 67764240
    .line 67764241
    const-string p1, " elapsedRealtime:"

    .line 67764242
    .line 67764243
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764244
    .line 67764245
    .line 67764246
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67764247
    .line 67764248
    .line 67764249
    const-string p1, " threadTime"

    .line 67764250
    .line 67764251
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764252
    .line 67764253
    .line 67764254
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67764255
    .line 67764256
    .line 67764257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-object p1

    .line 67764261
    const-string p2, "AsyncSchedule"

    .line 67764262
    .line 67764263
    invoke-static {p2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67764264
    .line 67764265
    .line 67764266
    return-void
.end method
