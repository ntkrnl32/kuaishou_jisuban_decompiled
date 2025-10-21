.class public final synthetic Lwoe/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/f1;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;

    iput-boolean p2, p0, Lwoe/f1;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lwoe/f1;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lwoe/f1;->c:Z

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 65541
    .line 65542
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 65543
    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 65547
    .line 65548
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->U1(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    const/4 v2, 0x0

    .line 65555
    invoke-virtual {v3, v0, v1, v2}, Lww7/i;->u(IZZ)V

    .line 65556
    .line 65557
    .line 65558
    :cond_0
    return-void
.end method
