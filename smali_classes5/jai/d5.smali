.class public final synthetic Ljai/d5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/kwai/framework/model/user/UserProfile;

.field public final synthetic f:Lcom/kwai/feature/api/social/profile/model/ProfileParam;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;ZLcom/kwai/framework/model/user/UserProfile;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/d5;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Ljai/d5;->c:Landroid/app/Activity;

    iput-boolean p3, p0, Ljai/d5;->d:Z

    iput-object p4, p0, Ljai/d5;->e:Lcom/kwai/framework/model/user/UserProfile;

    iput-object p5, p0, Ljai/d5;->f:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 3

    .line 50331648
    iget-object p1, p0, Ljai/d5;->b:Lcom/kwai/framework/model/user/User;

    .line 50331649
    .line 50331650
    iget-object p2, p0, Ljai/d5;->c:Landroid/app/Activity;

    .line 50331651
    .line 50331652
    iget-boolean p3, p0, Ljai/d5;->d:Z

    .line 50331653
    .line 50331654
    iget-object v0, p0, Ljai/d5;->e:Lcom/kwai/framework/model/user/UserProfile;

    .line 50331655
    .line 50331656
    iget-object v1, p0, Ljai/d5;->f:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 50331657
    .line 50331658
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50331659
    .line 50331660
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50331661
    .line 50331662
    .line 50331663
    move-result v2

    .line 50331664
    if-eqz v2, :cond_0

    .line 50331665
    .line 50331666
    invoke-static {p1, p2, p3, v0, v1}, Lcom/yxcorp/gifshow/profile/util/p1;->b(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;ZLcom/kwai/framework/model/user/UserProfile;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 50331667
    .line 50331668
    .line 50331669
    :cond_0
    return-void
.end method
