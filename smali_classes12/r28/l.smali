.class public final Lr28/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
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
    const-class v0, Lr28/l;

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
    sget-object v2, Lr28/j;->b:Ljava/lang/String;

    .line 524312
    .line 524313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    const/4 v2, 0x0

    .line 524321
    new-array v2, v2, [Ljava/lang/Object;

    .line 524322
    .line 524323
    const-string v3, "SocialPageOpenResultReporter"

    .line 524324
    .line 524325
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524326
    .line 524327
    .line 524328
    sget-object v0, Lr28/j;->a:Lr28/j;

    .line 524329
    .line 524330
    sget-object v1, Lr28/j;->c:Ljava/lang/String;

    .line 524331
    .line 524332
    const-string v2, "onBackground"

    .line 524333
    .line 524334
    invoke-virtual {v0, v1, v2}, Lr28/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    return-void
.end method

.method public onForeground()V
    .locals 4

    .line 131072
    const-class v0, Lr28/l;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 131084
    .line 131085
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131086
    .line 131087
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131088
    .line 131089
    .line 131090
    const-string v2, "-- onForeground "

    .line 131091
    .line 131092
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131093
    .line 131094
    .line 131095
    sget-object v2, Lr28/j;->b:Ljava/lang/String;

    .line 131096
    .line 131097
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131098
    .line 131099
    .line 131100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v1

    .line 131104
    const/4 v2, 0x0

    .line 131105
    new-array v2, v2, [Ljava/lang/Object;

    .line 131106
    .line 131107
    const-string v3, "SocialPageOpenResultReporter"

    .line 131108
    .line 131109
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131110
    .line 131111
    .line 131112
    return-void
.end method
