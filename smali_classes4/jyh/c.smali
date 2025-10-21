.class public final synthetic Ljyh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyh/c;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 50528256
    iget-object p1, p0, Ljyh/c;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 50528257
    .line 50528258
    sget v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->J:I

    .line 50528259
    .line 50528260
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528261
    .line 50528262
    .line 50528263
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 50528264
    .line 50528265
    .line 50528266
    move-result v0

    .line 50528267
    const/4 v1, 0x4

    .line 50528268
    const/4 v2, 0x1

    .line 50528269
    if-eqz v0, :cond_1

    .line 50528270
    .line 50528271
    if-eq v0, v2, :cond_0

    .line 50528272
    .line 50528273
    goto :goto_0

    .line 50528274
    :cond_0
    if-ne p2, v1, :cond_2

    .line 50528275
    .line 50528276
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 50528277
    .line 50528278
    .line 50528279
    move-result p2

    .line 50528280
    if-nez p2, :cond_2

    .line 50528281
    .line 50528282
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->Fo(Z)Z

    .line 50528283
    .line 50528284
    .line 50528285
    goto :goto_1

    .line 50528286
    :cond_1
    if-ne p2, v1, :cond_2

    .line 50528287
    .line 50528288
    goto :goto_1

    .line 50528289
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 50528290
    :goto_1
    return v2
.end method
