.class public final synthetic Lg28/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg28/h;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    iget-boolean v0, p0, Lg28/h;->b:Z

    .line 524289
    .line 524290
    invoke-static {}, Ls4k/f;->a()Ls4k/f;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v1

    .line 524294
    invoke-virtual {v1}, Ls4k/f;->b()Ls4k/g;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v1

    .line 524302
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v1

    .line 524306
    if-eqz v1, :cond_0

    .line 524307
    .line 524308
    instance-of v3, v1, Landroidx/fragment/app/FragmentActivity;

    .line 524309
    .line 524310
    if-eqz v3, :cond_0

    .line 524311
    .line 524312
    invoke-static {v0}, Lcom/kwai/component/upgrade/i;->a(Z)Ls4k/c;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v3

    .line 524316
    new-instance v4, Lcom/kwai/component/upgrade/i$b;

    .line 524317
    .line 524318
    const/4 v0, 0x0

    .line 524319
    invoke-direct {v4, v0}, Lcom/kwai/component/upgrade/i$b;-><init>(Lcom/kwai/component/upgrade/i$a;)V

    .line 524320
    .line 524321
    .line 524322
    const/4 v5, 0x0

    .line 524323
    move-object v6, v1

    .line 524324
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    .line 524325
    .line 524326
    const/4 v7, 0x0

    .line 524327
    invoke-interface/range {v2 .. v7}, Ls4k/g;->g(Ls4k/c;Ls4k/h;Ls4k/i;Landroidx/fragment/app/FragmentActivity;Z)V

    .line 524328
    .line 524329
    .line 524330
    :cond_0
    return-void
.end method
