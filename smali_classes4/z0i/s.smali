.class public final Lz0i/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V
    .locals 0

    iput-object p1, p0, Lz0i/s;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lz0i/s;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_1

    .line 17235981
    .line 17235982
    :cond_0
    iget-object v0, p0, Lz0i/s;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235983
    .line 17235984
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mKwaiTKContainer:Ldb7/a;

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    if-eqz v0, :cond_2

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-nez v0, :cond_2

    .line 17235994
    .line 17235995
    iget-object v0, p0, Lz0i/s;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235996
    .line 17235997
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mKwaiTKContainer:Ldb7/a;

    .line 17235998
    .line 17235999
    if-eqz v0, :cond_1

    .line 17236000
    .line 17236001
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_1
    iget-object v0, p0, Lz0i/s;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236005
    .line 17236006
    iput-object v1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mKwaiTKContainer:Ldb7/a;

    .line 17236007
    .line 17236008
    :cond_2
    iget-object v0, p0, Lz0i/s;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236009
    .line 17236010
    iput-object v1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTKViewContainer:Ljava/lang/Object;

    .line 17236011
    .line 17236012
    const/16 v0, 0xa

    .line 17236013
    .line 17236014
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v2, "unKnown TK error "

    .line 17236020
    .line 17236021
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v2

    .line 17236028
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v1

    .line 17236035
    instance-of v2, p1, Ljava/util/concurrent/TimeoutException;

    .line 17236036
    .line 17236037
    if-eqz v2, :cond_3

    .line 17236038
    .line 17236039
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236042
    .line 17236043
    .line 17236044
    const-string v2, "TK timeout "

    .line 17236045
    .line 17236046
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v1

    .line 17236060
    goto :goto_0

    .line 17236061
    :cond_3
    instance-of v2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17236062
    .line 17236063
    if-eqz v2, :cond_4

    .line 17236064
    .line 17236065
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17236066
    .line 17236067
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;->getErrorInfo()Ls0i/a;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v0

    .line 17236071
    invoke-virtual {v0}, Ls0i/a;->b()I

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v0

    .line 17236075
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;->getErrorInfo()Ls0i/a;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object p1

    .line 17236079
    invoke-virtual {p1}, Ls0i/a;->c()Ljava/lang/String;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v1

    .line 17236083
    :cond_4
    :goto_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object p1

    .line 17236087
    const/4 v2, 0x0

    .line 17236088
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236089
    .line 17236090
    const-string v3, "home_entrance_bubble"

    .line 17236091
    .line 17236092
    invoke-virtual {p1, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236093
    .line 17236094
    .line 17236095
    sget-object p1, Lk1i/d;->a:Lk1i/d;

    .line 17236096
    .line 17236097
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236098
    .line 17236099
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236100
    .line 17236101
    .line 17236102
    const-string v3, "TK ERROR: "

    .line 17236103
    .line 17236104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236108
    .line 17236109
    .line 17236110
    const-string v3, ", \n "

    .line 17236111
    .line 17236112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236113
    .line 17236114
    .line 17236115
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236116
    .line 17236117
    .line 17236118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v2

    .line 17236122
    invoke-virtual {p1, v2}, Lk1i/d;->l(Ljava/lang/String;)V

    .line 17236123
    .line 17236124
    .line 17236125
    iget-object p1, p0, Lz0i/s;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236126
    .line 17236127
    iget-object p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17236128
    .line 17236129
    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/postentrance/util/l;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 17236130
    .line 17236131
    .line 17236132
    :goto_1
    return-void
.end method
