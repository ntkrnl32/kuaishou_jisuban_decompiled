.class public final Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public collected:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "collected"
    .end annotation
.end field

.field public collectedCount:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "collectedCount"
    .end annotation
.end field

.field public commentCount:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "commentCount"
    .end annotation
.end field

.field public followed:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "followed"
    .end annotation
.end field

.field public likeCount:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "likeCount"
    .end annotation
.end field

.field public liked:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "liked"
    .end annotation
.end field

.field public photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 3

    .line 117702656
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    .line 117702657
    .line 117702658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702659
    .line 117702660
    .line 117702661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702662
    .line 117702663
    .line 117702664
    move-result v1

    .line 117702665
    if-eqz v1, :cond_0

    .line 117702666
    .line 117702667
    const/4 v1, 0x7

    .line 117702668
    new-array v1, v1, [Ljava/lang/Object;

    .line 117702669
    .line 117702670
    const/4 v2, 0x0

    .line 117702671
    aput-object p1, v1, v2

    .line 117702672
    .line 117702673
    const/4 v2, 0x1

    .line 117702674
    aput-object p2, v1, v2

    .line 117702675
    .line 117702676
    const/4 v2, 0x2

    .line 117702677
    aput-object p3, v1, v2

    .line 117702678
    .line 117702679
    const/4 v2, 0x3

    .line 117702680
    aput-object p4, v1, v2

    .line 117702681
    .line 117702682
    const/4 v2, 0x4

    .line 117702683
    aput-object p5, v1, v2

    .line 117702684
    .line 117702685
    const/4 v2, 0x5

    .line 117702686
    aput-object p6, v1, v2

    .line 117702687
    .line 117702688
    const/4 v2, 0x6

    .line 117702689
    aput-object p7, v1, v2

    .line 117702690
    .line 117702691
    const-string v2, "1"

    .line 117702692
    .line 117702693
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702694
    .line 117702695
    .line 117702696
    move-result v0

    .line 117702697
    if-eqz v0, :cond_0

    .line 117702698
    .line 117702699
    return-void

    .line 117702700
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->photoId:Ljava/lang/String;

    .line 117702701
    .line 117702702
    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->followed:Ljava/lang/Boolean;

    .line 117702703
    .line 117702704
    iput-object p3, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->liked:Ljava/lang/Boolean;

    .line 117702705
    .line 117702706
    iput-object p4, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->collected:Ljava/lang/Boolean;

    .line 117702707
    .line 117702708
    iput-object p5, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->commentCount:Ljava/lang/Long;

    .line 117702709
    .line 117702710
    iput-object p6, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->collectedCount:Ljava/lang/Long;

    .line 117702711
    .line 117702712
    iput-object p7, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->likeCount:Ljava/lang/Long;

    .line 117702713
    .line 117702714
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILrfk/u;)V
    .locals 0

    .line 153485312
    const/4 p2, 0x0

    .line 153485313
    const/4 p3, 0x0

    .line 153485314
    const/4 p4, 0x0

    .line 153485315
    const/4 p5, 0x0

    .line 153485316
    const/4 p6, 0x0

    .line 153485317
    const/4 p7, 0x0

    .line 153485318
    const/4 p8, 0x0

    .line 153485319
    move-object p1, p0

    .line 153485320
    invoke-direct/range {p1 .. p8}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 153485321
    .line 153485322
    .line 153485323
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->collected:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->collectedCount:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->commentCount:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->followed:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->likeCount:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->photoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->photoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->followed:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->followed:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->liked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->liked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->collected:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->collected:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->commentCount:Ljava/lang/Long;

    iget-object v3, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->commentCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->collectedCount:Ljava/lang/Long;

    iget-object v3, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->collectedCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->likeCount:Ljava/lang/Long;

    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->likeCount:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->liked:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->photoId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->photoId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->followed:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->liked:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->collected:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->commentCount:Ljava/lang/Long;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->collectedCount:Ljava/lang/Long;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->likeCount:Ljava/lang/Long;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PhotoUpdateInfo(photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->photoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", followed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->followed:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->liked:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", collected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->collected:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commentCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->commentCount:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", collectedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->collectedCount:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->likeCount:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
