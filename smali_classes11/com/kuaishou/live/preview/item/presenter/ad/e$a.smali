.class public Lcom/kuaishou/live/preview/item/presenter/ad/e$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/ad/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/ad/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/ad/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e$a;->b:Lcom/kuaishou/live/preview/item/presenter/ad/e;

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
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/e$a;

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
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "LivePreviewEnterLiveAdLogPresenter"

    .line 15
    .line 16
    const-string v2, "becomesAttachedOnPageSelected"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e$a;->b:Lcom/kuaishou/live/preview/item/presenter/ad/e;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->y:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/ad/e;->Je()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public a0()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/e$a;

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
    const/4 v0, 0x0

    .line 12
    new-array v1, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v2, "LivePreviewEnterLiveAdLogPresenter"

    .line 15
    .line 16
    const-string v3, "becomesDetachedOnPageSelected"

    .line 17
    .line 18
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e$a;->b:Lcom/kuaishou/live/preview/item/presenter/ad/e;

    .line 22
    .line 23
    iput-boolean v0, v1, Lcom/kuaishou/live/preview/item/presenter/ad/e;->y:Z

    .line 24
    .line 25
    return-void
.end method
