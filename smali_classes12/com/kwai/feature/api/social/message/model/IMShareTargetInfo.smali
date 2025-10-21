.class public Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mGroupMemberCount:I

.field public mHeadUrl:Ljava/lang/String;

.field public mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public mName:Ljava/lang/String;

.field public mRelationType:I

.field public mSex:Ljava/lang/String;

.field public mTargetId:Ljava/lang/String;

.field public mTargetType:I

.field public mTopMembers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    instance-of v0, p1, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_2

    .line 17235990
    .line 17235991
    check-cast p1, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;

    .line 17235992
    .line 17235993
    iget v0, p0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mTargetType:I

    .line 17235994
    .line 17235995
    iget v1, p1, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mTargetType:I

    .line 17235996
    .line 17235997
    if-ne v0, v1, :cond_1

    .line 17235998
    .line 17235999
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mTargetId:Ljava/lang/String;

    .line 17236000
    .line 17236001
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mTargetId:Ljava/lang/String;

    .line 17236002
    .line 17236003
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    if-eqz p1, :cond_1

    .line 17236008
    .line 17236009
    const/4 p1, 0x1

    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    const/4 p1, 0x0

    .line 17236012
    :goto_0
    return p1

    .line 17236013
    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524308
    .line 524309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mTargetId:Ljava/lang/String;

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    .line 524317
    const-string v1, "_"

    .line 524318
    .line 524319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    iget v1, p0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mTargetType:I

    .line 524323
    .line 524324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 524332
    .line 524333
    .line 524334
    move-result v0

    .line 524335
    return v0
.end method
