.class public final synthetic Lm60/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Landroid/content/DialogInterface;


# direct methods
.method public synthetic constructor <init>(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/f1;->a:Landroid/content/DialogInterface;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lm60/f1;->a:Landroid/content/DialogInterface;

    .line 22020097
    .line 22020098
    check-cast p1, Landroid/content/DialogInterface$OnDismissListener;

    .line 22020099
    .line 22020100
    invoke-interface {p1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method
