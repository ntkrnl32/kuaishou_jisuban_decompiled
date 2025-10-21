.class public final Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig$a;

.field public static final defaultKSDisplayPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final defaultNebulaDisplayPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x4842eb6f6be3040L


# instance fields
.field public final displayPagesList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "displayPagesString"
    .end annotation
.end field

.field public final widgetClickLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetInProgressLinkUrl"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 393216
    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig$a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig$a;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig$a;

    .line 393223
    .line 393224
    const-string v2, "TV_STATION"

    .line 393225
    .line 393226
    const-string v3, "TV_STATION_DETAIL"

    .line 393227
    .line 393228
    const-string v4, "POPULAR_DETAIL"

    .line 393229
    .line 393230
    const-string v5, "HOT"

    .line 393231
    .line 393232
    const-string v6, "FIND"

    .line 393233
    .line 393234
    const-string v7, "NEARBY"

    .line 393235
    .line 393236
    const-string v8, "FOLLOW"

    .line 393237
    .line 393238
    const-string v9, "FEATURED_DETAIL"

    .line 393239
    .line 393240
    const-string v10, "FEATURED_PAGE"

    .line 393241
    .line 393242
    const-string v11, "DETAIL"

    .line 393243
    .line 393244
    const-string v12, "MESSAGE_SLIDE"

    .line 393245
    .line 393246
    const-string v13, "AGGREGATE_SLIDE_FEED_DETAIL"

    .line 393247
    .line 393248
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    sput-object v0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->defaultKSDisplayPages:Ljava/util/List;

    .line 393257
    .line 393258
    const-string v1, "HOT"

    .line 393259
    .line 393260
    const-string v2, "FIND"

    .line 393261
    .line 393262
    const-string v3, "NEARBY"

    .line 393263
    .line 393264
    const-string v4, "FOLLOW"

    .line 393265
    .line 393266
    const-string v5, "FEATURED_PAGE"

    .line 393267
    .line 393268
    const-string v6, "FEATURED_DETAIL"

    .line 393269
    .line 393270
    const-string v7, "THANOS_FIND"

    .line 393271
    .line 393272
    const-string v8, "THANOS_HOT"

    .line 393273
    .line 393274
    const-string v9, "DETAIL"

    .line 393275
    .line 393276
    const-string v10, "MESSAGE_SLIDE"

    .line 393277
    .line 393278
    const-string v11, "AGGREGATE_SLIDE_FEED_DETAIL"

    .line 393279
    .line 393280
    const-string v12, "TV_STATION"

    .line 393281
    .line 393282
    const-string v13, "TV_STATION_DETAIL"

    .line 393283
    .line 393284
    const-string v14, "FRIENDS"

    .line 393285
    .line 393286
    const-string v15, "POPULAR_PAGE"

    .line 393287
    .line 393288
    const-string v16, "SINGLE_FEED_VISITOR_MODE_PAGE"

    .line 393289
    .line 393290
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v0

    .line 393298
    sput-object v0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->defaultNebulaDisplayPages:Ljava/util/List;

    .line 393299
    .line 393300
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->widgetClickLinkUrl:Ljava/lang/String;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->displayPagesList:Ljava/util/List;

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x2

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    const/4 p2, 0x0

    .line 67764229
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;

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

    const-class v2, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->widgetClickLinkUrl:Ljava/lang/String;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->displayPagesList:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->copy(Ljava/lang/String;Ljava/util/List;)Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->widgetClickLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->displayPagesList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;)Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;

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
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->widgetClickLinkUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->widgetClickLinkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->displayPagesList:Ljava/util/List;

    iget-object p1, p1, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->displayPagesList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDisplayPagesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->displayPagesList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWidgetClickLinkUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->widgetClickLinkUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->widgetClickLinkUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->displayPagesList:Ljava/util/List;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;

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

    const-string v1, "PendantKSwitchConfig(widgetClickLinkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->widgetClickLinkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayPagesList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->displayPagesList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
