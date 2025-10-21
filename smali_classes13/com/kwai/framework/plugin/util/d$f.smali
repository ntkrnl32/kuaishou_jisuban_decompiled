.class public final Lcom/kwai/framework/plugin/util/d$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/plugin/util/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/util/d;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/plugin/util/d$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/plugin/util/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/util/d;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/plugin/util/d;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 51183616
    iput-object p1, p0, Lcom/kwai/framework/plugin/util/d$f;->a:Lcom/kwai/framework/plugin/util/d;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/framework/plugin/util/d$f;->b:Ljava/lang/String;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/framework/plugin/util/d$f;->c:Ljava/lang/Object;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/util/d$f;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/d$f;->a:Lcom/kwai/framework/plugin/util/d;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/util/d;->b()Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v1, p0, Lcom/kwai/framework/plugin/util/d$f;->b:Ljava/lang/String;

    .line 65556
    .line 65557
    iget-object v2, p0, Lcom/kwai/framework/plugin/util/d$f;->c:Ljava/lang/Object;

    .line 65558
    .line 65559
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 65560
    .line 65561
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    check-cast v2, Ljava/lang/Boolean;

    .line 65565
    .line 65566
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 18743296
    const-class v0, Lcom/kwai/framework/plugin/util/d$f;

    .line 18743297
    .line 18743298
    const-string v1, "2"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    if-nez p1, :cond_1

    .line 18743308
    .line 18743309
    iget-object p1, p0, Lcom/kwai/framework/plugin/util/d$f;->a:Lcom/kwai/framework/plugin/util/d;

    .line 18743310
    .line 18743311
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/util/d;->b()Landroid/content/SharedPreferences;

    .line 18743312
    .line 18743313
    .line 18743314
    move-result-object p1

    .line 18743315
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18743316
    .line 18743317
    .line 18743318
    move-result-object p1

    .line 18743319
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/d$f;->b:Ljava/lang/String;

    .line 18743320
    .line 18743321
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18743322
    .line 18743323
    .line 18743324
    move-result-object p1

    .line 18743325
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18743326
    .line 18743327
    .line 18743328
    goto :goto_0

    .line 18743329
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/d$f;->a:Lcom/kwai/framework/plugin/util/d;

    .line 18743330
    .line 18743331
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/util/d;->b()Landroid/content/SharedPreferences;

    .line 18743332
    .line 18743333
    .line 18743334
    move-result-object v0

    .line 18743335
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18743336
    .line 18743337
    .line 18743338
    move-result-object v0

    .line 18743339
    iget-object v1, p0, Lcom/kwai/framework/plugin/util/d$f;->b:Ljava/lang/String;

    .line 18743340
    .line 18743341
    check-cast p1, Ljava/lang/Boolean;

    .line 18743342
    .line 18743343
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743344
    .line 18743345
    .line 18743346
    move-result p1

    .line 18743347
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18743348
    .line 18743349
    .line 18743350
    move-result-object p1

    .line 18743351
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18743352
    .line 18743353
    .line 18743354
    :goto_0
    return-void
.end method
