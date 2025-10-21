.class public final synthetic Lcxe/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxe/s;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 786432
    iget-object v0, p0, Lcxe/s;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

    .line 786433
    .line 786434
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->x:Leqc/f;

    .line 786435
    .line 786436
    if-eqz v1, :cond_0

    .line 786437
    .line 786438
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->x:Leqc/f;

    .line 786445
    .line 786446
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 786453
    .line 786454
    .line 786455
    move-result-wide v0

    .line 786456
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    goto :goto_0

    .line 786461
    :cond_0
    const/4 v0, 0x0

    .line 786462
    :goto_0
    return-object v0
.end method
