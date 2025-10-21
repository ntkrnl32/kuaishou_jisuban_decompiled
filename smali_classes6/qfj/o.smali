.class public final synthetic Lqfj/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lym8/d;


# direct methods
.method public synthetic constructor <init>(Lym8/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/o;->b:Lym8/d;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lqfj/o;->b:Lym8/d;

    .line 17039361
    .line 17039362
    if-eqz p1, :cond_0

    .line 17039363
    .line 17039364
    const/4 v0, 0x0

    .line 17039365
    invoke-interface {p1, v0}, Lym8/d;->onResult(Z)V

    .line 17039366
    .line 17039367
    .line 17039368
    :cond_0
    return-void
.end method
