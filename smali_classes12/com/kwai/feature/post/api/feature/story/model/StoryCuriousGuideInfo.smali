.class public final Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public curiousQuestionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public postImage:Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;-><init>(Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 33816576
    const-string v0, "postImage"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "curiousQuestionList"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->postImage:Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->curiousQuestionList:Ljava/util/List;

    .line 33816592
    .line 33816593
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;Ljava/util/List;ILrfk/u;)V
    .locals 7

    .line 68747264
    and-int/lit8 p4, p3, 0x1

    .line 68747265
    .line 68747266
    if-eqz p4, :cond_0

    .line 68747267
    .line 68747268
    new-instance p1, Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;

    .line 68747269
    .line 68747270
    const/4 v1, 0x0

    .line 68747271
    const/4 v2, 0x0

    .line 68747272
    const/4 v3, 0x0

    .line 68747273
    const/4 v4, 0x0

    .line 68747274
    const/16 v5, 0xf

    .line 68747275
    .line 68747276
    const/4 v6, 0x0

    .line 68747277
    move-object v0, p1

    .line 68747278
    invoke-direct/range {v0 .. v6}, Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 68747279
    .line 68747280
    .line 68747281
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68747282
    .line 68747283
    if-eqz p3, :cond_1

    .line 68747284
    .line 68747285
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 68747286
    .line 68747287
    .line 68747288
    move-result-object p2

    .line 68747289
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;-><init>(Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;Ljava/util/List;)V

    .line 68747290
    .line 68747291
    .line 68747292
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;
    .locals 4

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    const-string v3, "4"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->postImage:Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->curiousQuestionList:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->copy(Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;Ljava/util/List;)Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->postImage:Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->curiousQuestionList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;Ljava/util/List;)Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    return-object v0

    :cond_0
    const-string v0, "postImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "curiousQuestionList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    invoke-direct {v0, p1, p2}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;-><init>(Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->postImage:Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->postImage:Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->curiousQuestionList:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->curiousQuestionList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCuriousQuestionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->curiousQuestionList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPostImage()Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->postImage:Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->postImage:Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;

    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->curiousQuestionList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCuriousQuestionList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->curiousQuestionList:Ljava/util/List;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setPostImage(Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->postImage:Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StoryCuriousGuideInfo(postImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->postImage:Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", curiousQuestionList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->curiousQuestionList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
