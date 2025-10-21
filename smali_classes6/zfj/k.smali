.class public final synthetic Lzfj/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic b:Lzfj/r;


# direct methods
.method public synthetic constructor <init>(Lzfj/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfj/k;->b:Lzfj/r;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Lzfj/k;->b:Lzfj/r;

    .line 33751041
    .line 33751042
    if-nez p2, :cond_0

    .line 33751043
    .line 33751044
    iget-object p1, p1, Lzfj/r;->z:Landroid/view/View;

    .line 33751045
    .line 33751046
    const/16 p2, 0x8

    .line 33751047
    .line 33751048
    const/4 v0, 0x0

    .line 33751049
    invoke-static {p1, p2, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 33751050
    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    iget-object p2, p1, Lzfj/r;->w:Landroid/widget/EditText;

    .line 33751054
    .line 33751055
    iget-object v0, p1, Lzfj/r;->z:Landroid/view/View;

    .line 33751056
    .line 33751057
    invoke-virtual {p1, p2, v0}, Lzfj/r;->Ke(Landroid/widget/EditText;Landroid/view/View;)V

    .line 33751058
    .line 33751059
    .line 33751060
    :goto_0
    return-void
.end method
