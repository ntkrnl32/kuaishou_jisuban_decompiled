.class public Landroidx/emoji/text/EmojiCompat$CompatInternal19$1;
.super Landroidx/emoji/text/EmojiCompat$MetadataRepoLoaderCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/emoji/text/EmojiCompat$CompatInternal19;->loadMetadata()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Landroidx/emoji/text/EmojiCompat$CompatInternal19;


# direct methods
.method public constructor <init>(Landroidx/emoji/text/EmojiCompat$CompatInternal19;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/emoji/text/EmojiCompat$CompatInternal19$1;->this$0:Landroidx/emoji/text/EmojiCompat$CompatInternal19;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/emoji/text/EmojiCompat$MetadataRepoLoaderCallback;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Throwable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat$CompatInternal19$1;->this$0:Landroidx/emoji/text/EmojiCompat$CompatInternal19;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Landroidx/emoji/text/EmojiCompat$CompatInternal;->mEmojiCompat:Landroidx/emoji/text/EmojiCompat;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroidx/emoji/text/EmojiCompat;->onMetadataLoadFailed(Ljava/lang/Throwable;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public onLoaded(Landroidx/emoji/text/MetadataRepo;)V
    .locals 1
    .param p1    # Landroidx/emoji/text/MetadataRepo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat$CompatInternal19$1;->this$0:Landroidx/emoji/text/EmojiCompat$CompatInternal19;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/emoji/text/EmojiCompat$CompatInternal19;->onMetadataLoadSuccess(Landroidx/emoji/text/MetadataRepo;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
