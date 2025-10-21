.class public Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x47aeac21ea4b824cL


# instance fields
.field public mAssetType:I
    .annotation runtime Lxs/c;
        value = "assetType"
    .end annotation
.end field

.field public mAttrInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "attrInfo"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mDefault:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "default"
    .end annotation
.end field

.field public mEllipsis:I
    .annotation runtime Lxs/c;
        value = "ellipsis"
    .end annotation
.end field

.field public mIsFakeBold:Z
    .annotation runtime Lxs/c;
        value = "isFakeBold"
    .end annotation
.end field

.field public mMaxLines:I
    .annotation runtime Lxs/c;
        value = "maxLines"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x1

    .line 131087
    iput v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;->mMaxLines:I

    .line 131088
    .line 131089
    const/4 v0, 0x0

    .line 131090
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;->mIsFakeBold:Z

    .line 131091
    .line 131092
    new-instance v0, Ljava/util/ArrayList;

    .line 131093
    .line 131094
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131095
    .line 131096
    .line 131097
    iput-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;->mAttrInfo:Ljava/util/List;

    .line 131098
    .line 131099
    return-void
.end method


# virtual methods
.method public copy()Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    iget v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;->mAssetType:I

    .line 1048597
    .line 1048598
    iput v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;->mAssetType:I

    .line 1048599
    .line 1048600
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;->mContent:Ljava/lang/String;

    .line 1048601
    .line 1048602
    iput-object v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;->mContent:Ljava/lang/String;

    .line 1048603
    .line 1048604
    iget v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;->mEllipsis:I

    .line 1048605
    .line 1048606
    iput v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;->mEllipsis:I

    .line 1048607
    .line 1048608
    iget v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;->mMaxLines:I

    .line 1048609
    .line 1048610
    iput v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;->mMaxLines:I

    .line 1048611
    .line 1048612
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;->mIsFakeBold:Z

    .line 1048613
    .line 1048614
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;->mIsFakeBold:Z

    .line 1048615
    .line 1048616
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;->mDefault:Ljava/lang/String;

    .line 1048617
    .line 1048618
    iput-object v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;->mDefault:Ljava/lang/String;

    .line 1048619
    .line 1048620
    new-instance v1, Ljava/util/ArrayList;

    .line 1048621
    .line 1048622
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048623
    .line 1048624
    .line 1048625
    iget-object v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;->mAttrInfo:Ljava/util/List;

    .line 1048626
    .line 1048627
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v2

    .line 1048631
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v3

    .line 1048635
    if-eqz v3, :cond_1

    .line 1048636
    .line 1048637
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v3

    .line 1048641
    check-cast v3, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;

    .line 1048642
    .line 1048643
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;->copy()Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent$RichTextAttrInfo;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v3

    .line 1048647
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048648
    .line 1048649
    .line 1048650
    goto :goto_0

    .line 1048651
    :cond_1
    iput-object v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;->mAttrInfo:Ljava/util/List;

    .line 1048652
    .line 1048653
    return-object v0
.end method
