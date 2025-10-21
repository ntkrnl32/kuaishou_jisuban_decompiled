.class public final synthetic Lqte/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/v;->b:Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;

    iput-object p2, p0, Lqte/v;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51445760
    iget-object p1, p0, Lqte/v;->b:Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;

    .line 51445761
    .line 51445762
    iget-object p2, p0, Lqte/v;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445763
    .line 51445764
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445765
    .line 51445766
    .line 51445767
    sget-object p3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51445768
    .line 51445769
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51445770
    .line 51445771
    .line 51445772
    move-result p3

    .line 51445773
    if-eqz p3, :cond_0

    .line 51445774
    .line 51445775
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51445776
    .line 51445777
    .line 51445778
    :cond_0
    return-void
.end method
