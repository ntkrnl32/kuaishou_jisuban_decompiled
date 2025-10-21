.class public final synthetic Lzgg/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzgg/j;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;Landroid/os/Bundle;ILnhj/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzgg/j;


# direct methods
.method public constructor <init>(Lzgg/j;)V
    .locals 0

    iput-object p1, p0, Lzgg/j$a;->b:Lzgg/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 50528256
    const-class v0, Lzgg/j$a;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object v0, p0, Lzgg/j$a;->b:Lzgg/j;

    .line 50528272
    .line 50528273
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e(IILandroid/content/Intent;)V

    .line 50528274
    .line 50528275
    .line 50528276
    return-void
.end method
