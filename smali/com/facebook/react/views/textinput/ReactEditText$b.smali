.class public Lcom/facebook/react/views/textinput/ReactEditText$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/method/KeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/textinput/ReactEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Lcom/facebook/react/views/textinput/ReactEditText$b;->a:I

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public clearMetaKeyState(Landroid/view/View;Landroid/text/Editable;I)V
    .locals 1

    .line 52363264
    sget-object v0, Lcom/facebook/react/views/textinput/ReactEditText;->V:Landroid/text/method/KeyListener;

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

    .line 0
    iget v0, p0, Lcom/facebook/react/views/textinput/ReactEditText$b;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public onKeyDown(Landroid/view/View;Landroid/text/Editable;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 67633152
    sget-object v0, Lcom/facebook/react/views/textinput/ReactEditText;->V:Landroid/text/method/KeyListener;

    .line 67633153
    .line 67633154
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/method/KeyListener;->onKeyDown(Landroid/view/View;Landroid/text/Editable;ILandroid/view/KeyEvent;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result p1

    .line 67633158
    return p1
.end method

.method public onKeyOther(Landroid/view/View;Landroid/text/Editable;Landroid/view/KeyEvent;)Z
    .locals 1

    .line 52363264
    sget-object v0, Lcom/facebook/react/views/textinput/ReactEditText;->V:Landroid/text/method/KeyListener;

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
    sget-object v0, Lcom/facebook/react/views/textinput/ReactEditText;->V:Landroid/text/method/KeyListener;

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
