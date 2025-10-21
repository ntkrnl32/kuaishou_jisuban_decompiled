.class public final synthetic Li8i/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/s0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50331648
    iget-object p1, p0, Li8i/s0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 50331649
    .line 50331650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50331654
    .line 50331655
    .line 50331656
    move-result-object p2

    .line 50331657
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50331658
    .line 50331659
    .line 50331660
    move-result p2

    .line 50331661
    if-eqz p2, :cond_0

    .line 50331662
    .line 50331663
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->Ke()V

    .line 50331664
    .line 50331665
    .line 50331666
    :cond_0
    return-void
.end method
