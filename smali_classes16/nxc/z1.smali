.class public Lnxc/z1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lnxc/y1;


# direct methods
.method public static a(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    .line 22413312
    sget-object v0, Lnxc/z1;->a:Lnxc/y1;

    .line 22413313
    .line 22413314
    if-eqz v0, :cond_0

    .line 22413315
    .line 22413316
    invoke-interface {v0, p0}, Lnxc/y1;->a(Landroid/content/Context;)Ljava/io/File;

    .line 22413317
    .line 22413318
    .line 22413319
    move-result-object p0

    .line 22413320
    return-object p0

    .line 22413321
    :cond_0
    const-string p0, "ERROR: XMSF not configure the instance of LogAgent."

    .line 22413322
    .line 22413323
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 22413324
    .line 22413325
    .line 22413326
    const/4 p0, 0x0

    .line 22413327
    return-object p0
.end method
