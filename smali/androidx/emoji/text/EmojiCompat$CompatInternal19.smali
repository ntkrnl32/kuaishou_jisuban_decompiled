.class public final Landroidx/emoji/text/EmojiCompat$CompatInternal19;
.super Landroidx/emoji/text/EmojiCompat$CompatInternal;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji/text/EmojiCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompatInternal19"
.end annotation


# instance fields
.field public volatile mMetadataRepo:Landroidx/emoji/text/MetadataRepo;

.field public volatile mProcessor:Landroidx/emoji/text/EmojiProcessor;


# direct methods
.method public constructor <init>(Landroidx/emoji/text/EmojiCompat;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/emoji/text/EmojiCompat$CompatInternal;-><init>(Landroidx/emoji/text/EmojiCompat;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public getAssetSignature()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat$CompatInternal19;->mMetadataRepo:Landroidx/emoji/text/MetadataRepo;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/emoji/text/MetadataRepo;->getMetadataList()Lo3/c;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Lo3/c;->l()Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    if-nez v0, :cond_0

    .line 65547
    .line 65548
    const-string v0, ""

    .line 65549
    .line 65550
    :cond_0
    return-object v0
.end method

.method public hasEmojiGlyph(Ljava/lang/CharSequence;)Z
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat$CompatInternal19;->mProcessor:Landroidx/emoji/text/EmojiProcessor;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroidx/emoji/text/EmojiProcessor;->getEmojiMetadata(Ljava/lang/CharSequence;)Landroidx/emoji/text/EmojiMetadata;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    const/4 p1, 0x1

    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 p1, 0x0

    .line 17235979
    :goto_0
    return p1
.end method

.method public hasEmojiGlyph(Ljava/lang/CharSequence;I)Z
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat$CompatInternal19;->mProcessor:Landroidx/emoji/text/EmojiProcessor;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1}, Landroidx/emoji/text/EmojiProcessor;->getEmojiMetadata(Ljava/lang/CharSequence;)Landroidx/emoji/text/EmojiMetadata;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    if-eqz p1, :cond_0

    .line 35520519
    .line 35520520
    invoke-virtual {p1}, Landroidx/emoji/text/EmojiMetadata;->getCompatAdded()S

    .line 35520521
    .line 35520522
    .line 35520523
    move-result p1

    .line 35520524
    if-gt p1, p2, :cond_0

    .line 35520525
    .line 35520526
    const/4 p1, 0x1

    .line 35520527
    goto :goto_0

    .line 35520528
    :cond_0
    const/4 p1, 0x0

    .line 35520529
    :goto_0
    return p1
.end method

.method public loadMetadata()V
    .locals 2

    .line 65536
    :try_start_0
    new-instance v0, Landroidx/emoji/text/EmojiCompat$CompatInternal19$1;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Landroidx/emoji/text/EmojiCompat$CompatInternal19$1;-><init>(Landroidx/emoji/text/EmojiCompat$CompatInternal19;)V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat$CompatInternal;->mEmojiCompat:Landroidx/emoji/text/EmojiCompat;

    .line 65542
    .line 65543
    iget-object v1, v1, Landroidx/emoji/text/EmojiCompat;->mMetadataLoader:Landroidx/emoji/text/EmojiCompat$MetadataRepoLoader;

    .line 65544
    .line 65545
    invoke-interface {v1, v0}, Landroidx/emoji/text/EmojiCompat$MetadataRepoLoader;->load(Landroidx/emoji/text/EmojiCompat$MetadataRepoLoaderCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65546
    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :catchall_0
    move-exception v0

    .line 65550
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat$CompatInternal;->mEmojiCompat:Landroidx/emoji/text/EmojiCompat;

    .line 65551
    .line 65552
    invoke-virtual {v1, v0}, Landroidx/emoji/text/EmojiCompat;->onMetadataLoadFailed(Ljava/lang/Throwable;)V

    .line 65553
    .line 65554
    .line 65555
    :goto_0
    return-void
.end method

.method public onMetadataLoadSuccess(Landroidx/emoji/text/MetadataRepo;)V
    .locals 4
    .param p1    # Landroidx/emoji/text/MetadataRepo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    iget-object p1, p0, Landroidx/emoji/text/EmojiCompat$CompatInternal;->mEmojiCompat:Landroidx/emoji/text/EmojiCompat;

    .line 19070979
    .line 19070980
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19070981
    .line 19070982
    const-string v1, "metadataRepo cannot be null"

    .line 19070983
    .line 19070984
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {p1, v0}, Landroidx/emoji/text/EmojiCompat;->onMetadataLoadFailed(Ljava/lang/Throwable;)V

    .line 19070988
    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_0
    iput-object p1, p0, Landroidx/emoji/text/EmojiCompat$CompatInternal19;->mMetadataRepo:Landroidx/emoji/text/MetadataRepo;

    .line 19070992
    .line 19070993
    new-instance p1, Landroidx/emoji/text/EmojiProcessor;

    .line 19070994
    .line 19070995
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat$CompatInternal19;->mMetadataRepo:Landroidx/emoji/text/MetadataRepo;

    .line 19070996
    .line 19070997
    new-instance v1, Landroidx/emoji/text/EmojiCompat$SpanFactory;

    .line 19070998
    .line 19070999
    invoke-direct {v1}, Landroidx/emoji/text/EmojiCompat$SpanFactory;-><init>()V

    .line 19071000
    .line 19071001
    .line 19071002
    iget-object v2, p0, Landroidx/emoji/text/EmojiCompat$CompatInternal;->mEmojiCompat:Landroidx/emoji/text/EmojiCompat;

    .line 19071003
    .line 19071004
    iget-boolean v3, v2, Landroidx/emoji/text/EmojiCompat;->mUseEmojiAsDefaultStyle:Z

    .line 19071005
    .line 19071006
    iget-object v2, v2, Landroidx/emoji/text/EmojiCompat;->mEmojiAsDefaultStyleExceptions:[I

    .line 19071007
    .line 19071008
    invoke-direct {p1, v0, v1, v3, v2}, Landroidx/emoji/text/EmojiProcessor;-><init>(Landroidx/emoji/text/MetadataRepo;Landroidx/emoji/text/EmojiCompat$SpanFactory;Z[I)V

    .line 19071009
    .line 19071010
    .line 19071011
    iput-object p1, p0, Landroidx/emoji/text/EmojiCompat$CompatInternal19;->mProcessor:Landroidx/emoji/text/EmojiProcessor;

    .line 19071012
    .line 19071013
    iget-object p1, p0, Landroidx/emoji/text/EmojiCompat$CompatInternal;->mEmojiCompat:Landroidx/emoji/text/EmojiCompat;

    .line 19071014
    .line 19071015
    invoke-virtual {p1}, Landroidx/emoji/text/EmojiCompat;->onMetadataLoadSuccess()V

    .line 19071016
    .line 19071017
    .line 19071018
    return-void
.end method

.method public process(Ljava/lang/CharSequence;IIIZ)Ljava/lang/CharSequence;
    .locals 6
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat$CompatInternal19;->mProcessor:Landroidx/emoji/text/EmojiProcessor;

    .line 84606977
    .line 84606978
    move-object v1, p1

    .line 84606979
    move v2, p2

    .line 84606980
    move v3, p3

    .line 84606981
    move v4, p4

    .line 84606982
    move v5, p5

    .line 84606983
    invoke-virtual/range {v0 .. v5}, Landroidx/emoji/text/EmojiProcessor;->process(Ljava/lang/CharSequence;IIIZ)Ljava/lang/CharSequence;

    .line 84606984
    .line 84606985
    .line 84606986
    move-result-object p1

    .line 84606987
    return-object p1
.end method

.method public setGlyphChecker(Landroidx/emoji/text/EmojiProcessor$GlyphChecker;)V
    .locals 1
    .param p1    # Landroidx/emoji/text/EmojiProcessor$GlyphChecker;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat$CompatInternal19;->mProcessor:Landroidx/emoji/text/EmojiProcessor;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/emoji/text/EmojiProcessor;->setGlyphChecker(Landroidx/emoji/text/EmojiProcessor$GlyphChecker;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public updateEditorInfoAttrs(Landroid/view/inputmethod/EditorInfo;)V
    .locals 3
    .param p1    # Landroid/view/inputmethod/EditorInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat$CompatInternal19;->mMetadataRepo:Landroidx/emoji/text/MetadataRepo;

    .line 19070979
    .line 19070980
    invoke-virtual {v1}, Landroidx/emoji/text/MetadataRepo;->getMetadataVersion()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    const-string v2, "android.support.text.emoji.emojiCompat_metadataVersion"

    .line 19070985
    .line 19070986
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 19070990
    .line 19070991
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat$CompatInternal;->mEmojiCompat:Landroidx/emoji/text/EmojiCompat;

    .line 19070992
    .line 19070993
    iget-boolean v0, v0, Landroidx/emoji/text/EmojiCompat;->mReplaceAll:Z

    .line 19070994
    .line 19070995
    const-string v1, "android.support.text.emoji.emojiCompat_replaceAll"

    .line 19070996
    .line 19070997
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method
