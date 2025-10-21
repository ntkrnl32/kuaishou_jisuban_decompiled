.class public final synthetic Ldwd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lsd8/a$a;


# direct methods
.method public synthetic constructor <init>(Lsd8/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwd/h;->b:Lsd8/a$a;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 50659328
    iget-object p1, p0, Ldwd/h;->b:Lsd8/a$a;

    .line 50659329
    .line 50659330
    const-string p3, "ChildLockLogoutManager"

    .line 50659331
    .line 50659332
    const/4 v0, -0x1

    .line 50659333
    if-eq p2, v0, :cond_0

    .line 50659334
    .line 50659335
    const-string p2, "child lock pwd page result code is not ok! $resultCode"

    .line 50659336
    .line 50659337
    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659338
    .line 50659339
    .line 50659340
    if-eqz p1, :cond_1

    .line 50659341
    .line 50659342
    const/4 p3, 0x0

    .line 50659343
    invoke-interface {p1, p3, p2, p3}, Lsd8/a$a;->a(ILjava/lang/String;Z)V

    .line 50659344
    .line 50659345
    .line 50659346
    goto :goto_0

    .line 50659347
    :cond_0
    const-string p2, "try to unlock child mode success!"

    .line 50659348
    .line 50659349
    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    if-eqz p1, :cond_1

    .line 50659353
    .line 50659354
    const/4 p3, 0x1

    .line 50659355
    invoke-interface {p1, p3, p2, p3}, Lsd8/a$a;->a(ILjava/lang/String;Z)V

    .line 50659356
    .line 50659357
    .line 50659358
    :cond_1
    :goto_0
    return-void
.end method
