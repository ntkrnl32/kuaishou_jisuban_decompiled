.class public Lrfj/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic b:Lrfj/p0;


# direct methods
.method public constructor <init>(Lrfj/p0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lrfj/t0;->b:Lrfj/p0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lrfj/t0;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lrfj/t0;->b:Lrfj/p0;

    .line 33751052
    .line 33751053
    iget-object p1, p1, Lrfj/p0;->D:Landroid/widget/EditText;

    .line 33751054
    .line 33751055
    if-eqz p1, :cond_2

    .line 33751056
    .line 33751057
    if-eqz p2, :cond_1

    .line 33751058
    .line 33751059
    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p2

    .line 33751063
    goto :goto_0

    .line 33751064
    :cond_1
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p2

    .line 33751068
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 33751069
    .line 33751070
    .line 33751071
    iget-object p1, p0, Lrfj/t0;->b:Lrfj/p0;

    .line 33751072
    .line 33751073
    iget-object p1, p1, Lrfj/p0;->D:Landroid/widget/EditText;

    .line 33751074
    .line 33751075
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p2

    .line 33751079
    invoke-interface {p2}, Landroid/text/Editable;->length()I

    .line 33751080
    .line 33751081
    .line 33751082
    move-result p2

    .line 33751083
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 33751084
    .line 33751085
    .line 33751086
    :cond_2
    return-void
.end method
