.class public final Lvi0/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvi0/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvi0/f;


# direct methods
.method public constructor <init>(Lvi0/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lvi0/f$c;->b:Lvi0/f;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 6

    .line 393216
    const-class v0, Lvi0/f$c;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 393228
    .line 393229
    .line 393230
    const/4 v0, 0x0

    .line 393231
    new-array v0, v0, [Ljava/lang/Object;

    .line 393232
    .line 393233
    const-string v1, "SplashHotEyemaxPresenter"

    .line 393234
    .line 393235
    const-string v2, "onBackground"

    .line 393236
    .line 393237
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393238
    .line 393239
    .line 393240
    iget-object v0, p0, Lvi0/f$c;->b:Lvi0/f;

    .line 393241
    .line 393242
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393243
    .line 393244
    .line 393245
    move-result-wide v1

    .line 393246
    iput-wide v1, v0, Lvi0/f;->A:J

    .line 393247
    .line 393248
    iget-object v0, p0, Lvi0/f$c;->b:Lvi0/f;

    .line 393249
    .line 393250
    iget-object v1, v0, Lvi0/f;->J:Lvi0/e;

    .line 393251
    .line 393252
    if-eqz v1, :cond_2

    .line 393253
    .line 393254
    const-class v2, Lvi0/e;

    .line 393255
    .line 393256
    const-string v3, "5"

    .line 393257
    .line 393258
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v2

    .line 393262
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393263
    .line 393264
    if-eq v2, v3, :cond_1

    .line 393265
    .line 393266
    check-cast v2, Ljava/lang/Number;

    .line 393267
    .line 393268
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 393269
    .line 393270
    .line 393271
    move-result-wide v1

    .line 393272
    goto :goto_0

    .line 393273
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393274
    .line 393275
    .line 393276
    move-result-wide v2

    .line 393277
    iget-wide v4, v1, Lvi0/e;->b:J

    .line 393278
    .line 393279
    sub-long/2addr v2, v4

    .line 393280
    iget-object v1, v1, Lvi0/e;->a:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 393281
    .line 393282
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 393283
    .line 393284
    .line 393285
    move-result-wide v4

    .line 393286
    sub-long v1, v2, v4

    .line 393287
    .line 393288
    goto :goto_0

    .line 393289
    :cond_2
    const-wide/16 v1, 0x0

    .line 393290
    .line 393291
    :goto_0
    iput-wide v1, v0, Lvi0/f;->C:J

    .line 393292
    .line 393293
    return-void
.end method

.method public onForeground()V
    .locals 5

    .line 393216
    const-class v0, Lvi0/f$c;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lvi0/f$c;->b:Lvi0/f;

    .line 393231
    .line 393232
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393233
    .line 393234
    .line 393235
    move-result-wide v1

    .line 393236
    iget-object v3, p0, Lvi0/f$c;->b:Lvi0/f;

    .line 393237
    .line 393238
    iget-wide v3, v3, Lvi0/f;->A:J

    .line 393239
    .line 393240
    sub-long/2addr v1, v3

    .line 393241
    iput-wide v1, v0, Lvi0/f;->B:J

    .line 393242
    .line 393243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    const-string v1, "onForeground,viewTime:"

    .line 393249
    .line 393250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    iget-object v1, p0, Lvi0/f$c;->b:Lvi0/f;

    .line 393254
    .line 393255
    iget-wide v1, v1, Lvi0/f;->C:J

    .line 393256
    .line 393257
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    const-string v1, ",backgroundTime:"

    .line 393261
    .line 393262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    iget-object v1, p0, Lvi0/f$c;->b:Lvi0/f;

    .line 393266
    .line 393267
    iget-wide v1, v1, Lvi0/f;->B:J

    .line 393268
    .line 393269
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    const/4 v1, 0x0

    .line 393277
    new-array v1, v1, [Ljava/lang/Object;

    .line 393278
    .line 393279
    const-string v2, "SplashHotEyemaxPresenter"

    .line 393280
    .line 393281
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393282
    .line 393283
    .line 393284
    const v0, -0x177a9bb5

    .line 393285
    .line 393286
    .line 393287
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    check-cast v0, Lri0/q1;

    .line 393292
    .line 393293
    iget-object v1, p0, Lvi0/f$c;->b:Lvi0/f;

    .line 393294
    .line 393295
    invoke-virtual {v1}, Lvi0/f;->Je()I

    .line 393296
    .line 393297
    .line 393298
    move-result v1

    .line 393299
    invoke-virtual {v0, v1}, Lri0/q1;->d(I)V

    .line 393300
    .line 393301
    .line 393302
    return-void
.end method
