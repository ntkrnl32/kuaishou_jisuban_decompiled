.class public final synthetic Lbhi/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhi/y;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Lbhi/y;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50331648
    iget-object p1, p0, Lbhi/y;->b:Lcom/kwai/framework/model/user/User;

    .line 50331649
    .line 50331650
    iget-object p2, p0, Lbhi/y;->c:Landroid/app/Activity;

    .line 50331651
    .line 50331652
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50331653
    .line 50331654
    .line 50331655
    move-result-object p3

    .line 50331656
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result p3

    .line 50331660
    if-eqz p3, :cond_0

    .line 50331661
    .line 50331662
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/relation/util/b;->h(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V

    .line 50331663
    .line 50331664
    .line 50331665
    :cond_0
    return-void
.end method
