.class public final synthetic Lqqe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lqqe/e;


# direct methods
.method public synthetic constructor <init>(Lqqe/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqe/d;->b:Lqqe/e;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lqqe/d;->b:Lqqe/e;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lqqe/e;->g:Lqqe/e$a;

    .line 16777219
    .line 16777220
    const/4 v0, 0x0

    .line 16777221
    invoke-interface {p1, v0}, Lqqe/e$a;->a(Z)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method
