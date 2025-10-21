.class public final synthetic Lrfj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic b:Lrfj/g;


# direct methods
.method public synthetic constructor <init>(Lrfj/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/b;->b:Lrfj/g;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Lrfj/b;->b:Lrfj/g;

    .line 33751041
    .line 33751042
    if-eqz p2, :cond_0

    .line 33751043
    .line 33751044
    iget-object p2, p1, Lrfj/g;->u:Landroid/widget/EditText;

    .line 33751045
    .line 33751046
    const/16 v0, 0x91

    .line 33751047
    .line 33751048
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 33751049
    .line 33751050
    .line 33751051
    goto :goto_0

    .line 33751052
    :cond_0
    iget-object p2, p1, Lrfj/g;->u:Landroid/widget/EditText;

    .line 33751053
    .line 33751054
    const/16 v0, 0x81

    .line 33751055
    .line 33751056
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 33751057
    .line 33751058
    .line 33751059
    :goto_0
    iget-object p2, p1, Lrfj/g;->u:Landroid/widget/EditText;

    .line 33751060
    .line 33751061
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p2

    .line 33751065
    if-eqz p2, :cond_1

    .line 33751066
    .line 33751067
    iget-object p2, p1, Lrfj/g;->u:Landroid/widget/EditText;

    .line 33751068
    .line 33751069
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p2

    .line 33751073
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p2

    .line 33751077
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751078
    .line 33751079
    .line 33751080
    move-result p2

    .line 33751081
    if-nez p2, :cond_1

    .line 33751082
    .line 33751083
    iget-object p1, p1, Lrfj/g;->u:Landroid/widget/EditText;

    .line 33751084
    .line 33751085
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object p2

    .line 33751089
    invoke-interface {p2}, Landroid/text/Editable;->length()I

    .line 33751090
    .line 33751091
    .line 33751092
    move-result p2

    .line 33751093
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 33751094
    .line 33751095
    .line 33751096
    :cond_1
    return-void
.end method
