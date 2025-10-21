.class public final synthetic Lh9i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lh5i/b;


# direct methods
.method public synthetic constructor <init>(Lh5i/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9i/l;->b:Lh5i/b;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 16908288
    iget-object p1, p0, Lh9i/l;->b:Lh5i/b;

    .line 16908289
    .line 16908290
    invoke-interface {p1}, Lh5i/b;->onDismiss()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
