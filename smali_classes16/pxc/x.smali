.class public Lpxc/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpxc/x$a;,
        Lpxc/x$b;
    }
.end annotation


# static fields
.field public static a:Lpxc/x$b;

.field public static b:Lpxc/x$a;


# direct methods
.method public static a(Lpxc/x$b;)V
    .locals 0

    .line 21495808
    sput-object p0, Lpxc/x;->a:Lpxc/x$b;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public static b(Lcom/xiaomi/push/hd;)Z
    .locals 2

    .line 22282240
    sget-object v0, Lpxc/x;->b:Lpxc/x$a;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    if-eqz v0, :cond_1

    .line 22282244
    .line 22282245
    invoke-static {}, Lnxc/a6;->b()Landroid/content/Context;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    invoke-static {v0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 22282250
    .line 22282251
    .line 22282252
    move-result v0

    .line 22282253
    if-nez v0, :cond_0

    .line 22282254
    .line 22282255
    const-string p0, "rc app not permission to cpra"

    .line 22282256
    .line 22282257
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22282258
    .line 22282259
    .line 22282260
    return v1

    .line 22282261
    :cond_0
    sget-object v0, Lpxc/x;->b:Lpxc/x$a;

    .line 22282262
    .line 22282263
    invoke-interface {v0, p0}, Lpxc/x$a;->a(Lcom/xiaomi/push/hd;)Z

    .line 22282264
    .line 22282265
    .line 22282266
    move-result p0

    .line 22282267
    return p0

    .line 22282268
    :cond_1
    const-string p0, "rc params is null, not cpra"

    .line 22282269
    .line 22282270
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22282271
    .line 22282272
    .line 22282273
    return v1
.end method
