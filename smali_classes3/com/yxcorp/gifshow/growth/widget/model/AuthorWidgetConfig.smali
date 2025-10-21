.class public final Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final feeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgxf/d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public final kwaiLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwaiLink"
    .end annotation
.end field

.field public final users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/widget/model/Users;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "users"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgxf/d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/widget/model/Users;",
            ">;)V"
        }
    .end annotation

    .line 51380224
    const-string v0, "kwaiLink"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "feeds"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    const-string v0, "users"

    .line 51380235
    .line 51380236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380237
    .line 51380238
    .line 51380239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380240
    .line 51380241
    .line 51380242
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->kwaiLink:Ljava/lang/String;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->feeds:Ljava/util/List;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->users:Ljava/util/List;

    .line 51380247
    .line 51380248
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x1

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    const-string p1, ""

    .line 86310917
    .line 86310918
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 86310919
    .line 86310920
    if-eqz p5, :cond_1

    .line 86310921
    .line 86310922
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 86310923
    .line 86310924
    .line 86310925
    move-result-object p2

    .line 86310926
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 86310927
    .line 86310928
    if-eqz p4, :cond_2

    .line 86310929
    .line 86310930
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object p3

    .line 86310934
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 86310935
    .line 86310936
    .line 86310937
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;

    const-string v3, "4"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->kwaiLink:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->feeds:Ljava/util/List;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->users:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->kwaiLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgxf/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->feeds:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/widget/model/Users;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->users:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgxf/d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/widget/model/Users;",
            ">;)",
            "Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;"
        }
    .end annotation

    const-class v4, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;

    const-string v5, "3"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;

    return-object v0

    :cond_0
    const-string v0, "kwaiLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feeds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "users"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->kwaiLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->kwaiLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->feeds:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->feeds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->users:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->users:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFeeds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgxf/d;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->feeds:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getKwaiLink()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->kwaiLink:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getProductUrlList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->feeds:Ljava/util/List;

    .line 65552
    .line 65553
    new-instance v1, Ljava/util/ArrayList;

    .line 65554
    .line 65555
    const/16 v2, 0xa

    .line 65556
    .line 65557
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 65562
    .line 65563
    .line 65564
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-eqz v2, :cond_1

    .line 65573
    .line 65574
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    check-cast v2, Lgxf/d;

    .line 65579
    .line 65580
    invoke-virtual {v2}, Lgxf/d;->b()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65585
    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_1
    return-object v1
.end method

.method public final getUserHeadUrlList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->users:Ljava/util/List;

    .line 65552
    .line 65553
    new-instance v1, Ljava/util/ArrayList;

    .line 65554
    .line 65555
    const/16 v2, 0xa

    .line 65556
    .line 65557
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 65562
    .line 65563
    .line 65564
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-eqz v2, :cond_1

    .line 65573
    .line 65574
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    check-cast v2, Lcom/yxcorp/gifshow/growth/widget/model/Users;

    .line 65579
    .line 65580
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/model/Users;->getHeadUrl()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65585
    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_1
    return-object v1
.end method

.method public final getUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/widget/model/Users;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->users:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->kwaiLink:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->feeds:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->users:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;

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

    const-string v1, "AuthorWidgetConfig(kwaiLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->kwaiLink:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", feeds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->feeds:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", users="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->users:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
