.class public final Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse$a;

.field public static final serialVersionUID:J = -0x369a89fb6d719043L


# instance fields
.field public final llsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public final miniItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public final pCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public final recentKwApps:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;
    .annotation runtime Lxs/c;
        value = "recentKwApps"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->Companion:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;",
            ")V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v5, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;

    .line 68091908
    .line 68091909
    const-string v6, "1"

    .line 68091910
    .line 68091911
    move-object v0, p1

    .line 68091912
    move-object v1, p2

    .line 68091913
    move-object v2, p3

    .line 68091914
    move-object v3, p4

    .line 68091915
    move-object v4, p0

    .line 68091916
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result v0

    .line 68091920
    if-eqz v0, :cond_0

    .line 68091921
    .line 68091922
    return-void

    .line 68091923
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->miniItems:Ljava/util/List;

    .line 68091924
    .line 68091925
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->pCursor:Ljava/lang/String;

    .line 68091926
    .line 68091927
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->llsid:Ljava/lang/String;

    .line 68091928
    .line 68091929
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->recentKwApps:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    .line 68091930
    .line 68091931
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;ILjava/lang/Object;)Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;

    const-string v2, "5"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->miniItems:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->pCursor:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->llsid:Ljava/lang/String;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->recentKwApps:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;)Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->miniItems:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->pCursor:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->llsid:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->recentKwApps:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;)Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;",
            ")",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;"
        }
    .end annotation

    const-class v5, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;

    const-string v6, "4"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;

    const-string v1, "8"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->miniItems:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->miniItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->pCursor:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->pCursor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->llsid:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->llsid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->recentKwApps:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->recentKwApps:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->pCursor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->miniItems:Ljava/util/List;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const-string v1, "emptyList()"

    .line 524312
    .line 524313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    :cond_1
    return-object v0
.end method

.method public final getLlsid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->llsid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMiniItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->miniItems:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPCursor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->pCursor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRecentKwApps()Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->recentKwApps:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->pCursor:Ljava/lang/String;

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

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->miniItems:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->pCursor:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->llsid:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->recentKwApps:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CollectionMiniResponse(miniItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->miniItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pCursor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->pCursor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", llsid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->llsid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", recentKwApps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->recentKwApps:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
