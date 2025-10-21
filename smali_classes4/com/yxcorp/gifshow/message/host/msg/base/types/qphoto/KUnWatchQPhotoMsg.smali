.class public final Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"

# interfaces
.implements Lkqg/e;


# instance fields
.field public extraInfo:Ljqg/c;

.field public final mMsgExtraInfoDelegate:Lkqg/c;

.field public remindCard:Ln37/c$c4;


# direct methods
.method public constructor <init>(Lmo9/a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Lmo9/a;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance p1, Lkqg/c;

    .line 17170447
    .line 17170448
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 17170452
    .line 17170453
    return-void
.end method


# virtual methods
.method public synthetic a([B)V
    .locals 0

    invoke-static {p0, p1}, Lkqg/d;->a(Lkqg/e;[B)V

    return-void
.end method

.method public final getExtraInfo()Ljqg/c;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;->extraInfo:Ljqg/c;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getExtraInfo()Ln37/c$o0;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ln37/c$o0;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-virtual {v0, v1}, Lkqg/c;->c([B)Ln37/c$o0;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    const-string v1, "mMsgExtraInfoDelegate.parseExtraInfo(extra)"

    .line 655386
    .line 655387
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    return-object v0
.end method

.method public getLocalExtraMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-virtual {v0, v1}, Lkqg/c;->d([B)Ljava/util/HashMap;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    const-string v1, "mMsgExtraInfoDelegate.pa\u2026LocalExtraMap(localExtra)"

    .line 655386
    .line 655387
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    return-object v0
.end method

.method public final getRemindCard()Ln37/c$c4;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;->remindCard:Ln37/c$c4;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    new-instance v1, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 851988
    .line 851989
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v2

    .line 851993
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 851994
    .line 851995
    .line 851996
    move-result v3

    .line 851997
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v4

    .line 852001
    const/16 v5, 0x2732

    .line 852002
    .line 852003
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 852004
    .line 852005
    .line 852006
    const/4 v2, 0x1

    .line 852007
    invoke-virtual {v0, v1, v2}, Ldpb/g0;->n(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Z)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    if-eqz v0, :cond_1

    .line 852012
    .line 852013
    iget-object v0, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mGender:Ljava/lang/String;

    .line 852014
    .line 852015
    goto :goto_0

    .line 852016
    :cond_1
    const/4 v0, 0x0

    .line 852017
    :goto_0
    const-string v1, "F"

    .line 852018
    .line 852019
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852020
    .line 852021
    .line 852022
    move-result v0

    .line 852023
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v1

    .line 852027
    const v3, 0x7f1140c6

    .line 852028
    .line 852029
    .line 852030
    new-array v2, v2, [Ljava/lang/Object;

    .line 852031
    .line 852032
    const/4 v4, 0x0

    .line 852033
    if-eqz v0, :cond_2

    .line 852034
    .line 852035
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    const v5, 0x7f11133f

    .line 852040
    .line 852041
    .line 852042
    invoke-virtual {v0, v5}, Landroid/app/Application;->getText(I)Ljava/lang/CharSequence;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    goto :goto_1

    .line 852047
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    const v5, 0x7f111340

    .line 852052
    .line 852053
    .line 852054
    invoke-virtual {v0, v5}, Landroid/app/Application;->getText(I)Ljava/lang/CharSequence;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    :goto_1
    aput-object v0, v2, v4

    .line 852059
    .line 852060
    invoke-virtual {v1, v3, v2}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v0

    .line 852064
    const-string v1, "getAppContext().getStrin\u2026m_chat_gender_male)\n    )"

    .line 852065
    .line 852066
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852067
    .line 852068
    .line 852069
    return-object v0
.end method

.method public handleContent([B)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "contentBytes"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-virtual {v0, v1}, Lkqg/c;->a([B)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    invoke-virtual {v0, v1}, Lkqg/c;->b([B)V

    .line 17236000
    .line 17236001
    .line 17236002
    :try_start_0
    new-instance v0, Ln37/c$c4;

    .line 17236003
    .line 17236004
    invoke-direct {v0}, Ln37/c$c4;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    check-cast p1, Ln37/c$c4;

    .line 17236012
    .line 17236013
    const-string v0, "photoUnWatchInfo"

    .line 17236014
    .line 17236015
    invoke-static {p0, v0}, Lkqg/f;->g(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    if-eqz v0, :cond_2

    .line 17236020
    .line 17236021
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v1

    .line 17236025
    if-nez v1, :cond_1

    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_1
    const/4 v1, 0x0

    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17236031
    :goto_1
    if-eqz v1, :cond_3

    .line 17236032
    .line 17236033
    new-instance v0, Ljqg/c;

    .line 17236034
    .line 17236035
    iget-object v1, p1, Ln37/c$c4;->a:[Ljava/lang/String;

    .line 17236036
    .line 17236037
    const-string v2, "photoId"

    .line 17236038
    .line 17236039
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v1

    .line 17236046
    new-instance v2, Ljava/util/HashSet;

    .line 17236047
    .line 17236048
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-direct {v0, v1, v2}, Ljqg/c;-><init>(Ljava/util/List;Ljava/util/Set;)V

    .line 17236052
    .line 17236053
    .line 17236054
    goto :goto_2

    .line 17236055
    :cond_3
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236056
    .line 17236057
    const-class v2, Ljqg/c;

    .line 17236058
    .line 17236059
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v0

    .line 17236063
    check-cast v0, Ljqg/c;

    .line 17236064
    .line 17236065
    :goto_2
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;->extraInfo:Ljqg/c;

    .line 17236066
    .line 17236067
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;->remindCard:Ln37/c$c4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236068
    .line 17236069
    goto :goto_3

    .line 17236070
    :catch_0
    move-exception p1

    .line 17236071
    const-string v0, "KUnWatchQPhotoMsg"

    .line 17236072
    .line 17236073
    const-string v1, "handleContent"

    .line 17236074
    .line 17236075
    invoke-static {v0, v1, p1}, Lkt7/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236076
    .line 17236077
    .line 17236078
    :goto_3
    return-void
.end method
