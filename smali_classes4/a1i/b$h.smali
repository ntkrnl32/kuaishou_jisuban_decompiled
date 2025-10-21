.class public final La1i/b$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1i/b;->b(Lio/reactivex/Observable;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:La1i/b;


# direct methods
.method public constructor <init>(La1i/b;)V
    .locals 0

    iput-object p1, p0, La1i/b$h;->b:La1i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v1, La1i/b$h;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    if-eq v1, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast v1, Leek/v;

    .line 17235983
    .line 17235984
    goto/16 :goto_4

    .line 17235985
    .line 17235986
    :cond_0
    const-string v1, "bubbleInfo"

    .line 17235987
    .line 17235988
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v2

    .line 17235995
    const/4 v3, 0x0

    .line 17235996
    new-array v4, v3, [Ljava/lang/Object;

    .line 17235997
    .line 17235998
    const-string v5, "home_entrance_bubble"

    .line 17235999
    .line 17236000
    const-string v6, "CommonOperateBubbleProcessor start download res"

    .line 17236001
    .line 17236002
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    sget-object v2, Lc1i/j;->a:Lc1i/j;

    .line 17236006
    .line 17236007
    iget-object v4, p0, La1i/b$h;->b:La1i/b;

    .line 17236008
    .line 17236009
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    const-class v6, La1i/b;

    .line 17236013
    .line 17236014
    const-string v7, "5"

    .line 17236015
    .line 17236016
    invoke-static {p1, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v4

    .line 17236020
    if-eq v4, v0, :cond_1

    .line 17236021
    .line 17236022
    check-cast v4, Lc1i/q;

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    new-instance v4, La1i/d;

    .line 17236029
    .line 17236030
    invoke-direct {v4, p1}, La1i/d;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17236031
    .line 17236032
    .line 17236033
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236034
    .line 17236035
    .line 17236036
    const-class v1, Lc1i/j;

    .line 17236037
    .line 17236038
    const-string v6, "2"

    .line 17236039
    .line 17236040
    invoke-static {v4, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v1

    .line 17236044
    if-eq v1, v0, :cond_2

    .line 17236045
    .line 17236046
    check-cast v1, Lio/reactivex/Observable;

    .line 17236047
    .line 17236048
    goto/16 :goto_3

    .line 17236049
    .line 17236050
    :cond_2
    const-string v0, "bubbleResProvider"

    .line 17236051
    .line 17236052
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-interface {v4}, Lc1i/q;->b()Ljava/util/List;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v0

    .line 17236059
    if-nez v0, :cond_3

    .line 17236060
    .line 17236061
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v0

    .line 17236065
    new-array v1, v3, [Ljava/lang/Object;

    .line 17236066
    .line 17236067
    const-string v2, "BubbleResDownloadUtil failed_show_bubble: fetch download res invalid"

    .line 17236068
    .line 17236069
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236070
    .line 17236071
    .line 17236072
    new-instance v7, Ls0i/a;

    .line 17236073
    .line 17236074
    invoke-direct {v7}, Ls0i/a;-><init>()V

    .line 17236075
    .line 17236076
    .line 17236077
    const/4 v0, 0x7

    .line 17236078
    invoke-virtual {v7, v0}, Ls0i/a;->f(I)V

    .line 17236079
    .line 17236080
    .line 17236081
    const-string v0, "download, fetch download res invalid"

    .line 17236082
    .line 17236083
    invoke-virtual {v7, v0}, Ls0i/a;->g(Ljava/lang/String;)V

    .line 17236084
    .line 17236085
    .line 17236086
    const/4 v8, 0x0

    .line 17236087
    const/4 v9, 0x0

    .line 17236088
    const/4 v10, 0x6

    .line 17236089
    const/4 v11, 0x0

    .line 17236090
    new-instance v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17236091
    .line 17236092
    move-object v6, v0

    .line 17236093
    invoke-direct/range {v6 .. v11}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;-><init>(Ls0i/a;Ljava/lang/Throwable;ZILrfk/u;)V

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v0

    .line 17236100
    const-string v1, "{\n      KLogPostEntrance\u2026         })\n      )\n    }"

    .line 17236101
    .line 17236102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236103
    .line 17236104
    .line 17236105
    :goto_1
    move-object v1, v0

    .line 17236106
    goto :goto_3

    .line 17236107
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 17236108
    .line 17236109
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17236110
    .line 17236111
    .line 17236112
    new-instance v2, Lc1i/k;

    .line 17236113
    .line 17236114
    invoke-direct {v2, v4, v1}, Lc1i/k;-><init>(Lc1i/q;Ljava/util/List;)V

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-static {v0, v2}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17236121
    .line 17236122
    .line 17236123
    move-result v1

    .line 17236124
    if-eqz v1, :cond_4

    .line 17236125
    .line 17236126
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object v0

    .line 17236130
    new-array v1, v3, [Ljava/lang/Object;

    .line 17236131
    .line 17236132
    const-string v2, "BubbleResDownloadUtil download res already downloaded"

    .line 17236133
    .line 17236134
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236135
    .line 17236136
    .line 17236137
    invoke-interface {v4}, Lc1i/q;->a()Ljava/lang/Object;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object v0

    .line 17236141
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object v0

    .line 17236145
    goto :goto_2

    .line 17236146
    :cond_4
    new-instance v1, Lc1i/l;

    .line 17236147
    .line 17236148
    invoke-direct {v1, v4, v0}, Lc1i/l;-><init>(Lc1i/q;Ljava/util/List;)V

    .line 17236149
    .line 17236150
    .line 17236151
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object v0

    .line 17236155
    invoke-static {}, Lk1i/h;->a()Z

    .line 17236156
    .line 17236157
    .line 17236158
    move-result v1

    .line 17236159
    if-eqz v1, :cond_5

    .line 17236160
    .line 17236161
    const-wide/16 v1, 0x1770

    .line 17236162
    .line 17236163
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17236164
    .line 17236165
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object v0

    .line 17236169
    :cond_5
    new-instance v1, Lc1i/m;

    .line 17236170
    .line 17236171
    invoke-direct {v1, v4}, Lc1i/m;-><init>(Lc1i/q;)V

    .line 17236172
    .line 17236173
    .line 17236174
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236175
    .line 17236176
    .line 17236177
    move-result-object v0

    .line 17236178
    sget-object v1, Lc1i/n;->b:Lc1i/n;

    .line 17236179
    .line 17236180
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorResumeNext(Lhek/o;)Lio/reactivex/Observable;

    .line 17236181
    .line 17236182
    .line 17236183
    move-result-object v0

    .line 17236184
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 17236185
    .line 17236186
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236187
    .line 17236188
    .line 17236189
    move-result-object v0

    .line 17236190
    :goto_2
    const-string v1, "bubbleResProvider: IBubb\u2026          }\n      }\n    }"

    .line 17236191
    .line 17236192
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236193
    .line 17236194
    .line 17236195
    goto :goto_1

    .line 17236196
    :goto_3
    new-instance v0, La1i/c;

    .line 17236197
    .line 17236198
    invoke-direct {v0, p1}, La1i/c;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17236199
    .line 17236200
    .line 17236201
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236202
    .line 17236203
    .line 17236204
    move-result-object v1

    .line 17236205
    :goto_4
    return-object v1
.end method
