.class public final synthetic Lh8i/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljv8/c;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/a0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    return-void
.end method


# virtual methods
.method public synthetic B9()V
    .locals 0

    invoke-static {p0}, Ljv8/b;->b(Ljv8/c;)V

    return-void
.end method

.method public synthetic Yk(Lcom/yxcorp/gifshow/postwork/PostStatus;IFLcom/kwai/kcube/TabIdentifier;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljv8/b;->c(Ljv8/c;Lcom/yxcorp/gifshow/postwork/PostStatus;IFLcom/kwai/kcube/TabIdentifier;)V

    return-void
.end method

.method public synthetic cb(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Ljv8/b;->a(Ljv8/c;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public final g6(Lcom/google/common/collect/ImmutableList;Lmv8/a;Z)V
    .locals 0

    .line 50331648
    iget-object p1, p0, Lh8i/a0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 50331649
    .line 50331650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50331651
    .line 50331652
    .line 50331653
    if-eqz p2, :cond_0

    .line 50331654
    .line 50331655
    invoke-interface {p2}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 50331656
    .line 50331657
    .line 50331658
    move-result-object p2

    .line 50331659
    sget-object p3, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 50331660
    .line 50331661
    if-ne p2, p3, :cond_0

    .line 50331662
    .line 50331663
    const/4 p2, 0x0

    .line 50331664
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->Je(Z)V

    .line 50331665
    .line 50331666
    .line 50331667
    :cond_0
    return-void
.end method
