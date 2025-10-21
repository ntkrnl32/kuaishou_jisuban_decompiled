.class public Lcom/kwai/emotionsdk/bean/EmotionInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5188a2eb41b4122fL


# instance fields
.field public mBizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mEmotionCode:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "emotionCodes"
    .end annotation
.end field

.field public mEmotionImageBigUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "emotionImageBigUrl"
    .end annotation
.end field

.field public mEmotionImageSmallUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "emotionImageSmallUrl"
    .end annotation
.end field

.field public mEmotionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mEmotionPackageId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "packageId"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mHidePanel:Z
    .annotation runtime Lxs/c;
        value = "hideInPanel"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public transient mIndex:I

.field public mMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field

.field public mPayStatus:I
    .annotation runtime Lxs/c;
        value = "payStatus"
    .end annotation
.end field

.field public mPayTime:J
    .annotation runtime Lxs/c;
        value = "payTime"
    .end annotation
.end field

.field public mPayType:I
    .annotation runtime Lxs/c;
        value = "payType"
    .end annotation
.end field

.field public mPrice:I
    .annotation runtime Lxs/c;
        value = "price"
    .end annotation
.end field

.field public mScene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "width"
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
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-ne p0, p1, :cond_1

    .line 17235988
    .line 17235989
    const/4 p1, 0x1

    .line 17235990
    return p1

    .line 17235991
    :cond_1
    if-eqz p1, :cond_3

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    if-eq v0, v1, :cond_2

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_2
    check-cast p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17236005
    .line 17236006
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 17236007
    .line 17236008
    iget-object p1, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 17236009
    .line 17236010
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    return p1

    .line 17236015
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 17236016
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public transEmojiData()Lu68/b;
    .locals 12

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 1048579
    .line 1048580
    const-string v2, "3"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    if-eq v1, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Lu68/b;

    .line 1048589
    .line 1048590
    return-object v1

    .line 1048591
    :cond_0
    const-class v1, Lx68/c;

    .line 1048592
    .line 1048593
    const/4 v2, 0x0

    .line 1048594
    const-string v3, "1"

    .line 1048595
    .line 1048596
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v1

    .line 1048600
    if-eq v1, v0, :cond_1

    .line 1048601
    .line 1048602
    move-object v2, v1

    .line 1048603
    check-cast v2, Lu68/b;

    .line 1048604
    .line 1048605
    goto :goto_1

    .line 1048606
    :cond_1
    iget v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mBizType:I

    .line 1048607
    .line 1048608
    const/4 v1, 0x1

    .line 1048609
    if-eq v0, v1, :cond_2

    .line 1048610
    .line 1048611
    goto :goto_1

    .line 1048612
    :cond_2
    invoke-static {}, Lx68/c;->a()Ljava/lang/String;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    const-string v1, ""

    .line 1048617
    .line 1048618
    iget-object v2, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 1048619
    .line 1048620
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v2

    .line 1048624
    if-nez v2, :cond_4

    .line 1048625
    .line 1048626
    iget-object v2, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 1048627
    .line 1048628
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v3

    .line 1048636
    if-eqz v3, :cond_4

    .line 1048637
    .line 1048638
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v3

    .line 1048642
    check-cast v3, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;

    .line 1048643
    .line 1048644
    iget-object v4, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mLanguage:Ljava/lang/String;

    .line 1048645
    .line 1048646
    invoke-static {v4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1048647
    .line 1048648
    .line 1048649
    move-result v4

    .line 1048650
    if-eqz v4, :cond_3

    .line 1048651
    .line 1048652
    iget-object v4, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 1048653
    .line 1048654
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048655
    .line 1048656
    .line 1048657
    move-result v4

    .line 1048658
    if-nez v4, :cond_3

    .line 1048659
    .line 1048660
    iget-object v1, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 1048661
    .line 1048662
    const/4 v3, 0x0

    .line 1048663
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v1

    .line 1048667
    const-string v3, "emotionCode.mCode[0]"

    .line 1048668
    .line 1048669
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048670
    .line 1048671
    .line 1048672
    check-cast v1, Ljava/lang/String;

    .line 1048673
    .line 1048674
    goto :goto_0

    .line 1048675
    :cond_4
    move-object v4, v1

    .line 1048676
    new-instance v2, Lu68/b;

    .line 1048677
    .line 1048678
    iget-object v5, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 1048679
    .line 1048680
    iget-object v6, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 1048681
    .line 1048682
    iget-object v7, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 1048683
    .line 1048684
    const/4 v8, 0x0

    .line 1048685
    iget-object v9, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mScene:Ljava/lang/String;

    .line 1048686
    .line 1048687
    iget v10, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mWidth:I

    .line 1048688
    .line 1048689
    iget v11, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHeight:I

    .line 1048690
    .line 1048691
    move-object v3, v2

    .line 1048692
    invoke-direct/range {v3 .. v11}, Lu68/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;II)V

    .line 1048693
    .line 1048694
    .line 1048695
    :goto_1
    return-object v2
.end method
