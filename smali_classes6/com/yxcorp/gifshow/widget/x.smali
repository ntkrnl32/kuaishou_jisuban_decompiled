.class public Lcom/yxcorp/gifshow/widget/x;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/x$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/widget/x$a;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Z)V
    .locals 0

    .line 33554432
    const/4 p1, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method


# virtual methods
.method public deleteSurroundingText(II)Z
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/x;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/x;->a:Lcom/yxcorp/gifshow/widget/x$a;

    .line 33751060
    .line 33751061
    if-eqz v0, :cond_1

    .line 33751062
    .line 33751063
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/widget/x$a;->md(II)Z

    .line 33751064
    .line 33751065
    .line 33751066
    move-result v0

    .line 33751067
    if-eqz v0, :cond_1

    .line 33751068
    .line 33751069
    const/4 p1, 0x1

    .line 33751070
    return p1

    .line 33751071
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    .line 33751072
    .line 33751073
    .line 33751074
    move-result p1

    .line 33751075
    return p1
.end method
