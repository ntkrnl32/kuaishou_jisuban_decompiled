.class public final Lr28/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# instance fields
.field public final synthetic b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;


# direct methods
.method public constructor <init>(Lcom/kwai/components/social/util/SocialPageStageCostReporter;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lr28/p;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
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
    .locals 4

    .line 524288
    const-class v0, Lr28/p;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 524300
    .line 524301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524302
    .line 524303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524304
    .line 524305
    .line 524306
    const-string v2, "-- onBackground "

    .line 524307
    .line 524308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524309
    .line 524310
    .line 524311
    iget-object v2, p0, Lr28/p;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 524312
    .line 524313
    invoke-virtual {v2}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->b()Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    const/4 v2, 0x0

    .line 524325
    new-array v2, v2, [Ljava/lang/Object;

    .line 524326
    .line 524327
    const-string v3, "SocialPageStageCostReporter"

    .line 524328
    .line 524329
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524330
    .line 524331
    .line 524332
    iget-object v0, p0, Lr28/p;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 524333
    .line 524334
    const-string v1, "onBackground"

    .line 524335
    .line 524336
    invoke-virtual {v0, v1}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->c(Ljava/lang/String;)V

    .line 524337
    .line 524338
    .line 524339
    return-void
.end method

.method public onForeground()V
    .locals 4

    .line 524288
    const-class v0, Lr28/p;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 524300
    .line 524301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524302
    .line 524303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524304
    .line 524305
    .line 524306
    const-string v2, "-- onForeground "

    .line 524307
    .line 524308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524309
    .line 524310
    .line 524311
    iget-object v2, p0, Lr28/p;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 524312
    .line 524313
    invoke-virtual {v2}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->b()Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    const/4 v2, 0x0

    .line 524325
    new-array v2, v2, [Ljava/lang/Object;

    .line 524326
    .line 524327
    const-string v3, "SocialPageStageCostReporter"

    .line 524328
    .line 524329
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524330
    .line 524331
    .line 524332
    return-void
.end method
