.class public Landroidx/emoji/text/EmojiCompat$ListenerDispatcher;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji/text/EmojiCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ListenerDispatcher"
.end annotation


# instance fields
.field public final mInitCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/emoji/text/EmojiCompat$InitCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final mLoadState:I

.field public final mThrowable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Landroidx/emoji/text/EmojiCompat$InitCallback;I)V
    .locals 2
    .param p1    # Landroidx/emoji/text/EmojiCompat$InitCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    const/4 v0, 0x1

    .line 35520513
    new-array v0, v0, [Landroidx/emoji/text/EmojiCompat$InitCallback;

    .line 35520514
    .line 35520515
    const-string v1, "initCallback cannot be null"

    .line 35520516
    .line 35520517
    invoke-static {p1, v1}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520518
    .line 35520519
    .line 35520520
    check-cast p1, Landroidx/emoji/text/EmojiCompat$InitCallback;

    .line 35520521
    .line 35520522
    const/4 v1, 0x0

    .line 35520523
    aput-object p1, v0, v1

    .line 35520524
    .line 35520525
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35520526
    .line 35520527
    .line 35520528
    move-result-object p1

    .line 35520529
    const/4 v0, 0x0

    .line 35520530
    invoke-direct {p0, p1, p2, v0}, Landroidx/emoji/text/EmojiCompat$ListenerDispatcher;-><init>(Ljava/util/Collection;ILjava/lang/Throwable;)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;I)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroidx/emoji/text/EmojiCompat$InitCallback;",
            ">;I)V"
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Landroidx/emoji/text/EmojiCompat$ListenerDispatcher;-><init>(Ljava/util/Collection;ILjava/lang/Throwable;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;ILjava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroidx/emoji/text/EmojiCompat$InitCallback;",
            ">;I",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    const-string v0, "initCallbacks cannot be null"

    .line 52953092
    .line 52953093
    invoke-static {p1, v0}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953094
    .line 52953095
    .line 52953096
    new-instance v0, Ljava/util/ArrayList;

    .line 52953097
    .line 52953098
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52953099
    .line 52953100
    .line 52953101
    iput-object v0, p0, Landroidx/emoji/text/EmojiCompat$ListenerDispatcher;->mInitCallbacks:Ljava/util/List;

    .line 52953102
    .line 52953103
    iput p2, p0, Landroidx/emoji/text/EmojiCompat$ListenerDispatcher;->mLoadState:I

    .line 52953104
    .line 52953105
    iput-object p3, p0, Landroidx/emoji/text/EmojiCompat$ListenerDispatcher;->mThrowable:Ljava/lang/Throwable;

    .line 52953106
    .line 52953107
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat$ListenerDispatcher;->mInitCallbacks:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget v1, p0, Landroidx/emoji/text/EmojiCompat$ListenerDispatcher;->mLoadState:I

    .line 65543
    .line 65544
    const/4 v2, 0x0

    .line 65545
    const/4 v3, 0x1

    .line 65546
    if-eq v1, v3, :cond_0

    .line 65547
    .line 65548
    :goto_0
    if-ge v2, v0, :cond_1

    .line 65549
    .line 65550
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat$ListenerDispatcher;->mInitCallbacks:Ljava/util/List;

    .line 65551
    .line 65552
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    check-cast v1, Landroidx/emoji/text/EmojiCompat$InitCallback;

    .line 65557
    .line 65558
    iget-object v3, p0, Landroidx/emoji/text/EmojiCompat$ListenerDispatcher;->mThrowable:Ljava/lang/Throwable;

    .line 65559
    .line 65560
    invoke-virtual {v1, v3}, Landroidx/emoji/text/EmojiCompat$InitCallback;->onFailed(Ljava/lang/Throwable;)V

    .line 65561
    .line 65562
    .line 65563
    add-int/lit8 v2, v2, 0x1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    .line 65567
    .line 65568
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat$ListenerDispatcher;->mInitCallbacks:Ljava/util/List;

    .line 65569
    .line 65570
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    check-cast v1, Landroidx/emoji/text/EmojiCompat$InitCallback;

    .line 65575
    .line 65576
    invoke-virtual {v1}, Landroidx/emoji/text/EmojiCompat$InitCallback;->onInitialized()V

    .line 65577
    .line 65578
    .line 65579
    add-int/lit8 v2, v2, 0x1

    .line 65580
    .line 65581
    goto :goto_1

    .line 65582
    :cond_1
    return-void
.end method
