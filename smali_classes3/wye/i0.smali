.class public final synthetic Lwye/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwye/i0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lwye/i0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
