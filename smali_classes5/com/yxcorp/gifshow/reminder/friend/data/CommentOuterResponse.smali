.class public final Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$ExtraInfo;,
        Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$AuthorHeadurls;,
        Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$CombineList;,
        Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;,
        Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$FixedData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2e12cab260a38232L


# instance fields
.field public mCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public mDisableLoop:Z
    .annotation runtime Lxs/c;
        value = "disableLoopScroll"
    .end annotation
.end field

.field public mFixedItems:Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$FixedData;
    .annotation runtime Lxs/c;
        value = "fixedData"
    .end annotation
.end field

.field public mFixedMarqueeItem:Lcom/kuaishou/android/model/mix/a;

.field public mFormattedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "formattedData"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;->mItems:Ljava/util/List;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/ArrayList;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;->mFormattedItems:Ljava/util/List;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public buildFromBubble(Ljava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v1

    .line 34209820
    if-eqz v1, :cond_2

    .line 34209821
    .line 34209822
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v1

    .line 34209826
    check-cast v1, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 34209827
    .line 34209828
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;

    .line 34209829
    .line 34209830
    invoke-direct {v2}, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;-><init>()V

    .line 34209831
    .line 34209832
    .line 34209833
    iget v3, v1, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mType:I

    .line 34209834
    .line 34209835
    iput v3, v2, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mMarqueeType:I

    .line 34209836
    .line 34209837
    iget-object v3, v1, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorName:Ljava/lang/String;

    .line 34209838
    .line 34209839
    iput-object v3, v2, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorName:Ljava/lang/String;

    .line 34209840
    .line 34209841
    iget-object v3, v1, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorId:Ljava/lang/String;

    .line 34209842
    .line 34209843
    iput-object v3, v2, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorId:Ljava/lang/String;

    .line 34209844
    .line 34209845
    iget-object v3, v1, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mContent:Ljava/lang/String;

    .line 34209846
    .line 34209847
    iput-object v3, v2, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mContent:Ljava/lang/String;

    .line 34209848
    .line 34209849
    iget v3, v1, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mInteractButtonType:I

    .line 34209850
    .line 34209851
    iput v3, v2, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mInteractButtonType:I

    .line 34209852
    .line 34209853
    iget-object v3, v1, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorSex:Ljava/lang/String;

    .line 34209854
    .line 34209855
    iput-object v3, v2, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorSex:Ljava/lang/String;

    .line 34209856
    .line 34209857
    iget-object v3, v1, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mActionUrl:Ljava/lang/String;

    .line 34209858
    .line 34209859
    iput-object v3, v2, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mActionUrl:Ljava/lang/String;

    .line 34209860
    .line 34209861
    iget v3, v1, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mBubbleClickAction:I

    .line 34209862
    .line 34209863
    iput v3, v2, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mBubbleClickAction:I

    .line 34209864
    .line 34209865
    iget-object v3, v1, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorHead:Ljava/lang/String;

    .line 34209866
    .line 34209867
    iput-object v3, v2, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorHead:Ljava/lang/String;

    .line 34209868
    .line 34209869
    iget-object v3, v1, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mExtra:Lcom/kwai/framework/model/user/UserExtraInfo$Extra;

    .line 34209870
    .line 34209871
    iput-object v3, v2, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->extra:Lcom/kwai/framework/model/user/UserExtraInfo$Extra;

    .line 34209872
    .line 34209873
    iput-object p2, v2, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mPhotoId:Ljava/lang/String;

    .line 34209874
    .line 34209875
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mCombineUserLists:Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists;

    .line 34209876
    .line 34209877
    if-eqz v1, :cond_1

    .line 34209878
    .line 34209879
    iget-object v3, v1, Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists;->mAuthorIdList:Ljava/util/List;

    .line 34209880
    .line 34209881
    iput-object v3, v2, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mCombineUserLists:Ljava/util/List;

    .line 34209882
    .line 34209883
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists;->mAuthorHeadList:Ljava/util/List;

    .line 34209884
    .line 34209885
    iput-object v1, v2, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mCombineUserAvatarLists:Ljava/util/List;

    .line 34209886
    .line 34209887
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209888
    .line 34209889
    .line 34209890
    goto :goto_0

    .line 34209891
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;

    .line 34209892
    .line 34209893
    invoke-direct {p1}, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;-><init>()V

    .line 34209894
    .line 34209895
    .line 34209896
    iput-object v0, p1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;->mItems:Ljava/util/List;

    .line 34209897
    .line 34209898
    return-object p1
.end method

.method public buildFromCacheMarquee(Ljava/util/List;)Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/a;",
            ">;)",
            "Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;->mFormattedItems:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;->mCursor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;->mItems:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;->mCursor:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method
