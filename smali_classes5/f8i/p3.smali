.class public final synthetic Lf8i/p3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/p0;

.field public final synthetic c:Lkbg/o0;

.field public final synthetic d:Lq7i/a;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/p0;Lkbg/o0;Lq7i/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/p3;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    iput-object p2, p0, Lf8i/p3;->c:Lkbg/o0;

    iput-object p3, p0, Lf8i/p3;->d:Lq7i/a;

    iput-object p4, p0, Lf8i/p3;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 50331648
    iget-object p1, p0, Lf8i/p3;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 50331649
    .line 50331650
    iget-object p2, p0, Lf8i/p3;->c:Lkbg/o0;

    .line 50331651
    .line 50331652
    iget-object p3, p0, Lf8i/p3;->d:Lq7i/a;

    .line 50331653
    .line 50331654
    iget-object v0, p0, Lf8i/p3;->e:Ljava/lang/String;

    .line 50331655
    .line 50331656
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50331657
    .line 50331658
    .line 50331659
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50331660
    .line 50331661
    .line 50331662
    move-result-object v1

    .line 50331663
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50331664
    .line 50331665
    .line 50331666
    move-result v1

    .line 50331667
    if-eqz v1, :cond_0

    .line 50331668
    .line 50331669
    invoke-virtual {p1, p2, p3, v0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Oe(Lkbg/o0;Lq7i/a;Ljava/lang/String;)V

    .line 50331670
    .line 50331671
    .line 50331672
    :cond_0
    return-void
.end method
