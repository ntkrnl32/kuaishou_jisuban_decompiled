.class public Lcom/kwai/feature/api/social/moment/model/MomentComment;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/moment/model/MomentComment$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x474d03d783f981ceL


# instance fields
.field public transient b:Lcom/kwai/feature/api/social/moment/model/MomentComment$a;

.field public mCommentUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "commentUser"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;
    .annotation runtime Lxs/c;
        value = "emotion"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentId"
    .end annotation
.end field

.field public mMomentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "momentId"
    .end annotation
.end field

.field public mMomentUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "momentUserId"
    .end annotation
.end field

.field public mPublishTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "timestamp"
        }
        value = "time"
    .end annotation
.end field

.field public mReplyToCommentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "replyToCommentId"
    .end annotation
.end field

.field public mReplyToUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "replyToUser"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentComment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentComment;->mMomentUserId:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method

.method public static create(Lcom/kwai/feature/api/social/moment/model/AddMomentCommentResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/moment/model/MomentComment;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 68747264
    new-instance v0, Lcom/kwai/feature/api/social/moment/model/MomentComment;

    .line 68747265
    .line 68747266
    invoke-direct {v0}, Lcom/kwai/feature/api/social/moment/model/MomentComment;-><init>()V

    .line 68747267
    .line 68747268
    .line 68747269
    if-nez p0, :cond_0

    .line 68747270
    .line 68747271
    return-object v0

    .line 68747272
    :cond_0
    iget-object v1, p0, Lcom/kwai/feature/api/social/moment/model/AddMomentCommentResponse;->mId:Ljava/lang/String;

    .line 68747273
    .line 68747274
    iput-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentComment;->mId:Ljava/lang/String;

    .line 68747275
    .line 68747276
    iget-object v1, p0, Lcom/kwai/feature/api/social/moment/model/AddMomentCommentResponse;->mContent:Ljava/lang/String;

    .line 68747277
    .line 68747278
    iput-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentComment;->mContent:Ljava/lang/String;

    .line 68747279
    .line 68747280
    iget-object p0, p0, Lcom/kwai/feature/api/social/moment/model/AddMomentCommentResponse;->mPublishTime:Ljava/lang/String;

    .line 68747281
    .line 68747282
    iput-object p0, v0, Lcom/kwai/feature/api/social/moment/model/MomentComment;->mPublishTime:Ljava/lang/String;

    .line 68747283
    .line 68747284
    iput-object p3, v0, Lcom/kwai/feature/api/social/moment/model/MomentComment;->mMomentId:Ljava/lang/String;

    .line 68747285
    .line 68747286
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747287
    .line 68747288
    .line 68747289
    move-result p0

    .line 68747290
    if-nez p0, :cond_1

    .line 68747291
    .line 68747292
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747293
    .line 68747294
    .line 68747295
    move-result p0

    .line 68747296
    if-nez p0, :cond_1

    .line 68747297
    .line 68747298
    new-instance p0, Lcom/kwai/framework/model/user/User;

    .line 68747299
    .line 68747300
    const/4 v6, 0x0

    .line 68747301
    const-string v4, ""

    .line 68747302
    .line 68747303
    const-string v5, ""

    .line 68747304
    .line 68747305
    move-object v1, p0

    .line 68747306
    move-object v2, p1

    .line 68747307
    move-object v3, p2

    .line 68747308
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 68747309
    .line 68747310
    .line 68747311
    iput-object p0, v0, Lcom/kwai/feature/api/social/moment/model/MomentComment;->mReplyToUser:Lcom/kwai/framework/model/user/User;

    .line 68747312
    .line 68747313
    :cond_1
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentComment;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const/4 v0, 0x1

    .line 17235988
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    const/4 v1, 0x0

    .line 17235992
    if-eqz p1, :cond_4

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    if-eq v2, v3, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/moment/model/MomentComment;

    .line 17236006
    .line 17236007
    iget-object v2, p0, Lcom/kwai/feature/api/social/moment/model/MomentComment;->mId:Ljava/lang/String;

    .line 17236008
    .line 17236009
    iget-object v3, p1, Lcom/kwai/feature/api/social/moment/model/MomentComment;->mId:Ljava/lang/String;

    .line 17236010
    .line 17236011
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v2

    .line 17236015
    if-eqz v2, :cond_3

    .line 17236016
    .line 17236017
    iget-object v2, p0, Lcom/kwai/feature/api/social/moment/model/MomentComment;->mMomentId:Ljava/lang/String;

    .line 17236018
    .line 17236019
    iget-object p1, p1, Lcom/kwai/feature/api/social/moment/model/MomentComment;->mMomentId:Ljava/lang/String;

    .line 17236020
    .line 17236021
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result p1

    .line 17236025
    if-eqz p1, :cond_3

    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_3
    const/4 v0, 0x0

    .line 17236029
    :goto_0
    return v0

    .line 17236030
    :cond_4
    :goto_1
    return v1
.end method

.method public getHolder()Lcom/kwai/feature/api/social/moment/model/MomentComment$a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentComment;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/feature/api/social/moment/model/MomentComment$a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentComment;->b:Lcom/kwai/feature/api/social/moment/model/MomentComment$a;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    new-instance v0, Lcom/kwai/feature/api/social/moment/model/MomentComment$a;

    .line 131092
    .line 131093
    invoke-direct {v0}, Lcom/kwai/feature/api/social/moment/model/MomentComment$a;-><init>()V

    .line 131094
    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentComment;->b:Lcom/kwai/feature/api/social/moment/model/MomentComment$a;

    .line 131097
    .line 131098
    :cond_1
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentComment;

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentComment;->mId:Ljava/lang/String;

    .line 524308
    .line 524309
    const/4 v1, 0x0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    const/4 v0, 0x0

    .line 524318
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 524319
    .line 524320
    iget-object v2, p0, Lcom/kwai/feature/api/social/moment/model/MomentComment;->mMomentId:Ljava/lang/String;

    .line 524321
    .line 524322
    if-eqz v2, :cond_2

    .line 524323
    .line 524324
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 524325
    .line 524326
    .line 524327
    move-result v1

    .line 524328
    :cond_2
    add-int/2addr v0, v1

    .line 524329
    return v0
.end method
