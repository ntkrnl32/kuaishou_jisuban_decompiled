.class public final synthetic Lqfj/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/p;->b:Leek/u;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 17039360
    iget-object p1, p0, Lqfj/p;->b:Leek/u;

    .line 17039361
    .line 17039362
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
