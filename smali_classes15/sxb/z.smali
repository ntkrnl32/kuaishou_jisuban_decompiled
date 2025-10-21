.class public abstract Lsxb/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/mediatek/magt/impl/NativeLibImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    sget-object v0, Lsxb/z;->a:Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    const-string v0, "magtsdk"

    .line 196613
    .line 196614
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 196615
    .line 196616
    .line 196617
    new-instance v0, Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 196618
    .line 196619
    invoke-direct {v0}, Lcom/mediatek/magt/impl/NativeLibImpl;-><init>()V

    .line 196620
    .line 196621
    .line 196622
    sput-object v0, Lsxb/z;->a:Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 196623
    .line 196624
    :cond_0
    return-void
.end method
