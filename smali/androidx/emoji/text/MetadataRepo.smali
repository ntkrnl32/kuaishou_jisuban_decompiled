.class public final Landroidx/emoji/text/MetadataRepo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji/text/MetadataRepo$Node;
    }
.end annotation


# instance fields
.field public final mEmojiCharArray:[C

.field public final mMetadataList:Lo3/c;

.field public final mRootNode:Landroidx/emoji/text/MetadataRepo$Node;

.field public final mTypeface:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Landroidx/emoji/text/MetadataRepo;->mTypeface:Landroid/graphics/Typeface;

    .line 65541
    .line 65542
    iput-object v0, p0, Landroidx/emoji/text/MetadataRepo;->mMetadataList:Lo3/c;

    .line 65543
    .line 65544
    new-instance v0, Landroidx/emoji/text/MetadataRepo$Node;

    .line 65545
    .line 65546
    const/16 v1, 0x400

    .line 65547
    .line 65548
    invoke-direct {v0, v1}, Landroidx/emoji/text/MetadataRepo$Node;-><init>(I)V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Landroidx/emoji/text/MetadataRepo;->mRootNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    new-array v0, v0, [C

    .line 65555
    .line 65556
    iput-object v0, p0, Landroidx/emoji/text/MetadataRepo;->mEmojiCharArray:[C

    .line 65557
    .line 65558
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lo3/c;)V
    .locals 1
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lo3/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-object p1, p0, Landroidx/emoji/text/MetadataRepo;->mTypeface:Landroid/graphics/Typeface;

    .line 33685508
    .line 33685509
    iput-object p2, p0, Landroidx/emoji/text/MetadataRepo;->mMetadataList:Lo3/c;

    .line 33685510
    .line 33685511
    new-instance p1, Landroidx/emoji/text/MetadataRepo$Node;

    .line 33685512
    .line 33685513
    const/16 v0, 0x400

    .line 33685514
    .line 33685515
    invoke-direct {p1, v0}, Landroidx/emoji/text/MetadataRepo$Node;-><init>(I)V

    .line 33685516
    .line 33685517
    .line 33685518
    iput-object p1, p0, Landroidx/emoji/text/MetadataRepo;->mRootNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 33685519
    .line 33685520
    invoke-virtual {p2}, Lo3/c;->k()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    mul-int/lit8 p1, p1, 0x2

    .line 33685525
    .line 33685526
    new-array p1, p1, [C

    .line 33685527
    .line 33685528
    iput-object p1, p0, Landroidx/emoji/text/MetadataRepo;->mEmojiCharArray:[C

    .line 33685529
    .line 33685530
    invoke-virtual {p0, p2}, Landroidx/emoji/text/MetadataRepo;->constructIndex(Lo3/c;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public static create(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroidx/emoji/text/MetadataRepo;
    .locals 2
    .param p0    # Landroid/content/res/AssetManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35520512
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    new-instance v1, Landroidx/emoji/text/MetadataRepo;

    .line 35520517
    .line 35520518
    invoke-static {p0, p1}, Landroidx/emoji/text/MetadataListReader;->read(Landroid/content/res/AssetManager;Ljava/lang/String;)Lo3/c;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p0

    .line 35520522
    invoke-direct {v1, v0, p0}, Landroidx/emoji/text/MetadataRepo;-><init>(Landroid/graphics/Typeface;Lo3/c;)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-object v1
.end method

.method public static create(Landroid/graphics/Typeface;Ljava/io/InputStream;)Landroidx/emoji/text/MetadataRepo;
    .locals 1
    .param p0    # Landroid/graphics/Typeface;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/io/InputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    new-instance v0, Landroidx/emoji/text/MetadataRepo;

    .line 33685505
    .line 33685506
    invoke-static {p1}, Landroidx/emoji/text/MetadataListReader;->read(Ljava/io/InputStream;)Lo3/c;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    invoke-direct {v0, p0, p1}, Landroidx/emoji/text/MetadataRepo;-><init>(Landroid/graphics/Typeface;Lo3/c;)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-object v0
.end method

.method public static create(Landroid/graphics/Typeface;Ljava/nio/ByteBuffer;)Landroidx/emoji/text/MetadataRepo;
    .locals 1
    .param p0    # Landroid/graphics/Typeface;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36306944
    new-instance v0, Landroidx/emoji/text/MetadataRepo;

    .line 36306945
    .line 36306946
    invoke-static {p1}, Landroidx/emoji/text/MetadataListReader;->read(Ljava/nio/ByteBuffer;)Lo3/c;

    .line 36306947
    .line 36306948
    .line 36306949
    move-result-object p1

    .line 36306950
    invoke-direct {v0, p0, p1}, Landroidx/emoji/text/MetadataRepo;-><init>(Landroid/graphics/Typeface;Lo3/c;)V

    .line 36306951
    .line 36306952
    .line 36306953
    return-object v0
.end method


# virtual methods
.method public final constructIndex(Lo3/c;)V
    .locals 5

    .line 19070976
    invoke-virtual {p1}, Lo3/c;->k()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result p1

    .line 19070980
    const/4 v0, 0x0

    .line 19070981
    :goto_0
    if-ge v0, p1, :cond_0

    .line 19070982
    .line 19070983
    new-instance v1, Landroidx/emoji/text/EmojiMetadata;

    .line 19070984
    .line 19070985
    invoke-direct {v1, p0, v0}, Landroidx/emoji/text/EmojiMetadata;-><init>(Landroidx/emoji/text/MetadataRepo;I)V

    .line 19070986
    .line 19070987
    .line 19070988
    invoke-virtual {v1}, Landroidx/emoji/text/EmojiMetadata;->getId()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v2

    .line 19070992
    iget-object v3, p0, Landroidx/emoji/text/MetadataRepo;->mEmojiCharArray:[C

    .line 19070993
    .line 19070994
    mul-int/lit8 v4, v0, 0x2

    .line 19070995
    .line 19070996
    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {p0, v1}, Landroidx/emoji/text/MetadataRepo;->put(Landroidx/emoji/text/EmojiMetadata;)V

    .line 19071000
    .line 19071001
    .line 19071002
    add-int/lit8 v0, v0, 0x1

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_0
    return-void
.end method

.method public getEmojiCharArray()[C
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/emoji/text/MetadataRepo;->mEmojiCharArray:[C

    .line 1
    .line 2
    return-object v0
.end method

.method public getMetadataList()Lo3/c;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/emoji/text/MetadataRepo;->mMetadataList:Lo3/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMetadataVersion()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/emoji/text/MetadataRepo;->mMetadataList:Lo3/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lo3/c;->m()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getRootNode()Landroidx/emoji/text/MetadataRepo$Node;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/emoji/text/MetadataRepo;->mRootNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/emoji/text/MetadataRepo;->mTypeface:Landroid/graphics/Typeface;

    .line 1
    .line 2
    return-object v0
.end method

.method public put(Landroidx/emoji/text/EmojiMetadata;)V
    .locals 4
    .param p1    # Landroidx/emoji/text/EmojiMetadata;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-string v0, "emoji metadata cannot be null"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p1}, Landroidx/emoji/text/EmojiMetadata;->getCodepointsLength()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    const/4 v1, 0x1

    .line 19070986
    const/4 v2, 0x0

    .line 19070987
    if-lez v0, :cond_0

    .line 19070988
    .line 19070989
    const/4 v0, 0x1

    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    const/4 v0, 0x0

    .line 19070992
    :goto_0
    const-string v3, "invalid metadata codepoint length"

    .line 19070993
    .line 19070994
    invoke-static {v0, v3}, Lj2/g;->b(ZLjava/lang/Object;)V

    .line 19070995
    .line 19070996
    .line 19070997
    iget-object v0, p0, Landroidx/emoji/text/MetadataRepo;->mRootNode:Landroidx/emoji/text/MetadataRepo$Node;

    .line 19070998
    .line 19070999
    invoke-virtual {p1}, Landroidx/emoji/text/EmojiMetadata;->getCodepointsLength()I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v3

    .line 19071003
    sub-int/2addr v3, v1

    .line 19071004
    invoke-virtual {v0, p1, v2, v3}, Landroidx/emoji/text/MetadataRepo$Node;->put(Landroidx/emoji/text/EmojiMetadata;II)V

    .line 19071005
    .line 19071006
    .line 19071007
    return-void
.end method
