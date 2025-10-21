.class public final synthetic Lapi/a;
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

    iput-object p1, p0, Lapi/a;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50331648
    iget-object p1, p0, Lapi/a;->b:Ljava/lang/Runnable;

    .line 50331649
    .line 50331650
    const/4 p3, -0x1

    .line 50331651
    if-ne p2, p3, :cond_0

    .line 50331652
    .line 50331653
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50331654
    .line 50331655
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50331656
    .line 50331657
    .line 50331658
    move-result p2

    .line 50331659
    if-eqz p2, :cond_0

    .line 50331660
    .line 50331661
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 50331662
    .line 50331663
    .line 50331664
    :cond_0
    return-void
.end method
