.class public Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final PART_FIELD:Ljava/lang/String; = "listenMata"

.field public static final serialVersionUID:J = 0x61d9d1bf2f3e8ab7L


# instance fields
.field public isSourceAuthor:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenMeta;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenMeta;->isSourceAuthor:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public static register()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenMeta;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 786445
    .line 786446
    const-class v2, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 786447
    .line 786448
    new-instance v3, Lo69/g;

    .line 786449
    .line 786450
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenMeta;

    .line 786451
    .line 786452
    const-string v5, ""

    .line 786453
    .line 786454
    const-string v6, "listenMata"

    .line 786455
    .line 786456
    invoke-direct {v3, v4, v5, v6}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method
