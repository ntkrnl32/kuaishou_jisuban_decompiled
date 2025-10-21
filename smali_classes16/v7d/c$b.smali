.class public final Lv7d/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv7d/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lv7d/c;


# direct methods
.method public constructor <init>(Lv7d/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lv7d/c$b;->b:Lv7d/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 38076416
    const-class v0, Lv7d/c$b;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 38076428
    .line 38076429
    .line 38076430
    :try_start_0
    iget-object p1, p0, Lv7d/c$b;->b:Lv7d/c;

    .line 38076431
    .line 38076432
    invoke-virtual {p1}, Lv7d/c;->Ke()Ljava/lang/Object;

    .line 38076433
    .line 38076434
    .line 38076435
    move-result-object p2

    .line 38076436
    invoke-virtual {p1, p2}, Lv7d/c;->Je(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38076437
    .line 38076438
    .line 38076439
    goto :goto_0

    .line 38076440
    :catch_0
    move-exception p1

    .line 38076441
    const-string p2, "AdBaseOrderedAppPresenter"

    .line 38076442
    .line 38076443
    const-string v0, "onFinishLoading"

    .line 38076444
    .line 38076445
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38076446
    .line 38076447
    .line 38076448
    :goto_0
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
