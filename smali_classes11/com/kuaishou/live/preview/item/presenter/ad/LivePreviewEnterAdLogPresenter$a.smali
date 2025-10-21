.class public Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewEnterAdLogPresenter$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewEnterAdLogPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewEnterAdLogPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewEnterAdLogPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewEnterAdLogPresenter$a;->b:Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewEnterAdLogPresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewEnterAdLogPresenter$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewEnterAdLogPresenter$a;->b:Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewEnterAdLogPresenter;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewEnterAdLogPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewEnterAdLogPresenter$a;->b:Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewEnterAdLogPresenter;

    .line 20
    .line 21
    const v2, 0x6bf6e6ee

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lsyh/u;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewEnterAdLogPresenter$a;->b:Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewEnterAdLogPresenter;

    .line 31
    .line 32
    iget-object v4, v3, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewEnterAdLogPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33
    .line 34
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35
    .line 36
    iget-boolean v3, v3, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewEnterAdLogPresenter;->w:Z

    .line 37
    .line 38
    invoke-interface {v2, v4, v0, v3}, Lsyh/u;->a(Lcom/kwai/framework/model/feed/BaseFeed;IZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, v1, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewEnterAdLogPresenter;->x:I

    .line 43
    .line 44
    return-void
.end method
