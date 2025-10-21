.class public final synthetic Lm60/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/e1;->b:Landroid/app/Activity;

    iput-object p2, p0, Lm60/e1;->c:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 22020096
    iget-object v0, p0, Lm60/e1;->b:Landroid/app/Activity;

    .line 22020097
    .line 22020098
    iget-object v1, p0, Lm60/e1;->c:Landroid/content/DialogInterface$OnDismissListener;

    .line 22020099
    .line 22020100
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const/4 v2, 0x0

    .line 22020105
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 22020106
    .line 22020107
    .line 22020108
    new-instance v0, Lm60/f1;

    .line 22020109
    .line 22020110
    invoke-direct {v0, p1}, Lm60/f1;-><init>(Landroid/content/DialogInterface;)V

    .line 22020111
    .line 22020112
    .line 22020113
    invoke-static {v1, v0}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method
