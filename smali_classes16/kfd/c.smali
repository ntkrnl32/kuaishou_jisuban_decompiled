.class public final synthetic Lkfd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfd/c;->b:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 50659328
    iget-object p1, p0, Lkfd/c;->b:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 50659329
    .line 50659330
    sget v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->Y:I

    .line 50659331
    .line 50659332
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659333
    .line 50659334
    .line 50659335
    const/4 v0, 0x4

    .line 50659336
    if-ne p2, v0, :cond_0

    .line 50659337
    .line 50659338
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 50659339
    .line 50659340
    .line 50659341
    move-result p2

    .line 50659342
    const/4 p3, 0x1

    .line 50659343
    if-ne p2, p3, :cond_0

    .line 50659344
    .line 50659345
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->W:Lnjf/a;

    .line 50659346
    .line 50659347
    if-eqz p1, :cond_0

    .line 50659348
    .line 50659349
    invoke-interface {p1}, Lnjf/a;->onBackPressed()Z

    .line 50659350
    .line 50659351
    .line 50659352
    move-result p1

    .line 50659353
    goto :goto_0

    .line 50659354
    :cond_0
    const/4 p1, 0x0

    .line 50659355
    :goto_0
    return p1
.end method
