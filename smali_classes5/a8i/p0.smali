.class public final synthetic La8i/p0;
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

    iput-object p1, p0, La8i/p0;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50331648
    iget-object p1, p0, La8i/p0;->b:Ljava/lang/Runnable;

    .line 50331649
    .line 50331650
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50331651
    .line 50331652
    .line 50331653
    move-result-object p2

    .line 50331654
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50331655
    .line 50331656
    .line 50331657
    move-result p2

    .line 50331658
    if-eqz p2, :cond_0

    .line 50331659
    .line 50331660
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 50331661
    .line 50331662
    .line 50331663
    :cond_0
    return-void
.end method
