.class public final synthetic Lf8i/o3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;ZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/o3;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Lf8i/o3;->c:Landroid/app/Activity;

    iput-boolean p3, p0, Lf8i/o3;->d:Z

    iput-object p4, p0, Lf8i/o3;->e:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 50331648
    iget-object p1, p0, Lf8i/o3;->b:Lcom/kwai/framework/model/user/User;

    .line 50331649
    .line 50331650
    iget-object p2, p0, Lf8i/o3;->c:Landroid/app/Activity;

    .line 50331651
    .line 50331652
    iget-boolean p3, p0, Lf8i/o3;->d:Z

    .line 50331653
    .line 50331654
    iget-object v0, p0, Lf8i/o3;->e:Ljava/lang/Integer;

    .line 50331655
    .line 50331656
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50331657
    .line 50331658
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50331659
    .line 50331660
    .line 50331661
    move-result v1

    .line 50331662
    if-eqz v1, :cond_0

    .line 50331663
    .line 50331664
    invoke-static {p1, p2, p3, v0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Xe(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;ZLjava/lang/Integer;)V

    .line 50331665
    .line 50331666
    .line 50331667
    :cond_0
    return-void
.end method
