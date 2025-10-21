.class public final Li8g/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li8g/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Li8g/g;


# direct methods
.method public constructor <init>(Li8g/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Li8g/g$b;->b:Li8g/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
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
    .locals 2

    .line 655360
    const-class v0, Li8g/g$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Li8g/g$b;->b:Li8g/g;

    .line 655375
    .line 655376
    const-string v1, "page onBackground"

    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Li8g/g;->d(Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    iget-object v0, p0, Li8g/g$b;->b:Li8g/g;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Li8g/g;->hide()V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 655360
    const-class v0, Li8g/g$b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Li8g/g$b;->b:Li8g/g;

    .line 655375
    .line 655376
    const-string v1, "page onForeground"

    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Li8g/g;->d(Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    iget-object v0, p0, Li8g/g$b;->b:Li8g/g;

    .line 655382
    .line 655383
    iget-boolean v1, v0, Li8g/g;->b:Z

    .line 655384
    .line 655385
    if-eqz v1, :cond_1

    .line 655386
    .line 655387
    invoke-virtual {v0}, Li8g/g;->show()V

    .line 655388
    .line 655389
    .line 655390
    :cond_1
    return-void
.end method
