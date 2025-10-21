.class public Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6b6ccb4711f56928L


# instance fields
.field public mBgEndColor:I

.field public mBgEndColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgEndColor"
    .end annotation
.end field

.field public mBgStartColor:I

.field public mBgStartColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgStartColor"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mMainCoverInfo:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;
    .annotation runtime Lxs/c;
        value = "mainCoverInfo"
    .end annotation
.end field

.field public mMarkIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "markIconUrl"
    .end annotation
.end field

.field public mPhotos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "photos"
    .end annotation
.end field

.field public mSecondaryTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "secondaryTitle"
    .end annotation
.end field

.field public mSecondaryTitleColor:I

.field public mSecondaryTitleColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "secondaryTitleColor"
    .end annotation
.end field

.field public mShowOrder:Z
    .annotation runtime Lxs/c;
        value = "showOrder"
    .end annotation
.end field

.field public mSubCoverInfoList:[Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;
    .annotation runtime Lxs/c;
        value = "subCoverInfoList"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTitleColor:I

.field public mTitleColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleColor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mShowOrder:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mTitleColorStr:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->parseColor(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mTitleColor:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mSecondaryTitleColorStr:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->parseColor(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mSecondaryTitleColor:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mBgStartColorStr:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->parseColor(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mBgStartColor:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mBgEndColorStr:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->parseColor(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mBgEndColor:I

    .line 43
    .line 44
    return-void
.end method

.method public final parseColor(Ljava/lang/String;I)I
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-nez v0, :cond_2

    .line 33947672
    .line 33947673
    const-string v0, "#"

    .line 33947674
    .line 33947675
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v1

    .line 33947679
    if-eqz v1, :cond_1

    .line 33947680
    .line 33947681
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 33947682
    .line 33947683
    .line 33947684
    move-result p1

    .line 33947685
    return p1

    .line 33947686
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p1

    .line 33947705
    return p1

    .line 33947706
    :cond_2
    return p2
.end method
