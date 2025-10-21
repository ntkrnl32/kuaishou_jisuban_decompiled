.class public final La1i/c0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1i/c0$a;->b(Lfb7/h;Lgb7/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

.field public final synthetic d:Lfb7/h;


# direct methods
.method public constructor <init>(JLeek/u;Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Lfb7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ">;",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            "Lfb7/h;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, La1i/c0$a$a;->a:J

    iput-object p3, p0, La1i/c0$a$a;->b:Leek/u;

    iput-object p4, p0, La1i/c0$a$a;->c:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    iput-object p5, p0, La1i/c0$a$a;->d:Lfb7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs synthetic a(Lgb7/d;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgb7/k;->a(Lgb7/l;Lgb7/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17235968
    const-class v0, La1i/c0$a$a;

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
    return-object v0

    .line 17235981
    :cond_0
    invoke-static {}, Lk1i/h;->a()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    const-string v1, "home_entrance_bubble"

    .line 17235986
    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    new-array v3, v2, [Ljava/lang/Object;

    .line 17235995
    .line 17235996
    const-string v4, "enableBubbleResTimeOut = true"

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_1
    invoke-static {}, Lk1i/h;->a()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    const/4 v3, 0x0

    .line 17236006
    if-eqz v0, :cond_2

    .line 17236007
    .line 17236008
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-wide v4

    .line 17236012
    iget-wide v6, p0, La1i/c0$a$a;->a:J

    .line 17236013
    .line 17236014
    sub-long/2addr v4, v6

    .line 17236015
    const-wide/16 v6, 0x1770

    .line 17236016
    .line 17236017
    cmp-long v0, v4, v6

    .line 17236018
    .line 17236019
    if-lez v0, :cond_2

    .line 17236020
    .line 17236021
    iget-object p1, p0, La1i/c0$a$a;->b:Leek/u;

    .line 17236022
    .line 17236023
    new-instance v5, Ls0i/a;

    .line 17236024
    .line 17236025
    invoke-direct {v5}, Ls0i/a;-><init>()V

    .line 17236026
    .line 17236027
    .line 17236028
    const/16 v0, 0xf

    .line 17236029
    .line 17236030
    invoke-virtual {v5, v0}, Ls0i/a;->f(I)V

    .line 17236031
    .line 17236032
    .line 17236033
    const-string v0, "tk inner error, load res time out"

    .line 17236034
    .line 17236035
    invoke-virtual {v5, v0}, Ls0i/a;->g(Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    const/4 v6, 0x0

    .line 17236039
    const/4 v7, 0x0

    .line 17236040
    const/4 v8, 0x4

    .line 17236041
    const/4 v9, 0x0

    .line 17236042
    new-instance v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17236043
    .line 17236044
    move-object v4, v0

    .line 17236045
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;-><init>(Ls0i/a;Ljava/lang/Throwable;ZILrfk/u;)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236049
    .line 17236050
    .line 17236051
    return-object v3

    .line 17236052
    :cond_2
    const-string v0, "results"

    .line 17236053
    .line 17236054
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    array-length v0, p1

    .line 17236058
    const/4 v4, 0x1

    .line 17236059
    if-nez v0, :cond_3

    .line 17236060
    .line 17236061
    const/4 v0, 0x1

    .line 17236062
    goto :goto_0

    .line 17236063
    :cond_3
    const/4 v0, 0x0

    .line 17236064
    :goto_0
    if-eqz v0, :cond_4

    .line 17236065
    .line 17236066
    sget-object p1, Lc1i/p;->a:Lc1i/p;

    .line 17236067
    .line 17236068
    iget-object v0, p0, La1i/c0$a$a;->c:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236069
    .line 17236070
    invoke-virtual {p1, v0, v4}, Lc1i/p;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;I)V

    .line 17236071
    .line 17236072
    .line 17236073
    iget-object p1, p0, La1i/c0$a$a;->b:Leek/u;

    .line 17236074
    .line 17236075
    new-instance v5, Ls0i/a;

    .line 17236076
    .line 17236077
    invoke-direct {v5}, Ls0i/a;-><init>()V

    .line 17236078
    .line 17236079
    .line 17236080
    const/16 v0, 0xa

    .line 17236081
    .line 17236082
    invoke-virtual {v5, v0}, Ls0i/a;->f(I)V

    .line 17236083
    .line 17236084
    .line 17236085
    const-string v0, "tk inner error, result is empty"

    .line 17236086
    .line 17236087
    invoke-virtual {v5, v0}, Ls0i/a;->g(Ljava/lang/String;)V

    .line 17236088
    .line 17236089
    .line 17236090
    const/4 v6, 0x0

    .line 17236091
    const/4 v7, 0x0

    .line 17236092
    const/4 v8, 0x4

    .line 17236093
    const/4 v9, 0x0

    .line 17236094
    new-instance v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17236095
    .line 17236096
    move-object v4, v0

    .line 17236097
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;-><init>(Ls0i/a;Ljava/lang/Throwable;ZILrfk/u;)V

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236101
    .line 17236102
    .line 17236103
    return-object v3

    .line 17236104
    :cond_4
    aget-object p1, p1, v2

    .line 17236105
    .line 17236106
    if-eqz p1, :cond_6

    .line 17236107
    .line 17236108
    iget-object v0, p0, La1i/c0$a$a;->c:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236109
    .line 17236110
    iget-object v4, p0, La1i/c0$a$a;->d:Lfb7/h;

    .line 17236111
    .line 17236112
    iget-object v5, p0, La1i/c0$a$a;->b:Leek/u;

    .line 17236113
    .line 17236114
    check-cast p1, Ljava/util/Map;

    .line 17236115
    .line 17236116
    const-string v6, "result"

    .line 17236117
    .line 17236118
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v6

    .line 17236122
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236123
    .line 17236124
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236125
    .line 17236126
    .line 17236127
    move-result v6

    .line 17236128
    if-eqz v6, :cond_5

    .line 17236129
    .line 17236130
    iput-object p1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTkBubbleConfig:Ljava/util/Map;

    .line 17236131
    .line 17236132
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object p1

    .line 17236136
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17236137
    .line 17236138
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236139
    .line 17236140
    .line 17236141
    const/16 v7, 0x20

    .line 17236142
    .line 17236143
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236144
    .line 17236145
    .line 17236146
    iget-object v7, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTkBubbleConfig:Ljava/util/Map;

    .line 17236147
    .line 17236148
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236149
    .line 17236150
    .line 17236151
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object v6

    .line 17236155
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236156
    .line 17236157
    invoke-virtual {p1, v1, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236158
    .line 17236159
    .line 17236160
    iput-object v4, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTKViewContainer:Ljava/lang/Object;

    .line 17236161
    .line 17236162
    invoke-interface {v5, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236163
    .line 17236164
    .line 17236165
    invoke-interface {v5}, Leek/g;->onComplete()V

    .line 17236166
    .line 17236167
    .line 17236168
    goto :goto_1

    .line 17236169
    :cond_5
    sget-object v1, Lc1i/p;->a:Lc1i/p;

    .line 17236170
    .line 17236171
    const/4 v2, 0x2

    .line 17236172
    invoke-virtual {v1, v0, v2}, Lc1i/p;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;I)V

    .line 17236173
    .line 17236174
    .line 17236175
    new-instance v7, Ls0i/a;

    .line 17236176
    .line 17236177
    invoke-direct {v7}, Ls0i/a;-><init>()V

    .line 17236178
    .line 17236179
    .line 17236180
    const-string v0, "errorCode"

    .line 17236181
    .line 17236182
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236183
    .line 17236184
    .line 17236185
    move-result-object p1

    .line 17236186
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 17236187
    .line 17236188
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236189
    .line 17236190
    .line 17236191
    check-cast p1, Ljava/lang/Integer;

    .line 17236192
    .line 17236193
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236194
    .line 17236195
    .line 17236196
    move-result p1

    .line 17236197
    add-int/lit8 p1, p1, 0xd

    .line 17236198
    .line 17236199
    invoke-virtual {v7, p1}, Ls0i/a;->f(I)V

    .line 17236200
    .line 17236201
    .line 17236202
    const-string p1, "tk inner error"

    .line 17236203
    .line 17236204
    invoke-virtual {v7, p1}, Ls0i/a;->g(Ljava/lang/String;)V

    .line 17236205
    .line 17236206
    .line 17236207
    const/4 v8, 0x0

    .line 17236208
    const/4 v9, 0x0

    .line 17236209
    const/4 v10, 0x4

    .line 17236210
    const/4 v11, 0x0

    .line 17236211
    new-instance p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17236212
    .line 17236213
    move-object v6, p1

    .line 17236214
    invoke-direct/range {v6 .. v11}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;-><init>(Ls0i/a;Ljava/lang/Throwable;ZILrfk/u;)V

    .line 17236215
    .line 17236216
    .line 17236217
    invoke-interface {v5, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236218
    .line 17236219
    .line 17236220
    :cond_6
    :goto_1
    return-object v3
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lgb7/k;->b(Lgb7/l;)V

    return-void
.end method
