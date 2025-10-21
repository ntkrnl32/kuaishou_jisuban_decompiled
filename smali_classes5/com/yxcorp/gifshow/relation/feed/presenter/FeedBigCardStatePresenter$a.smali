.class public Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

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

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->R:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 524302
    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d()V

    .line 524306
    .line 524307
    .line 524308
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 524309
    .line 524310
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->S:Z

    .line 524311
    .line 524312
    if-eqz v1, :cond_1

    .line 524313
    .line 524314
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Le()V

    .line 524315
    .line 524316
    .line 524317
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 524318
    .line 524319
    const/4 v1, 0x0

    .line 524320
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->S:Z

    .line 524321
    .line 524322
    :cond_1
    return-void
.end method
