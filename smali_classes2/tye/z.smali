.class public final synthetic Ltye/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;

.field public final synthetic c:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/z;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;

    iput-object p2, p0, Ltye/z;->c:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    iput p3, p0, Ltye/z;->d:I

    iput p4, p0, Ltye/z;->e:I

    iput p5, p0, Ltye/z;->f:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    iget-object v0, p0, Ltye/z;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;

    .line 786433
    .line 786434
    iget-object v1, p0, Ltye/z;->c:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 786435
    .line 786436
    iget v2, p0, Ltye/z;->d:I

    .line 786437
    .line 786438
    iget v3, p0, Ltye/z;->e:I

    .line 786439
    .line 786440
    iget v4, p0, Ltye/z;->f:F

    .line 786441
    .line 786442
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 786443
    .line 786444
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->hf()V

    .line 786445
    .line 786446
    .line 786447
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 786448
    .line 786449
    invoke-virtual {v5, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Le(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;IIF)Z

    .line 786450
    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    cmpl-float v1, v4, v1

    .line 786454
    .line 786455
    if-eqz v1, :cond_0

    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Ve()V

    .line 786460
    .line 786461
    .line 786462
    :cond_0
    return-void
.end method
