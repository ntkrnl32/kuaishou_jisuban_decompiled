.class public Llw7/c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

.field public final synthetic d:Llw7/e;


# direct methods
.method public constructor <init>(Llw7/e;Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Llw7/c;->d:Llw7/e;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Llw7/c;->c:Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Llw7/c;->c:Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    check-cast p1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17104897
    .line 17104898
    iget-object v0, p0, Llw7/c;->c:Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 17104899
    .line 17104900
    iput-object p1, v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17104901
    .line 17104902
    return-void
.end method
