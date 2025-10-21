.class public final Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mEnglishContents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "english"
    .end annotation
.end field

.field public mExpTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "expTag"
    .end annotation
.end field

.field public mSimplifiedContents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "simplified"
    .end annotation
.end field

.field public mTraditionalContents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "traditional"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;->mExpTags:Ljava/util/List;

    .line 393236
    .line 393237
    new-instance v0, Ljava/util/ArrayList;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;->mEnglishContents:Ljava/util/List;

    .line 393243
    .line 393244
    new-instance v0, Ljava/util/ArrayList;

    .line 393245
    .line 393246
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    iput-object v0, p0, Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;->mSimplifiedContents:Ljava/util/List;

    .line 393250
    .line 393251
    new-instance v0, Ljava/util/ArrayList;

    .line 393252
    .line 393253
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    iput-object v0, p0, Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;->mTraditionalContents:Ljava/util/List;

    .line 393257
    .line 393258
    return-void
.end method


# virtual methods
.method public final getContent(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;->mExpTags:Ljava/util/List;

    .line 16973840
    .line 16973841
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    return-object v1

    .line 16973849
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;->mExpTags:Ljava/util/List;

    .line 16973850
    .line 16973851
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W2(Ljava/util/List;Ljava/lang/Object;)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    invoke-static {}, Lc79/a;->d()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    const/4 v2, 0x1

    .line 16973860
    if-eq v0, v2, :cond_4

    .line 16973861
    .line 16973862
    const/4 v2, 0x2

    .line 16973863
    if-eq v0, v2, :cond_3

    .line 16973864
    .line 16973865
    const/4 v2, 0x3

    .line 16973866
    if-eq v0, v2, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;->mEnglishContents:Ljava/util/List;

    .line 16973870
    .line 16973871
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    move-object v1, p1

    .line 16973876
    check-cast v1, Ljava/lang/String;

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;->mTraditionalContents:Ljava/util/List;

    .line 16973880
    .line 16973881
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    move-object v1, p1

    .line 16973886
    check-cast v1, Ljava/lang/String;

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;->mSimplifiedContents:Ljava/util/List;

    .line 16973890
    .line 16973891
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    move-object v1, p1

    .line 16973896
    check-cast v1, Ljava/lang/String;

    .line 16973897
    .line 16973898
    :goto_0
    return-object v1
.end method

.method public final isMaybeFriend(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;->mExpTags:Ljava/util/List;

    .line 16908308
    .line 16908309
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method
