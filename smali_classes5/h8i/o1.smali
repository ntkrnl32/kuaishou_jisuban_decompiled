.class public final synthetic Lh8i/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/b1;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/o1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    iput-object p2, p0, Lh8i/o1;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50331648
    iget-object p1, p0, Lh8i/o1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    .line 50331649
    .line 50331650
    iget-object p2, p0, Lh8i/o1;->c:Ljava/lang/Boolean;

    .line 50331651
    .line 50331652
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50331653
    .line 50331654
    .line 50331655
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50331656
    .line 50331657
    .line 50331658
    move-result-object p3

    .line 50331659
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p3

    .line 50331663
    if-eqz p3, :cond_0

    .line 50331664
    .line 50331665
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50331666
    .line 50331667
    .line 50331668
    move-result p2

    .line 50331669
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->Ke(Z)V

    .line 50331670
    .line 50331671
    .line 50331672
    :cond_0
    return-void
.end method
