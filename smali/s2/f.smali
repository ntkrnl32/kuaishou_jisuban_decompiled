.class public final Ls2/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/method/KeyListener;


# instance fields
.field public final a:Landroid/text/method/KeyListener;


# direct methods
.method public constructor <init>(Landroid/text/method/KeyListener;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ls2/f;->a:Landroid/text/method/KeyListener;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public clearMetaKeyState(Landroid/view/View;Landroid/text/Editable;I)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Ls2/f;->a:Landroid/text/method/KeyListener;

    .line 52363265
    .line 52363266
    invoke-interface {v0, p1, p2, p3}, Landroid/text/method/KeyListener;->clearMetaKeyState(Landroid/view/View;Landroid/text/Editable;I)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public getInputType()I
    .locals 1

    .line 65536
    iget-object v0, p0, Ls2/f;->a:Landroid/text/method/KeyListener;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/text/method/KeyListener;->getInputType()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public onKeyDown(Landroid/view/View;Landroid/text/Editable;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 67633152
    invoke-static {p2, p3, p4}, Landroidx/emoji/text/EmojiCompat;->handleOnKeyDown(Landroid/text/Editable;ILandroid/view/KeyEvent;)Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result v0

    .line 67633156
    if-nez v0, :cond_1

    .line 67633157
    .line 67633158
    iget-object v0, p0, Ls2/f;->a:Landroid/text/method/KeyListener;

    .line 67633159
    .line 67633160
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/method/KeyListener;->onKeyDown(Landroid/view/View;Landroid/text/Editable;ILandroid/view/KeyEvent;)Z

    .line 67633161
    .line 67633162
    .line 67633163
    move-result p1

    .line 67633164
    if-eqz p1, :cond_0

    .line 67633165
    .line 67633166
    goto :goto_0

    .line 67633167
    :cond_0
    const/4 p1, 0x0

    .line 67633168
    goto :goto_1

    .line 67633169
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 67633170
    :goto_1
    return p1
.end method

.method public onKeyOther(Landroid/view/View;Landroid/text/Editable;Landroid/view/KeyEvent;)Z
    .locals 1

    .line 52363264
    iget-object v0, p0, Ls2/f;->a:Landroid/text/method/KeyListener;

    .line 52363265
    .line 52363266
    invoke-interface {v0, p1, p2, p3}, Landroid/text/method/KeyListener;->onKeyOther(Landroid/view/View;Landroid/text/Editable;Landroid/view/KeyEvent;)Z

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public onKeyUp(Landroid/view/View;Landroid/text/Editable;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 67633152
    iget-object v0, p0, Ls2/f;->a:Landroid/text/method/KeyListener;

    .line 67633153
    .line 67633154
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/method/KeyListener;->onKeyUp(Landroid/view/View;Landroid/text/Editable;ILandroid/view/KeyEvent;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result p1

    .line 67633158
    return p1
.end method
