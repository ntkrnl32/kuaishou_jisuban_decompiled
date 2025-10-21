.class public final synthetic Lz9j/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/helper/StateListImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/helper/StateListImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9j/f;->b:Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33751040
    iget-object p1, p0, Lz9j/f;->b:Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 33751041
    .line 33751042
    sget v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->f:I

    .line 33751043
    .line 33751044
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p2

    .line 33751051
    const/4 v0, 0x0

    .line 33751052
    if-eqz p2, :cond_1

    .line 33751053
    .line 33751054
    const/4 v1, 0x1

    .line 33751055
    if-eq p2, v1, :cond_0

    .line 33751056
    .line 33751057
    const/4 v1, 0x3

    .line 33751058
    if-eq p2, v1, :cond_0

    .line 33751059
    .line 33751060
    goto :goto_0

    .line 33751061
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33751062
    .line 33751063
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33751064
    .line 33751065
    .line 33751066
    goto :goto_0

    .line 33751067
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33751068
    .line 33751069
    const/4 p2, 0x4

    .line 33751070
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33751071
    .line 33751072
    .line 33751073
    :goto_0
    return v0
.end method
