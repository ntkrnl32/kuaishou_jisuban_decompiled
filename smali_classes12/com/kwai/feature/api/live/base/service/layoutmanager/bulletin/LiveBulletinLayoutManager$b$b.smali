.class public final Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b$b;
.super Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;Z)V
    .locals 1

    .line 33816576
    const-string v0, "size"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const/4 v0, 0x0

    .line 33816582
    invoke-direct {p0, v0}, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b;-><init>(Lrfk/u;)V

    .line 33816583
    .line 33816584
    .line 33816585
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b$b;->a:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

    .line 33816586
    .line 33816587
    iput-boolean p2, p0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b$b;->b:Z

    .line 33816588
    .line 33816589
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;ZILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p3, p3, 0x2

    .line 68747265
    .line 68747266
    if-eqz p3, :cond_0

    .line 68747267
    .line 68747268
    const/4 p2, 0x1

    .line 68747269
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b$b;-><init>(Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;Z)V

    .line 68747270
    .line 68747271
    .line 68747272
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b$b;->a:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b$b;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v1, v2, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v1, 0x1

    .line 17235988
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v1

    .line 17235991
    :cond_1
    if-eqz p1, :cond_2

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_2
    const/4 v2, 0x0

    .line 17235999
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    const/4 v2, 0x0

    .line 17236004
    if-nez v0, :cond_3

    .line 17236005
    .line 17236006
    return v2

    .line 17236007
    :cond_3
    const-string v0, "null cannot be cast to non-null type com.kwai.feature.api.live.base.service.layoutmanager.bulletin.LiveBulletinLayoutManager.GiftSlotStatus.BelowFocusArea"

    .line 17236008
    .line 17236009
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    check-cast p1, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b$b;

    .line 17236013
    .line 17236014
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b$b;->a()Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b$b;->a()Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v3

    .line 17236022
    if-eq v0, v3, :cond_4

    .line 17236023
    .line 17236024
    return v2

    .line 17236025
    :cond_4
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b$b;->b:Z

    .line 17236026
    .line 17236027
    iget-boolean p1, p1, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b$b;->b:Z

    .line 17236028
    .line 17236029
    if-eq v0, p1, :cond_5

    .line 17236030
    .line 17236031
    return v2

    .line 17236032
    :cond_5
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b$b;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b$b;->a()Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b$b;->b:Z

    .line 131100
    .line 131101
    if-eqz v1, :cond_1

    .line 131102
    .line 131103
    const/16 v1, 0x4cf

    .line 131104
    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    const/16 v1, 0x4d5

    .line 131107
    .line 131108
    :goto_0
    add-int/2addr v0, v1

    .line 131109
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b$b;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "BelowFocusArea(size="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b$b;->a()Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    const-string v1, " ,isGiftAboveEnterMessage:"

    .line 524321
    .line 524322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    .line 524325
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$b$b;->b:Z

    .line 524326
    .line 524327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524328
    .line 524329
    .line 524330
    const/16 v1, 0x29

    .line 524331
    .line 524332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v0

    .line 524339
    return-object v0
.end method
