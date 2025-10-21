.class public Landroidx/emoji/text/MetadataRepo$Node;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji/text/MetadataRepo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Node"
.end annotation


# instance fields
.field public final mChildren:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/emoji/text/MetadataRepo$Node;",
            ">;"
        }
    .end annotation
.end field

.field public mData:Landroidx/emoji/text/EmojiMetadata;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Landroidx/emoji/text/MetadataRepo$Node;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Landroid/util/SparseArray;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Landroid/util/SparseArray;-><init>(I)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Landroidx/emoji/text/MetadataRepo$Node;->mChildren:Landroid/util/SparseArray;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public get(I)Landroidx/emoji/text/MetadataRepo$Node;
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/emoji/text/MetadataRepo$Node;->mChildren:Landroid/util/SparseArray;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    check-cast p1, Landroidx/emoji/text/MetadataRepo$Node;

    .line 17235979
    .line 17235980
    :goto_0
    return-object p1
.end method

.method public final getData()Landroidx/emoji/text/EmojiMetadata;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/emoji/text/MetadataRepo$Node;->mData:Landroidx/emoji/text/EmojiMetadata;

    .line 1
    .line 2
    return-object v0
.end method

.method public put(Landroidx/emoji/text/EmojiMetadata;II)V
    .locals 3
    .param p1    # Landroidx/emoji/text/EmojiMetadata;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-virtual {p1, p2}, Landroidx/emoji/text/EmojiMetadata;->getCodepointAt(I)I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    invoke-virtual {p0, v0}, Landroidx/emoji/text/MetadataRepo$Node;->get(I)Landroidx/emoji/text/MetadataRepo$Node;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v0

    .line 50528264
    if-nez v0, :cond_0

    .line 50528265
    .line 50528266
    new-instance v0, Landroidx/emoji/text/MetadataRepo$Node;

    .line 50528267
    .line 50528268
    invoke-direct {v0}, Landroidx/emoji/text/MetadataRepo$Node;-><init>()V

    .line 50528269
    .line 50528270
    .line 50528271
    iget-object v1, p0, Landroidx/emoji/text/MetadataRepo$Node;->mChildren:Landroid/util/SparseArray;

    .line 50528272
    .line 50528273
    invoke-virtual {p1, p2}, Landroidx/emoji/text/EmojiMetadata;->getCodepointAt(I)I

    .line 50528274
    .line 50528275
    .line 50528276
    move-result v2

    .line 50528277
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50528278
    .line 50528279
    .line 50528280
    :cond_0
    if-le p3, p2, :cond_1

    .line 50528281
    .line 50528282
    add-int/lit8 p2, p2, 0x1

    .line 50528283
    .line 50528284
    invoke-virtual {v0, p1, p2, p3}, Landroidx/emoji/text/MetadataRepo$Node;->put(Landroidx/emoji/text/EmojiMetadata;II)V

    .line 50528285
    .line 50528286
    .line 50528287
    goto :goto_0

    .line 50528288
    :cond_1
    iput-object p1, v0, Landroidx/emoji/text/MetadataRepo$Node;->mData:Landroidx/emoji/text/EmojiMetadata;

    .line 50528289
    .line 50528290
    :goto_0
    return-void
.end method
