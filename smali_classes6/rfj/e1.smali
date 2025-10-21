.class public final synthetic Lrfj/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic b:Lrfj/m1;


# direct methods
.method public synthetic constructor <init>(Lrfj/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/e1;->b:Lrfj/m1;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Lrfj/e1;->b:Lrfj/m1;

    .line 33751041
    .line 33751042
    iget-object v0, p1, Lrfj/m1;->v:Landroid/widget/EditText;

    .line 33751043
    .line 33751044
    if-eqz v0, :cond_1

    .line 33751045
    .line 33751046
    iget-object p1, p1, Lrfj/m1;->w:Landroid/view/View;

    .line 33751047
    .line 33751048
    if-eqz p1, :cond_1

    .line 33751049
    .line 33751050
    if-eqz p2, :cond_0

    .line 33751051
    .line 33751052
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p2

    .line 33751056
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p2

    .line 33751060
    if-nez p2, :cond_0

    .line 33751061
    .line 33751062
    const/4 p2, 0x0

    .line 33751063
    goto :goto_0

    .line 33751064
    :cond_0
    const/16 p2, 0x8

    .line 33751065
    .line 33751066
    :goto_0
    const/4 v0, 0x1

    .line 33751067
    invoke-static {p1, p2, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 33751068
    .line 33751069
    .line 33751070
    :cond_1
    return-void
.end method
