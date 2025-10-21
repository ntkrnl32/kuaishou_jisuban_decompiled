.class public Lpxc/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpxc/e0$a;,
        Lpxc/e0$b;
    }
.end annotation


# static fields
.field public static a:Lpxc/e0$a;

.field public static b:Lpxc/e0$b;


# direct methods
.method public static a(Landroid/content/Context;Lcom/xiaomi/push/ha;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/push/ha;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lpxc/e0;->a:Lpxc/e0$a;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_1

    .line 33751043
    .line 33751044
    if-nez p1, :cond_0

    .line 33751045
    .line 33751046
    goto :goto_0

    .line 33751047
    :cond_0
    invoke-interface {v0, p0, p1}, Lpxc/e0$a;->a(Landroid/content/Context;Lcom/xiaomi/push/ha;)Ljava/util/Map;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    return-object p0

    .line 33751052
    :cond_1
    :goto_0
    const-string p0, "pepa listener or container is null"

    .line 33751053
    .line 33751054
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    const/4 p0, 0x0

    .line 33751058
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/ha;)V
    .locals 1

    .line 33751040
    sget-object v0, Lpxc/e0;->a:Lpxc/e0$a;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-interface {v0, p0, p1}, Lpxc/e0$a;->a(Landroid/content/Context;Lcom/xiaomi/push/ha;)V

    .line 33751045
    .line 33751046
    .line 33751047
    goto :goto_0

    .line 33751048
    :cond_0
    const-string p0, "handle msg wrong"

    .line 33751049
    .line 33751050
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 33751051
    .line 33751052
    .line 33751053
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/xiaomi/push/ha;Lcom/xiaomi/push/hd;)V
    .locals 1

    .line 50659328
    sget-object v0, Lpxc/e0;->a:Lpxc/e0$a;

    .line 50659329
    .line 50659330
    if-nez v0, :cond_0

    .line 50659331
    .line 50659332
    const-string p0, "The Listener of EventProcessor must be set. Please check extension plugin initialization."

    .line 50659333
    .line 50659334
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 50659335
    .line 50659336
    .line 50659337
    goto :goto_0

    .line 50659338
    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lpxc/e0$a;->b(Landroid/content/Context;Lcom/xiaomi/push/ha;Lcom/xiaomi/push/hd;)V

    .line 50659339
    .line 50659340
    .line 50659341
    :goto_0
    return-void
.end method

.method public static d(Lcom/xiaomi/push/ha;)V
    .locals 1

    .line 22413312
    sget-object v0, Lpxc/e0;->b:Lpxc/e0$b;

    .line 22413313
    .line 22413314
    if-eqz v0, :cond_0

    .line 22413315
    .line 22413316
    invoke-interface {v0, p0}, Lpxc/e0$b;->a(Lcom/xiaomi/push/ha;)V

    .line 22413317
    .line 22413318
    .line 22413319
    goto :goto_0

    .line 22413320
    :cond_0
    const-string p0, "pepa clearMessage is null"

    .line 22413321
    .line 22413322
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22413323
    .line 22413324
    .line 22413325
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    .line 22413312
    sget-object v0, Lpxc/e0;->b:Lpxc/e0$b;

    .line 22413313
    .line 22413314
    if-eqz v0, :cond_1

    .line 22413315
    .line 22413316
    if-nez p0, :cond_0

    .line 22413317
    .line 22413318
    goto :goto_0

    .line 22413319
    :cond_0
    invoke-interface {v0, p0}, Lpxc/e0$b;->a(Ljava/lang/String;)V

    .line 22413320
    .line 22413321
    .line 22413322
    goto :goto_1

    .line 22413323
    :cond_1
    :goto_0
    const-string p0, "pepa clearMessage is null"

    .line 22413324
    .line 22413325
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    :goto_1
    return-void
.end method

.method public static f(Landroid/content/Context;Lcom/xiaomi/push/ha;Z)Z
    .locals 1

    .line 50659328
    sget-object v0, Lpxc/e0;->a:Lpxc/e0$a;

    .line 50659329
    .line 50659330
    if-eqz v0, :cond_0

    .line 50659331
    .line 50659332
    invoke-interface {v0, p0, p1, p2}, Lpxc/e0$a;->c(Landroid/content/Context;Lcom/xiaomi/push/ha;Z)Z

    .line 50659333
    .line 50659334
    .line 50659335
    move-result p0

    .line 50659336
    goto :goto_0

    .line 50659337
    :cond_0
    const-string p0, "pepa judement listener or container is null"

    .line 50659338
    .line 50659339
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 50659340
    .line 50659341
    .line 50659342
    const/4 p0, 0x0

    .line 50659343
    :goto_0
    return p0
.end method

.method public static g(Lcom/xiaomi/push/ha;)Z
    .locals 1

    .line 22413312
    sget-object v0, Lpxc/e0;->b:Lpxc/e0$b;

    .line 22413313
    .line 22413314
    if-eqz v0, :cond_0

    .line 22413315
    .line 22413316
    invoke-interface {v0, p0}, Lpxc/e0$b;->a(Lcom/xiaomi/push/ha;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p0

    .line 22413320
    goto :goto_0

    .line 22413321
    :cond_0
    const-string p0, "pepa handleReceiveMessage is null"

    .line 22413322
    .line 22413323
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22413324
    .line 22413325
    .line 22413326
    const/4 p0, 0x0

    .line 22413327
    :goto_0
    return p0
.end method
