.class public final Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$c;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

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
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$c;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$c;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->w:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Je()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$c;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Le()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$c;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Ke()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$c;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$c;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->w:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Le()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
