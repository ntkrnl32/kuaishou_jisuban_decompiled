.class public final Ll62/d;
.super Ll62/a;
.source "kSourceFile"


# instance fields
.field public headUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headUrls"
    .end annotation
.end field

.field public liveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public subRecipientId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subRecipientId"
    .end annotation
.end field

.field public subRecipientScene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subRecipientScene"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public userName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Ll62/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 102825984
    const-string v0, "userId"

    .line 102825985
    .line 102825986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825987
    .line 102825988
    .line 102825989
    const-string v0, "userName"

    .line 102825990
    .line 102825991
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825992
    .line 102825993
    .line 102825994
    const-string v0, "headUrls"

    .line 102825995
    .line 102825996
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825997
    .line 102825998
    .line 102825999
    const-string v0, "subRecipientId"

    .line 102826000
    .line 102826001
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826002
    .line 102826003
    .line 102826004
    const-string v0, "subRecipientScene"

    .line 102826005
    .line 102826006
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826007
    .line 102826008
    .line 102826009
    const-string v0, "liveStreamId"

    .line 102826010
    .line 102826011
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826012
    .line 102826013
    .line 102826014
    const/4 v2, 0x0

    .line 102826015
    const/4 v3, 0x0

    .line 102826016
    const/4 v4, 0x0

    .line 102826017
    const/4 v5, 0x0

    .line 102826018
    const/16 v6, 0xf

    .line 102826019
    .line 102826020
    const/4 v7, 0x0

    .line 102826021
    move-object v1, p0

    .line 102826022
    invoke-direct/range {v1 .. v7}, Ll62/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 102826023
    .line 102826024
    .line 102826025
    iput-object p1, p0, Ll62/d;->userId:Ljava/lang/String;

    .line 102826026
    .line 102826027
    iput-object p2, p0, Ll62/d;->userName:Ljava/lang/String;

    .line 102826028
    .line 102826029
    iput-object p3, p0, Ll62/d;->headUrls:Ljava/util/List;

    .line 102826030
    .line 102826031
    iput-object p4, p0, Ll62/d;->subRecipientId:Ljava/lang/String;

    .line 102826032
    .line 102826033
    iput-object p5, p0, Ll62/d;->subRecipientScene:Ljava/lang/String;

    .line 102826034
    .line 102826035
    iput-object p6, p0, Ll62/d;->liveStreamId:Ljava/lang/String;

    .line 102826036
    .line 102826037
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 7

    .line 136249344
    and-int/lit8 p1, p7, 0x1

    .line 136249345
    .line 136249346
    const/4 p2, 0x0

    .line 136249347
    const-string p3, ""

    .line 136249348
    .line 136249349
    if-eqz p1, :cond_0

    .line 136249350
    .line 136249351
    move-object v1, p3

    .line 136249352
    goto :goto_0

    .line 136249353
    :cond_0
    move-object v1, p2

    .line 136249354
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136249355
    .line 136249356
    if-eqz p1, :cond_1

    .line 136249357
    .line 136249358
    move-object v2, p3

    .line 136249359
    goto :goto_1

    .line 136249360
    :cond_1
    move-object v2, p2

    .line 136249361
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136249362
    .line 136249363
    if-eqz p1, :cond_2

    .line 136249364
    .line 136249365
    new-instance p1, Ljava/util/ArrayList;

    .line 136249366
    .line 136249367
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 136249368
    .line 136249369
    .line 136249370
    move-object v3, p1

    .line 136249371
    goto :goto_2

    .line 136249372
    :cond_2
    move-object v3, p2

    .line 136249373
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136249374
    .line 136249375
    if-eqz p1, :cond_3

    .line 136249376
    .line 136249377
    move-object v4, p3

    .line 136249378
    goto :goto_3

    .line 136249379
    :cond_3
    move-object v4, p2

    .line 136249380
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136249381
    .line 136249382
    if-eqz p1, :cond_4

    .line 136249383
    .line 136249384
    move-object v5, p3

    .line 136249385
    goto :goto_4

    .line 136249386
    :cond_4
    move-object v5, p2

    .line 136249387
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 136249388
    .line 136249389
    if-eqz p1, :cond_5

    .line 136249390
    .line 136249391
    move-object v6, p3

    .line 136249392
    goto :goto_5

    .line 136249393
    :cond_5
    move-object v6, p2

    .line 136249394
    :goto_5
    move-object v0, p0

    .line 136249395
    invoke-direct/range {v0 .. v6}, Ll62/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136249396
    .line 136249397
    .line 136249398
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ll62/d;

    const-string v1, "11"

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
    instance-of v1, p1, Ll62/d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ll62/d;

    iget-object v1, p0, Ll62/d;->userId:Ljava/lang/String;

    iget-object v3, p1, Ll62/d;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ll62/d;->userName:Ljava/lang/String;

    iget-object v3, p1, Ll62/d;->userName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ll62/d;->headUrls:Ljava/util/List;

    iget-object v3, p1, Ll62/d;->headUrls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ll62/d;->subRecipientId:Ljava/lang/String;

    iget-object v3, p1, Ll62/d;->subRecipientId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ll62/d;->subRecipientScene:Ljava/lang/String;

    iget-object v3, p1, Ll62/d;->subRecipientScene:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ll62/d;->liveStreamId:Ljava/lang/String;

    iget-object p1, p1, Ll62/d;->liveStreamId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ll62/d;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ll62/d;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll62/d;->userName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll62/d;->headUrls:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll62/d;->subRecipientId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll62/d;->subRecipientScene:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll62/d;->liveStreamId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ll62/d;->headUrls:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ll62/d;->liveStreamId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ll62/d;->subRecipientId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ll62/d;->userName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ll62/d;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GiftPanelSetReceiverEvent(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll62/d;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll62/d;->userName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", headUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll62/d;->headUrls:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subRecipientId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll62/d;->subRecipientId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subRecipientScene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll62/d;->subRecipientScene:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", liveStreamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll62/d;->liveStreamId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
