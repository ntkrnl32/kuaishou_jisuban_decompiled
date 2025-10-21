.class public final synthetic Lrfj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic b:Lrfj/g;


# direct methods
.method public synthetic constructor <init>(Lrfj/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/c;->b:Lrfj/g;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 51118080
    iget-object p1, p0, Lrfj/c;->b:Lrfj/g;

    .line 51118081
    .line 51118082
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118083
    .line 51118084
    .line 51118085
    const/4 p3, 0x2

    .line 51118086
    if-ne p3, p2, :cond_0

    .line 51118087
    .line 51118088
    iget-object p2, p1, Lrfj/g;->w:Landroid/view/View;

    .line 51118089
    .line 51118090
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result p2

    .line 51118094
    if-eqz p2, :cond_0

    .line 51118095
    .line 51118096
    invoke-virtual {p1}, Lrfj/g;->Ke()V

    .line 51118097
    .line 51118098
    .line 51118099
    :cond_0
    const/4 p1, 0x0

    .line 51118100
    return p1
.end method
