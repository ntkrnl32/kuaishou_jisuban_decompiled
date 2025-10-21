.class public final synthetic Lbhi/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/util/KwaiRelationFollowHandler;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ladf/f$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/util/KwaiRelationFollowHandler;Ljava/lang/String;Ladf/f$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhi/h0;->b:Lcom/yxcorp/gifshow/relation/util/KwaiRelationFollowHandler;

    iput-object p2, p0, Lbhi/h0;->c:Ljava/lang/String;

    iput-object p3, p0, Lbhi/h0;->d:Ladf/f$b;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 50331648
    iget-object p1, p0, Lbhi/h0;->b:Lcom/yxcorp/gifshow/relation/util/KwaiRelationFollowHandler;

    .line 50331649
    .line 50331650
    iget-object p2, p0, Lbhi/h0;->c:Ljava/lang/String;

    .line 50331651
    .line 50331652
    iget-object p3, p0, Lbhi/h0;->d:Ladf/f$b;

    .line 50331653
    .line 50331654
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50331655
    .line 50331656
    .line 50331657
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50331658
    .line 50331659
    .line 50331660
    move-result-object v0

    .line 50331661
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50331662
    .line 50331663
    .line 50331664
    move-result v0

    .line 50331665
    if-eqz v0, :cond_0

    .line 50331666
    .line 50331667
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/relation/util/KwaiRelationFollowHandler;->e(Ljava/lang/String;Ladf/f$b;)V

    .line 50331668
    .line 50331669
    .line 50331670
    :cond_0
    return-void
.end method
