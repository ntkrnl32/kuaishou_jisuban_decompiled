.class public final Lywh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# instance fields
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lywh/j;->b:Lqfk/l;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public C(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lywh/j;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Lywh/j;->b(Landroid/app/Activity;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public Ca(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lywh/j;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Lywh/j;->b(Landroid/app/Activity;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33619968
    const-class v0, Lywh/j;

    .line 33619969
    .line 33619970
    const-string v1, "1"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p2

    .line 33619976
    if-eqz p2, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-virtual {p0, p1}, Lywh/j;->a(Landroid/app/Activity;)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public U1(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lywh/j;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Lywh/j;->a(Landroid/app/Activity;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lywh/j;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lywh/j;->b:Lqfk/l;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    check-cast p1, Ljava/lang/Boolean;

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    sget-object p1, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->a:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->f()V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lywh/j;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lywh/j;->b:Lqfk/l;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    check-cast p1, Ljava/lang/Boolean;

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    if-eqz p1, :cond_2

    .line 17170456
    .line 17170457
    sget-object p1, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->a:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->e()Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    if-nez p1, :cond_1

    .line 17170464
    .line 17170465
    const-string p1, "swapbuffer_hack"

    .line 17170466
    .line 17170467
    const-string v0, "stopRedmiGLOOMHackForTest, load so fail"

    .line 17170468
    .line 17170469
    invoke-static {p1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    invoke-static {}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->doStopRedmiGLOOMHackForTest()V

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onBackground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
