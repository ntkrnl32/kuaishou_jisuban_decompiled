.class public final Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;
    .locals 13

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    .line 17170448
    .line 17170449
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v4

    .line 17170453
    const/4 v5, 0x0

    .line 17170454
    const/4 v6, 0x0

    .line 17170455
    const/4 v7, 0x0

    .line 17170456
    const/4 v8, 0x0

    .line 17170457
    const/4 v9, 0x0

    .line 17170458
    const/4 v10, 0x0

    .line 17170459
    const/16 v11, 0xfc

    .line 17170460
    .line 17170461
    const/4 v12, 0x0

    .line 17170462
    move-object v1, v0

    .line 17170463
    move-wide v2, p1

    .line 17170464
    invoke-direct/range {v1 .. v12}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;-><init>(JLjava/util/List;ILjava/lang/String;ZZIIILrfk/u;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-object v0
.end method

.method public final b()Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;
    .locals 13

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    check-cast v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    .line 131088
    .line 131089
    const-wide/16 v2, 0x0

    .line 131090
    .line 131091
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v4

    .line 131095
    const/4 v5, 0x0

    .line 131096
    const/4 v6, 0x0

    .line 131097
    const/4 v7, 0x0

    .line 131098
    const/4 v8, 0x0

    .line 131099
    const/4 v9, 0x0

    .line 131100
    const/4 v10, 0x0

    .line 131101
    const/16 v11, 0xfc

    .line 131102
    .line 131103
    const/4 v12, 0x0

    .line 131104
    move-object v1, v0

    .line 131105
    invoke-direct/range {v1 .. v12}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;-><init>(JLjava/util/List;ILjava/lang/String;ZZIIILrfk/u;)V

    .line 131106
    .line 131107
    .line 131108
    return-object v0
.end method
