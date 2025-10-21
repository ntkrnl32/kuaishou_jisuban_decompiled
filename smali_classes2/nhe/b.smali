.class public final synthetic Lnhe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lnhe/g;


# direct methods
.method public synthetic constructor <init>(Lnhe/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhe/b;->b:Lnhe/g;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lnhe/b;->b:Lnhe/g;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lnhe/g;->p:Landroid/widget/TextView;

    .line 17235973
    .line 17235974
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object p1, v0, Lnhe/g;->p:Landroid/widget/TextView;

    .line 17235978
    .line 17235979
    const v0, 0x7f05006c

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
