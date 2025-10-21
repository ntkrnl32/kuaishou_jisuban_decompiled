.class public final Lxbg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lio/reactivex/Observable<",
        "Lb4k/d<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        ">;>;",
        "Lio/reactivex/Observable<",
        "Lb4k/d<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lxbg/c;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lxbg/c;->b:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 4

    .line 17235968
    const-class v0, Lxbg/c;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235988
    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    move-object v0, p1

    .line 17235993
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235994
    .line 17235995
    iget-object v2, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 17235996
    .line 17235997
    invoke-virtual {v2}, Lb4k/d;->p()Lokhttp3/Response;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    invoke-virtual {v2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    const-string v3, "throwable.mResponse.raw(\u2026equest().url().toString()"

    .line 17236014
    .line 17236015
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v0

    .line 17236022
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    invoke-virtual {p0, v2, v0, p1}, Lxbg/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    return v1

    .line 17236030
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 17236031
    .line 17236032
    const-string v2, ""

    .line 17236033
    .line 17236034
    if-eqz v0, :cond_6

    .line 17236035
    .line 17236036
    move-object v0, p1

    .line 17236037
    check-cast v0, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 17236038
    .line 17236039
    iget-object v3, v0, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    .line 17236040
    .line 17236041
    if-eqz v3, :cond_3

    .line 17236042
    .line 17236043
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v3

    .line 17236047
    if-eqz v3, :cond_3

    .line 17236048
    .line 17236049
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v3

    .line 17236053
    if-nez v3, :cond_2

    .line 17236054
    .line 17236055
    goto :goto_0

    .line 17236056
    :cond_2
    move-object v2, v3

    .line 17236057
    :cond_3
    :goto_0
    iget v0, v0, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    .line 17236058
    .line 17236059
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v3

    .line 17236063
    if-eqz v3, :cond_4

    .line 17236064
    .line 17236065
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v3

    .line 17236069
    if-nez v3, :cond_5

    .line 17236070
    .line 17236071
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v3

    .line 17236075
    :cond_5
    invoke-virtual {p0, v2, v0, v3}, Lxbg/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 17236076
    .line 17236077
    .line 17236078
    return v1

    .line 17236079
    :cond_6
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 17236080
    .line 17236081
    if-eqz v0, :cond_9

    .line 17236082
    .line 17236083
    check-cast p1, Lretrofit2/HttpException;

    .line 17236084
    .line 17236085
    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v0

    .line 17236089
    if-eqz v0, :cond_8

    .line 17236090
    .line 17236091
    invoke-virtual {v0}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v0

    .line 17236095
    if-eqz v0, :cond_8

    .line 17236096
    .line 17236097
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v0

    .line 17236101
    if-eqz v0, :cond_8

    .line 17236102
    .line 17236103
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v0

    .line 17236107
    if-eqz v0, :cond_8

    .line 17236108
    .line 17236109
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v0

    .line 17236113
    if-nez v0, :cond_7

    .line 17236114
    .line 17236115
    goto :goto_1

    .line 17236116
    :cond_7
    move-object v2, v0

    .line 17236117
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    .line 17236118
    .line 17236119
    .line 17236120
    move-result v0

    .line 17236121
    invoke-virtual {p1}, Lretrofit2/HttpException;->message()Ljava/lang/String;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object p1

    .line 17236125
    invoke-virtual {p0, v2, v0, p1}, Lxbg/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 17236126
    .line 17236127
    .line 17236128
    return v1

    .line 17236129
    :cond_9
    instance-of v0, p1, Lio/reactivex/exceptions/CompositeException;

    .line 17236130
    .line 17236131
    if-eqz v0, :cond_b

    .line 17236132
    .line 17236133
    check-cast p1, Lio/reactivex/exceptions/CompositeException;

    .line 17236134
    .line 17236135
    invoke-virtual {p1}, Lio/reactivex/exceptions/CompositeException;->getExceptions()Ljava/util/List;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object p1

    .line 17236139
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object p1

    .line 17236143
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236144
    .line 17236145
    .line 17236146
    move-result v0

    .line 17236147
    if-eqz v0, :cond_b

    .line 17236148
    .line 17236149
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object v0

    .line 17236153
    check-cast v0, Ljava/lang/Throwable;

    .line 17236154
    .line 17236155
    const-string v2, "exception"

    .line 17236156
    .line 17236157
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236158
    .line 17236159
    .line 17236160
    invoke-virtual {p0, v0}, Lxbg/c;->a(Ljava/lang/Throwable;)Z

    .line 17236161
    .line 17236162
    .line 17236163
    move-result v0

    .line 17236164
    if-eqz v0, :cond_a

    .line 17236165
    .line 17236166
    return v1

    .line 17236167
    :cond_b
    const/4 p1, 0x0

    .line 17236168
    return p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Lio/reactivex/Observable;

    .line 17170433
    .line 17170434
    const-class v0, Lxbg/c;

    .line 17170435
    .line 17170436
    const-string v1, "2"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Lio/reactivex/Observable;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "t"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    new-instance v0, Lxbg/a;

    .line 17170455
    .line 17170456
    invoke-direct {v0, p0}, Lxbg/a;-><init>(Lxbg/c;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    new-instance v0, Lxbg/b;

    .line 17170464
    .line 17170465
    invoke-direct {v0, p0}, Lxbg/b;-><init>(Lxbg/c;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    const-string p1, "override fun apply(t: Ob\u2026age}\")\n      }\n\n    }\n  }"

    .line 17170473
    .line 17170474
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v0, Lxbg/c;

    .line 50528257
    .line 50528258
    const-string v1, "4"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    new-instance v0, Lxbg/c$a;

    .line 50528272
    .line 50528273
    invoke-direct {v0, p0, p1, p2, p3}, Lxbg/c$a;-><init>(Lxbg/c;Ljava/lang/String;ILjava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 50528277
    .line 50528278
    .line 50528279
    return-void
.end method
