.class public Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RichTextAttrInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3cf6b504b0d8d1edL


# instance fields
.field public mColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "color"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mFont:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "font"
    .end annotation
.end field

.field public mLeadingOffset:I
    .annotation runtime Lxs/c;
        value = "leadingOffset"
    .end annotation
.end field

.field public mTextSize:I
    .annotation runtime Lxs/c;
        value = "size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public copy()Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;

    .line 131088
    .line 131089
    invoke-direct {v0}, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;->mContent:Ljava/lang/String;

    .line 131093
    .line 131094
    iput-object v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;->mContent:Ljava/lang/String;

    .line 131095
    .line 131096
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;->mFont:Ljava/lang/String;

    .line 131097
    .line 131098
    iput-object v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;->mFont:Ljava/lang/String;

    .line 131099
    .line 131100
    iget v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;->mTextSize:I

    .line 131101
    .line 131102
    iput v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;->mTextSize:I

    .line 131103
    .line 131104
    iget v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;->mLeadingOffset:I

    .line 131105
    .line 131106
    iput v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;->mLeadingOffset:I

    .line 131107
    .line 131108
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;->mColor:Ljava/lang/String;

    .line 131109
    .line 131110
    iput-object v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;->mColor:Ljava/lang/String;

    .line 131111
    .line 131112
    return-object v0
.end method
