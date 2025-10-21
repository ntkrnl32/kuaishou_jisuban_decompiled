.class public final synthetic Lwye/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwye/k0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lwye/k0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter$a;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 7
    .line 8
    const-string v2, "NasaNightTipsPhotoPresenter"

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->T(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
