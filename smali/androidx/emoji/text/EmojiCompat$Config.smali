.class public abstract Landroidx/emoji/text/EmojiCompat$Config;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji/text/EmojiCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Config"
.end annotation


# instance fields
.field public mEmojiAsDefaultStyleExceptions:[I

.field public mEmojiSpanIndicatorColor:I

.field public mEmojiSpanIndicatorEnabled:Z

.field public mInitCallbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/emoji/text/EmojiCompat$InitCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mMetadataLoadStrategy:I

.field public final mMetadataLoader:Landroidx/emoji/text/EmojiCompat$MetadataRepoLoader;

.field public mReplaceAll:Z

.field public mUseEmojiAsDefaultStyle:Z


# direct methods
.method public constructor <init>(Landroidx/emoji/text/EmojiCompat$MetadataRepoLoader;)V
    .locals 1
    .param p1    # Landroidx/emoji/text/EmojiCompat$MetadataRepoLoader;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const v0, -0xff0100

    .line 19070980
    .line 19070981
    .line 19070982
    iput v0, p0, Landroidx/emoji/text/EmojiCompat$Config;->mEmojiSpanIndicatorColor:I

    .line 19070983
    .line 19070984
    const/4 v0, 0x0

    .line 19070985
    iput v0, p0, Landroidx/emoji/text/EmojiCompat$Config;->mMetadataLoadStrategy:I

    .line 19070986
    .line 19070987
    const-string v0, "metadataLoader cannot be null."

    .line 19070988
    .line 19070989
    invoke-static {p1, v0}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    iput-object p1, p0, Landroidx/emoji/text/EmojiCompat$Config;->mMetadataLoader:Landroidx/emoji/text/EmojiCompat$MetadataRepoLoader;

    .line 19070993
    .line 19070994
    return-void
.end method


# virtual methods
.method public final getMetadataRepoLoader()Landroidx/emoji/text/EmojiCompat$MetadataRepoLoader;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat$Config;->mMetadataLoader:Landroidx/emoji/text/EmojiCompat$MetadataRepoLoader;

    .line 1
    .line 2
    return-object v0
.end method

.method public registerInitCallback(Landroidx/emoji/text/EmojiCompat$InitCallback;)Landroidx/emoji/text/EmojiCompat$Config;
    .locals 1
    .param p1    # Landroidx/emoji/text/EmojiCompat$InitCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-string v0, "initCallback cannot be null"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat$Config;->mInitCallbacks:Ljava/util/Set;

    .line 19070982
    .line 19070983
    if-nez v0, :cond_0

    .line 19070984
    .line 19070985
    new-instance v0, Landroidx/collection/ArraySet;

    .line 19070986
    .line 19070987
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 19070988
    .line 19070989
    .line 19070990
    iput-object v0, p0, Landroidx/emoji/text/EmojiCompat$Config;->mInitCallbacks:Ljava/util/Set;

    .line 19070991
    .line 19070992
    :cond_0
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat$Config;->mInitCallbacks:Ljava/util/Set;

    .line 19070993
    .line 19070994
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    return-object p0
.end method

.method public setEmojiSpanIndicatorColor(I)Landroidx/emoji/text/EmojiCompat$Config;
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/emoji/text/EmojiCompat$Config;->mEmojiSpanIndicatorColor:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setEmojiSpanIndicatorEnabled(Z)Landroidx/emoji/text/EmojiCompat$Config;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/emoji/text/EmojiCompat$Config;->mEmojiSpanIndicatorEnabled:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setMetadataLoadStrategy(I)Landroidx/emoji/text/EmojiCompat$Config;
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/emoji/text/EmojiCompat$Config;->mMetadataLoadStrategy:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setReplaceAll(Z)Landroidx/emoji/text/EmojiCompat$Config;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/emoji/text/EmojiCompat$Config;->mReplaceAll:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setUseEmojiAsDefaultStyle(Z)Landroidx/emoji/text/EmojiCompat$Config;
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/emoji/text/EmojiCompat$Config;->setUseEmojiAsDefaultStyle(ZLjava/util/List;)Landroidx/emoji/text/EmojiCompat$Config;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    return-object p1
.end method

.method public setUseEmojiAsDefaultStyle(ZLjava/util/List;)Landroidx/emoji/text/EmojiCompat$Config;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroidx/emoji/text/EmojiCompat$Config;"
        }
    .end annotation

    .line 33685504
    iput-boolean p1, p0, Landroidx/emoji/text/EmojiCompat$Config;->mUseEmojiAsDefaultStyle:Z

    .line 33685505
    .line 33685506
    if-eqz p1, :cond_1

    .line 33685507
    .line 33685508
    if-eqz p2, :cond_1

    .line 33685509
    .line 33685510
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    new-array p1, p1, [I

    .line 33685515
    .line 33685516
    iput-object p1, p0, Landroidx/emoji/text/EmojiCompat$Config;->mEmojiAsDefaultStyleExceptions:[I

    .line 33685517
    .line 33685518
    const/4 p1, 0x0

    .line 33685519
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p2

    .line 33685523
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    if-eqz v0, :cond_0

    .line 33685528
    .line 33685529
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    check-cast v0, Ljava/lang/Integer;

    .line 33685534
    .line 33685535
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat$Config;->mEmojiAsDefaultStyleExceptions:[I

    .line 33685536
    .line 33685537
    add-int/lit8 v2, p1, 0x1

    .line 33685538
    .line 33685539
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v0

    .line 33685543
    aput v0, v1, p1

    .line 33685544
    .line 33685545
    move p1, v2

    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_0
    iget-object p1, p0, Landroidx/emoji/text/EmojiCompat$Config;->mEmojiAsDefaultStyleExceptions:[I

    .line 33685548
    .line 33685549
    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    .line 33685550
    .line 33685551
    .line 33685552
    goto :goto_1

    .line 33685553
    :cond_1
    const/4 p1, 0x0

    .line 33685554
    iput-object p1, p0, Landroidx/emoji/text/EmojiCompat$Config;->mEmojiAsDefaultStyleExceptions:[I

    .line 33685555
    .line 33685556
    :goto_1
    return-object p0
.end method

.method public unregisterInitCallback(Landroidx/emoji/text/EmojiCompat$InitCallback;)Landroidx/emoji/text/EmojiCompat$Config;
    .locals 1
    .param p1    # Landroidx/emoji/text/EmojiCompat$InitCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-string v0, "initCallback cannot be null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat$Config;->mInitCallbacks:Ljava/util/Set;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-object p0
.end method
