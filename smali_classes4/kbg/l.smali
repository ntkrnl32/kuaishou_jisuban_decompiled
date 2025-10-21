.class public final synthetic Lkbg/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/d;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/QComment;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/d;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/l;->b:Lcom/yxcorp/gifshow/log/d;

    iput-object p2, p0, Lkbg/l;->c:Lcom/kuaishou/android/model/mix/QComment;

    iput-object p3, p0, Lkbg/l;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 851968
    iget-object v0, p0, Lkbg/l;->b:Lcom/yxcorp/gifshow/log/d;

    .line 851969
    .line 851970
    iget-object v1, p0, Lkbg/l;->c:Lcom/kuaishou/android/model/mix/QComment;

    .line 851971
    .line 851972
    iget-object v2, p0, Lkbg/l;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851973
    .line 851974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    new-instance v3, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowFeed;

    .line 851978
    .line 851979
    invoke-direct {v3}, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowFeed;-><init>()V

    .line 851980
    .line 851981
    .line 851982
    :try_start_0
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v4

    .line 851986
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v4

    .line 851990
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 851991
    .line 851992
    .line 851993
    move-result-wide v4

    .line 851994
    iput-wide v4, v3, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowFeed;->commentId:J

    .line 851995
    .line 851996
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v1

    .line 852004
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 852009
    .line 852010
    .line 852011
    move-result-wide v4

    .line 852012
    iput-wide v4, v3, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowFeed;->commentUserId:J

    .line 852013
    .line 852014
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/d;->f:Lcom/google/common/base/Optional;

    .line 852015
    .line 852016
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 852017
    .line 852018
    .line 852019
    move-result v1

    .line 852020
    if-eqz v1, :cond_0

    .line 852021
    .line 852022
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/d;->f:Lcom/google/common/base/Optional;

    .line 852023
    .line 852024
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    check-cast v0, Lcom/yxcorp/gifshow/log/realtime/CommentShowDao;

    .line 852029
    .line 852030
    new-instance v1, Lcom/yxcorp/gifshow/log/realtime/CommentShow;

    .line 852031
    .line 852032
    const/4 v5, 0x0

    .line 852033
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v6

    .line 852037
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v7

    .line 852041
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v8

    .line 852045
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 852046
    .line 852047
    .line 852048
    move-result-object v9

    .line 852049
    move-object v4, v1

    .line 852050
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/log/realtime/CommentShow;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 852051
    .line 852052
    .line 852053
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->insert(Ljava/lang/Object;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852054
    .line 852055
    .line 852056
    goto :goto_0

    .line 852057
    :catch_0
    move-exception v0

    .line 852058
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 852059
    .line 852060
    .line 852061
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 852062
    .line 852063
    .line 852064
    :cond_0
    :goto_0
    return-void
.end method
