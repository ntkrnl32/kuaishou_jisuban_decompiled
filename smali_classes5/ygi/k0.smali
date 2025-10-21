.class public final synthetic Lygi/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lygi/p0;


# direct methods
.method public synthetic constructor <init>(Lygi/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygi/k0;->b:Lygi/p0;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50331648
    iget-object p1, p0, Lygi/k0;->b:Lygi/p0;

    .line 50331649
    .line 50331650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50331651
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
    if-nez p2, :cond_0

    .line 50331660
    .line 50331661
    goto :goto_0

    .line 50331662
    :cond_0
    invoke-virtual {p1}, Lygi/p0;->Ke()V

    .line 50331663
    .line 50331664
    .line 50331665
    :goto_0
    return-void
.end method
