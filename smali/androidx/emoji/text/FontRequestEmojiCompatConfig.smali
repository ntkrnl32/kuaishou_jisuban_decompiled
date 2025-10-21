.class public Landroidx/emoji/text/FontRequestEmojiCompatConfig;
.super Landroidx/emoji/text/EmojiCompat$Config;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;,
        Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;,
        Landroidx/emoji/text/FontRequestEmojiCompatConfig$ExponentialBackoffRetryPolicy;,
        Landroidx/emoji/text/FontRequestEmojiCompatConfig$RetryPolicy;
    }
.end annotation


# static fields
.field public static final DEFAULT_FONTS_CONTRACT:Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/emoji/text/FontRequestEmojiCompatConfig;->DEFAULT_FONTS_CONTRACT:Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lh2/d;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lh2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    new-instance v0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;

    .line 35520513
    .line 35520514
    sget-object v1, Landroidx/emoji/text/FontRequestEmojiCompatConfig;->DEFAULT_FONTS_CONTRACT:Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;

    .line 35520515
    .line 35520516
    invoke-direct {v0, p1, p2, v1}, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;-><init>(Landroid/content/Context;Lh2/d;Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-direct {p0, v0}, Landroidx/emoji/text/EmojiCompat$Config;-><init>(Landroidx/emoji/text/EmojiCompat$MetadataRepoLoader;)V

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lh2/d;Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lh2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    new-instance v0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p1, p2, p3}, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;-><init>(Landroid/content/Context;Lh2/d;Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;)V

    .line 52363267
    .line 52363268
    .line 52363269
    invoke-direct {p0, v0}, Landroidx/emoji/text/EmojiCompat$Config;-><init>(Landroidx/emoji/text/EmojiCompat$MetadataRepoLoader;)V

    .line 52363270
    .line 52363271
    .line 52363272
    return-void
.end method


# virtual methods
.method public setHandler(Landroid/os/Handler;)Landroidx/emoji/text/FontRequestEmojiCompatConfig;
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiCompat$Config;->getMetadataRepoLoader()Landroidx/emoji/text/EmojiCompat$MetadataRepoLoader;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    check-cast v0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->setHandler(Landroid/os/Handler;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object p0
.end method

.method public setRetryPolicy(Landroidx/emoji/text/FontRequestEmojiCompatConfig$RetryPolicy;)Landroidx/emoji/text/FontRequestEmojiCompatConfig;
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiCompat$Config;->getMetadataRepoLoader()Landroidx/emoji/text/EmojiCompat$MetadataRepoLoader;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    check-cast v0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->setRetryPolicy(Landroidx/emoji/text/FontRequestEmojiCompatConfig$RetryPolicy;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object p0
.end method
