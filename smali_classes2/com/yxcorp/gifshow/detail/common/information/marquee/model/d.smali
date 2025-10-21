.class public Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;",
        "Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final p:Lxje/h;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxje/h;)V
    .locals 2
    .param p1    # Lxje/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;->p:Lxje/h;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0
    .param p1    # Lv69/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;->J3(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;Ljava/util/List;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;",
            ">;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34996236
    .line 34996237
    .line 34996238
    move-result v0

    .line 34996239
    if-eqz v0, :cond_1

    .line 34996240
    .line 34996241
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34996242
    .line 34996243
    .line 34996244
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;->mItems:Ljava/util/List;

    .line 34996245
    .line 34996246
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/a;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/a;

    .line 34996247
    .line 34996248
    invoke-static {v0, v1}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 34996249
    .line 34996250
    .line 34996251
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;->mItems:Ljava/util/List;

    .line 34996252
    .line 34996253
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996254
    .line 34996255
    .line 34996256
    move-result v0

    .line 34996257
    if-nez v0, :cond_a

    .line 34996258
    .line 34996259
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;->mItems:Ljava/util/List;

    .line 34996260
    .line 34996261
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-object v0

    .line 34996265
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34996266
    .line 34996267
    .line 34996268
    move-result v1

    .line 34996269
    if-eqz v1, :cond_9

    .line 34996270
    .line 34996271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object v1

    .line 34996275
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 34996276
    .line 34996277
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;->p:Lxje/h;

    .line 34996278
    .line 34996279
    iget-object v2, v2, Lxje/h;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 34996280
    .line 34996281
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->simpleEnabled:Z

    .line 34996282
    .line 34996283
    const/4 v4, 0x7

    .line 34996284
    const/4 v5, 0x2

    .line 34996285
    if-eqz v3, :cond_5

    .line 34996286
    .line 34996287
    if-nez v1, :cond_3

    .line 34996288
    .line 34996289
    goto :goto_1

    .line 34996290
    :cond_3
    iget v3, v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 34996291
    .line 34996292
    const/4 v6, 0x1

    .line 34996293
    if-ne v3, v6, :cond_4

    .line 34996294
    .line 34996295
    const/4 v3, 0x6

    .line 34996296
    iput v3, v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 34996297
    .line 34996298
    goto :goto_1

    .line 34996299
    :cond_4
    if-ne v3, v5, :cond_5

    .line 34996300
    .line 34996301
    iput v4, v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 34996302
    .line 34996303
    :cond_5
    :goto_1
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->STATUS_DETAIL:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 34996304
    .line 34996305
    if-eq v2, v3, :cond_6

    .line 34996306
    .line 34996307
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->STATUS_DETAIL_V2:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 34996308
    .line 34996309
    if-ne v2, v3, :cond_2

    .line 34996310
    .line 34996311
    :cond_6
    if-nez v1, :cond_7

    .line 34996312
    .line 34996313
    goto :goto_0

    .line 34996314
    :cond_7
    iget v2, v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 34996315
    .line 34996316
    if-eq v2, v5, :cond_8

    .line 34996317
    .line 34996318
    if-ne v2, v4, :cond_2

    .line 34996319
    .line 34996320
    :cond_8
    const/4 v2, 0x4

    .line 34996321
    iput v2, v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 34996322
    .line 34996323
    goto :goto_0

    .line 34996324
    :cond_9
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;->mItems:Ljava/util/List;

    .line 34996325
    .line 34996326
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34996327
    .line 34996328
    .line 34996329
    :cond_a
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;",
            ">;"
        }
    .end annotation

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 1835011
    .line 1835012
    const-string v2, "2"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Lio/reactivex/Observable;

    .line 1835021
    .line 1835022
    return-object v2

    .line 1835023
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v2

    .line 1835027
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;

    .line 1835028
    .line 1835029
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;->p:Lxje/h;

    .line 1835030
    .line 1835031
    iget-object v4, v3, Lxje/h;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 1835032
    .line 1835033
    sget-object v5, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->STATUS_DETAIL:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 1835034
    .line 1835035
    const/4 v6, 0x0

    .line 1835036
    if-eq v4, v5, :cond_4

    .line 1835037
    .line 1835038
    sget-object v5, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->STATUS_DETAIL_V2:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 1835039
    .line 1835040
    if-ne v4, v5, :cond_1

    .line 1835041
    .line 1835042
    goto :goto_1

    .line 1835043
    :cond_1
    invoke-static {}, Lxqh/d;->a()Lxqh/f;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v0

    .line 1835047
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;->p:Lxje/h;

    .line 1835048
    .line 1835049
    iget-object v1, v1, Lxje/h;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 1835050
    .line 1835051
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->url:Ljava/lang/String;

    .line 1835052
    .line 1835053
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v3

    .line 1835057
    if-nez v3, :cond_3

    .line 1835058
    .line 1835059
    if-nez v2, :cond_2

    .line 1835060
    .line 1835061
    goto :goto_0

    .line 1835062
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;->getCursor()Ljava/lang/String;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v6

    .line 1835066
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;->p:Lxje/h;

    .line 1835067
    .line 1835068
    iget-object v2, v2, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835069
    .line 1835070
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v2

    .line 1835074
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;->p:Lxje/h;

    .line 1835075
    .line 1835076
    iget v3, v3, Lxje/h;->f:I

    .line 1835077
    .line 1835078
    invoke-interface {v0, v1, v6, v2, v3}, Lxqh/f;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v0

    .line 1835082
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/c;->b:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/c;

    .line 1835083
    .line 1835084
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v0

    .line 1835088
    return-object v0

    .line 1835089
    :cond_4
    :goto_1
    iget-object v3, v3, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835090
    .line 1835091
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v3

    .line 1835095
    if-eqz v3, :cond_5

    .line 1835096
    .line 1835097
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;->p:Lxje/h;

    .line 1835098
    .line 1835099
    iget-object v3, v3, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835100
    .line 1835101
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v3

    .line 1835105
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 1835106
    .line 1835107
    goto :goto_2

    .line 1835108
    :cond_5
    const-string v3, ""

    .line 1835109
    .line 1835110
    :goto_2
    invoke-static {}, Lxqh/d;->a()Lxqh/f;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v4

    .line 1835114
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;->p:Lxje/h;

    .line 1835115
    .line 1835116
    iget-object v5, v5, Lxje/h;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 1835117
    .line 1835118
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->url:Ljava/lang/String;

    .line 1835119
    .line 1835120
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v7

    .line 1835124
    if-nez v7, :cond_7

    .line 1835125
    .line 1835126
    if-nez v2, :cond_6

    .line 1835127
    .line 1835128
    goto :goto_3

    .line 1835129
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;->getCursor()Ljava/lang/String;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v6

    .line 1835133
    :cond_7
    :goto_3
    const/16 v2, 0x14

    .line 1835134
    .line 1835135
    invoke-interface {v4, v5, v6, v3, v2}, Lxqh/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v2

    .line 1835139
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/c;->b:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/c;

    .line 1835140
    .line 1835141
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v2

    .line 1835145
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;->p:Lxje/h;

    .line 1835146
    .line 1835147
    iget-object v3, v3, Lxje/h;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 1835148
    .line 1835149
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->STATUS_DETAIL_V2:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 1835150
    .line 1835151
    if-ne v3, v4, :cond_9

    .line 1835152
    .line 1835153
    const-string v3, "3"

    .line 1835154
    .line 1835155
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v1

    .line 1835159
    if-eq v1, v0, :cond_8

    .line 1835160
    .line 1835161
    check-cast v1, Lio/reactivex/Observable;

    .line 1835162
    .line 1835163
    goto :goto_4

    .line 1835164
    :cond_8
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 1835165
    .line 1835166
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v0

    .line 1835170
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/b;

    .line 1835171
    .line 1835172
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;)V

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v1

    .line 1835179
    :goto_4
    return-object v1

    .line 1835180
    :cond_9
    return-object v2
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;->J3(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
