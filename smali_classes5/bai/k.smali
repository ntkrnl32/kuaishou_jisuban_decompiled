.class public final synthetic Lbai/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbai/k;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50331648
    iget-object p1, p0, Lbai/k;->b:Ljava/lang/Runnable;

    .line 50331649
    .line 50331650
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 50331651
    .line 50331652
    .line 50331653
    return-void
.end method
