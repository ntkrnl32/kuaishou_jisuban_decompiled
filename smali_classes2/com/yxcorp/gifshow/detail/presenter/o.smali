.class public final Lcom/yxcorp/gifshow/detail/presenter/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/presenter/o$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/yxcorp/gifshow/detail/presenter/o$a;


# instance fields
.field public final A:Lcom/yxcorp/gifshow/detail/presenter/o$c;

.field public final B:F

.field public t:Lzu7/b;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lrv7/b;

.field public x:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/presenter/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/presenter/o;->C:Lcom/yxcorp/gifshow/detail/presenter/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/o;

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/o$c;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/o$c;-><init>(Lcom/yxcorp/gifshow/detail/presenter/o;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->A:Lcom/yxcorp/gifshow/detail/presenter/o$c;

    .line 65556
    .line 65557
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65558
    .line 65559
    iput v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->B:F

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/o;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->w:Lrv7/b;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "playModule"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->A:Lcom/yxcorp/gifshow/detail/presenter/o$c;

    .line 786454
    .line 786455
    invoke-interface {v0, v1}, Lrv7/b;->g(Lmaa/h;)V

    .line 786456
    .line 786457
    .line 786458
    const/4 v0, 0x0

    .line 786459
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->y:Z

    .line 786460
    .line 786461
    return-void
.end method

.method public final Je()Z
    .locals 5

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/o;

    .line 1835009
    .line 1835010
    const-string v1, "6"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v0

    .line 1835016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v0, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v0, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->x:Liz7/c;

    .line 1835028
    .line 1835029
    const/4 v1, 0x0

    .line 1835030
    const-string v2, "mSlideContext"

    .line 1835031
    .line 1835032
    if-nez v0, :cond_1

    .line 1835033
    .line 1835034
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835035
    .line 1835036
    .line 1835037
    move-object v0, v1

    .line 1835038
    :cond_1
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v0

    .line 1835042
    iget-object v0, v0, Lnz7/a;->t:Lzz7/a;

    .line 1835043
    .line 1835044
    iget-boolean v0, v0, Lzz7/a;->c:Z

    .line 1835045
    .line 1835046
    const-string v3, "NasaListenVideoEventPresenter"

    .line 1835047
    .line 1835048
    const/4 v4, 0x0

    .line 1835049
    if-eqz v0, :cond_2

    .line 1835050
    .line 1835051
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    new-array v1, v4, [Ljava/lang/Object;

    .line 1835056
    .line 1835057
    const-string v2, "P\u9875\u5c4f\u853d \u641c\u7d22\u5408\u96c6\u9875,  \u542c\u89c6\u9891\u4f18\u5148\u4f5c\u8005\u4f5c\u54c1!"

    .line 1835058
    .line 1835059
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835060
    .line 1835061
    .line 1835062
    return v4

    .line 1835063
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->x:Liz7/c;

    .line 1835064
    .line 1835065
    if-nez v0, :cond_3

    .line 1835066
    .line 1835067
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835068
    .line 1835069
    .line 1835070
    move-object v0, v1

    .line 1835071
    :cond_3
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v0

    .line 1835075
    invoke-virtual {v0}, Lhz7/a;->Q()Z

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v0

    .line 1835079
    if-eqz v0, :cond_4

    .line 1835080
    .line 1835081
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v0

    .line 1835085
    new-array v1, v4, [Ljava/lang/Object;

    .line 1835086
    .line 1835087
    const-string v2, "P\u9875\u5c4f\u853d \u5176\u4ed6\u5b50tab,  \u542c\u89c6\u9891\u4f18\u5148\u4f5c\u8005\u4f5c\u54c1!"

    .line 1835088
    .line 1835089
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835090
    .line 1835091
    .line 1835092
    return v4

    .line 1835093
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->x:Liz7/c;

    .line 1835094
    .line 1835095
    if-nez v0, :cond_5

    .line 1835096
    .line 1835097
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835098
    .line 1835099
    .line 1835100
    move-object v0, v1

    .line 1835101
    :cond_5
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v0

    .line 1835105
    invoke-virtual {v0}, Lhz7/a;->N()Z

    .line 1835106
    .line 1835107
    .line 1835108
    move-result v0

    .line 1835109
    if-eqz v0, :cond_6

    .line 1835110
    .line 1835111
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v0

    .line 1835115
    new-array v1, v4, [Ljava/lang/Object;

    .line 1835116
    .line 1835117
    const-string v2, "P\u9875\u5c4f\u853d,  \u542c\u89c6\u9891\u4f18\u5148\u4f5c\u8005\u4f5c\u54c1!"

    .line 1835118
    .line 1835119
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835120
    .line 1835121
    .line 1835122
    return v4

    .line 1835123
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->x:Liz7/c;

    .line 1835124
    .line 1835125
    if-nez v0, :cond_7

    .line 1835126
    .line 1835127
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835128
    .line 1835129
    .line 1835130
    move-object v0, v1

    .line 1835131
    :cond_7
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v0

    .line 1835135
    invoke-virtual {v0}, Lhz7/a;->w()Z

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v0

    .line 1835139
    if-eqz v0, :cond_8

    .line 1835140
    .line 1835141
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v0

    .line 1835145
    new-array v1, v4, [Ljava/lang/Object;

    .line 1835146
    .line 1835147
    const-string v2, "\u5173\u6ce8\u5c4f\u853d,  \u542c\u89c6\u9891\u4f18\u5148\u4f5c\u8005\u4f5c\u54c1!"

    .line 1835148
    .line 1835149
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835150
    .line 1835151
    .line 1835152
    return v4

    .line 1835153
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->x:Liz7/c;

    .line 1835154
    .line 1835155
    if-nez v0, :cond_9

    .line 1835156
    .line 1835157
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835158
    .line 1835159
    .line 1835160
    move-object v0, v1

    .line 1835161
    :cond_9
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v0

    .line 1835165
    invoke-virtual {v0}, Lhz7/a;->r()Z

    .line 1835166
    .line 1835167
    .line 1835168
    move-result v0

    .line 1835169
    if-eqz v0, :cond_a

    .line 1835170
    .line 1835171
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v0

    .line 1835175
    new-array v1, v4, [Ljava/lang/Object;

    .line 1835176
    .line 1835177
    const-string v2, "\u79bb\u7ebf\u5c4f\u853d\u670b\u53cbTab,  \u542c\u89c6\u9891\u4f18\u5148\u4f5c\u8005\u4f5c\u54c1!"

    .line 1835178
    .line 1835179
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835180
    .line 1835181
    .line 1835182
    return v4

    .line 1835183
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->x:Liz7/c;

    .line 1835184
    .line 1835185
    if-nez v0, :cond_b

    .line 1835186
    .line 1835187
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835188
    .line 1835189
    .line 1835190
    move-object v0, v1

    .line 1835191
    :cond_b
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v0

    .line 1835195
    invoke-virtual {v0}, Lhz7/a;->k0()Z

    .line 1835196
    .line 1835197
    .line 1835198
    move-result v0

    .line 1835199
    if-eqz v0, :cond_c

    .line 1835200
    .line 1835201
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v0

    .line 1835205
    new-array v1, v4, [Ljava/lang/Object;

    .line 1835206
    .line 1835207
    const-string v2, "\u79bb\u7ebf\u6a21\u5f0f\u5c4f\u853d,  \u542c\u89c6\u9891\u4f18\u5148\u4f5c\u8005\u4f5c\u54c1!"

    .line 1835208
    .line 1835209
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835210
    .line 1835211
    .line 1835212
    return v4

    .line 1835213
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->x:Liz7/c;

    .line 1835214
    .line 1835215
    if-nez v0, :cond_d

    .line 1835216
    .line 1835217
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835218
    .line 1835219
    .line 1835220
    move-object v0, v1

    .line 1835221
    :cond_d
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v0

    .line 1835225
    invoke-virtual {v0}, Lhz7/a;->x()Z

    .line 1835226
    .line 1835227
    .line 1835228
    move-result v0

    .line 1835229
    if-eqz v0, :cond_e

    .line 1835230
    .line 1835231
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835232
    .line 1835233
    .line 1835234
    move-result-object v0

    .line 1835235
    new-array v1, v4, [Ljava/lang/Object;

    .line 1835236
    .line 1835237
    const-string v2, "\u5386\u53f2\u8bb0\u5f55\u5c4f\u853d,  \u542c\u89c6\u9891\u4f18\u5148\u4f5c\u8005\u4f5c\u54c1!"

    .line 1835238
    .line 1835239
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835240
    .line 1835241
    .line 1835242
    return v4

    .line 1835243
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->x:Liz7/c;

    .line 1835244
    .line 1835245
    if-nez v0, :cond_f

    .line 1835246
    .line 1835247
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835248
    .line 1835249
    .line 1835250
    move-object v0, v1

    .line 1835251
    :cond_f
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-object v0

    .line 1835255
    invoke-virtual {v0}, Lhz7/a;->M()Z

    .line 1835256
    .line 1835257
    .line 1835258
    move-result v0

    .line 1835259
    if-nez v0, :cond_16

    .line 1835260
    .line 1835261
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->x:Liz7/c;

    .line 1835262
    .line 1835263
    if-nez v0, :cond_10

    .line 1835264
    .line 1835265
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835266
    .line 1835267
    .line 1835268
    move-object v0, v1

    .line 1835269
    :cond_10
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835270
    .line 1835271
    .line 1835272
    move-result-object v0

    .line 1835273
    invoke-virtual {v0}, Lhz7/a;->W()Z

    .line 1835274
    .line 1835275
    .line 1835276
    move-result v0

    .line 1835277
    if-eqz v0, :cond_11

    .line 1835278
    .line 1835279
    goto :goto_1

    .line 1835280
    :cond_11
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->x:Liz7/c;

    .line 1835281
    .line 1835282
    if-nez v0, :cond_12

    .line 1835283
    .line 1835284
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835285
    .line 1835286
    .line 1835287
    move-object v0, v1

    .line 1835288
    :cond_12
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835289
    .line 1835290
    .line 1835291
    move-result-object v0

    .line 1835292
    invoke-virtual {v0}, Lhz7/a;->z()Z

    .line 1835293
    .line 1835294
    .line 1835295
    move-result v0

    .line 1835296
    if-eqz v0, :cond_13

    .line 1835297
    .line 1835298
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835299
    .line 1835300
    .line 1835301
    move-result-object v0

    .line 1835302
    new-array v1, v4, [Ljava/lang/Object;

    .line 1835303
    .line 1835304
    const-string v2, "\u70ed\u70b9tab\u8fdb\u5165\u5c4f\u853d,  \u542c\u89c6\u9891\u4f18\u5148\u4f5c\u8005\u4f5c\u54c1!"

    .line 1835305
    .line 1835306
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835307
    .line 1835308
    .line 1835309
    return v4

    .line 1835310
    :cond_13
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->x:Liz7/c;

    .line 1835311
    .line 1835312
    if-nez v0, :cond_14

    .line 1835313
    .line 1835314
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835315
    .line 1835316
    .line 1835317
    goto :goto_0

    .line 1835318
    :cond_14
    move-object v1, v0

    .line 1835319
    :goto_0
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835320
    .line 1835321
    .line 1835322
    move-result-object v0

    .line 1835323
    invoke-virtual {v0}, Lhz7/a;->q0()Z

    .line 1835324
    .line 1835325
    .line 1835326
    move-result v0

    .line 1835327
    if-eqz v0, :cond_15

    .line 1835328
    .line 1835329
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835330
    .line 1835331
    .line 1835332
    move-result-object v0

    .line 1835333
    new-array v1, v4, [Ljava/lang/Object;

    .line 1835334
    .line 1835335
    const-string v2, "\u5408\u96c6\u5185\u6d41\u5c4f\u853d,  \u542c\u89c6\u9891\u4f18\u5148\u4f5c\u8005\u4f5c\u54c1!"

    .line 1835336
    .line 1835337
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835338
    .line 1835339
    .line 1835340
    return v4

    .line 1835341
    :cond_15
    const/4 v0, 0x1

    .line 1835342
    return v0

    .line 1835343
    :cond_16
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835344
    .line 1835345
    .line 1835346
    move-result-object v0

    .line 1835347
    new-array v1, v4, [Ljava/lang/Object;

    .line 1835348
    .line 1835349
    const-string v2, "\u7a0d\u540e\u518d\u770b\u5c4f\u853d,  \u542c\u89c6\u9891\u4f18\u5148\u4f5c\u8005\u4f5c\u54c1!"

    .line 1835350
    .line 1835351
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835352
    .line 1835353
    .line 1835354
    return v4
.end method

.method public final Ke(Lcom/yxcorp/gifshow/entity/QPhoto;Lqvh/i;Ljava/util/List;)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lkotlin/Pair<",
            "Lwve/d<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation

    .line 52101120
    const-class v4, Lcom/yxcorp/gifshow/detail/presenter/o;

    .line 52101121
    .line 52101122
    const-string v5, "7"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v0

    .line 52101132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq v0, v1, :cond_0

    .line 52101135
    .line 52101136
    check-cast v0, Lkotlin/Pair;

    .line 52101137
    .line 52101138
    return-object v0

    .line 52101139
    :cond_0
    invoke-static {}, Lo98/d;->p()I

    .line 52101140
    .line 52101141
    .line 52101142
    move-result v0

    .line 52101143
    new-instance v1, Lwve/b;

    .line 52101144
    .line 52101145
    invoke-direct {v1, p1, v0}, Lwve/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 52101146
    .line 52101147
    .line 52101148
    new-instance v0, Ljava/util/ArrayList;

    .line 52101149
    .line 52101150
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52101151
    .line 52101152
    .line 52101153
    new-instance v2, Ljava/util/ArrayList;

    .line 52101154
    .line 52101155
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52101156
    .line 52101157
    .line 52101158
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 52101159
    .line 52101160
    .line 52101161
    move-result v3

    .line 52101162
    const/4 v4, 0x1

    .line 52101163
    if-le v3, v4, :cond_5

    .line 52101164
    .line 52101165
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 52101166
    .line 52101167
    .line 52101168
    move-result v3

    .line 52101169
    const/4 v5, -0x1

    .line 52101170
    add-int/2addr v3, v5

    .line 52101171
    if-ltz v3, :cond_3

    .line 52101172
    .line 52101173
    :goto_0
    add-int/lit8 v6, v3, -0x1

    .line 52101174
    .line 52101175
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52101176
    .line 52101177
    .line 52101178
    move-result-object v7

    .line 52101179
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101180
    .line 52101181
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101182
    .line 52101183
    .line 52101184
    move-result-object v7

    .line 52101185
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101186
    .line 52101187
    .line 52101188
    move-result-object v8

    .line 52101189
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52101190
    .line 52101191
    .line 52101192
    move-result v7

    .line 52101193
    if-eqz v7, :cond_1

    .line 52101194
    .line 52101195
    goto :goto_2

    .line 52101196
    :cond_1
    if-gez v6, :cond_2

    .line 52101197
    .line 52101198
    goto :goto_1

    .line 52101199
    :cond_2
    move v3, v6

    .line 52101200
    goto :goto_0

    .line 52101201
    :cond_3
    :goto_1
    const/4 v3, -0x1

    .line 52101202
    :goto_2
    if-eq v3, v5, :cond_4

    .line 52101203
    .line 52101204
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 52101205
    .line 52101206
    .line 52101207
    move-result p1

    .line 52101208
    sub-int/2addr p1, v4

    .line 52101209
    if-ge v3, p1, :cond_4

    .line 52101210
    .line 52101211
    const/4 p1, 0x0

    .line 52101212
    add-int/2addr v3, v4

    .line 52101213
    invoke-interface {p3, p1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 52101214
    .line 52101215
    .line 52101216
    move-result-object p1

    .line 52101217
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52101218
    .line 52101219
    .line 52101220
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 52101221
    .line 52101222
    .line 52101223
    move-result p1

    .line 52101224
    invoke-interface {p3, v3, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 52101225
    .line 52101226
    .line 52101227
    move-result-object p1

    .line 52101228
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52101229
    .line 52101230
    .line 52101231
    goto :goto_3

    .line 52101232
    :cond_4
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52101233
    .line 52101234
    .line 52101235
    goto :goto_3

    .line 52101236
    :cond_5
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52101237
    .line 52101238
    .line 52101239
    :goto_3
    new-instance p1, Lwve/d;

    .line 52101240
    .line 52101241
    invoke-direct {p1, v1, p2, v0, v2}, Lwve/d;-><init>(Lqvh/i;Lqvh/i;Ljava/util/List;Ljava/util/List;)V

    .line 52101242
    .line 52101243
    .line 52101244
    new-instance p2, Lkotlin/Pair;

    .line 52101245
    .line 52101246
    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52101247
    .line 52101248
    .line 52101249
    return-object p2
.end method

.method public final Le(Z)V
    .locals 19

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move/from16 v1, p1

    .line 18350083
    .line 18350084
    const-class v2, Lcom/yxcorp/gifshow/detail/presenter/o;

    .line 18350085
    .line 18350086
    const-string v3, "5"

    .line 18350087
    .line 18350088
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v2

    .line 18350092
    if-eqz v2, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    :try_start_0
    const-string v3, "listen_page_stage_click"

    .line 18350096
    .line 18350097
    const/4 v4, 0x0

    .line 18350098
    const/4 v5, 0x0

    .line 18350099
    const/4 v6, 0x0

    .line 18350100
    const/16 v7, 0xe

    .line 18350101
    .line 18350102
    const/4 v8, 0x0

    .line 18350103
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18350104
    .line 18350105
    .line 18350106
    sget-object v2, Lvve/c;->a:Lvve/c;

    .line 18350107
    .line 18350108
    const-string v3, "RU_BAS"

    .line 18350109
    .line 18350110
    const-string v4, "listen_page_stage_click"

    .line 18350111
    .line 18350112
    const/4 v5, 0x0

    .line 18350113
    new-array v6, v5, [Ljava/lang/Object;

    .line 18350114
    .line 18350115
    invoke-virtual {v2, v3, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350116
    .line 18350117
    .line 18350118
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->f()Z

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v2

    .line 18350122
    if-nez v2, :cond_1

    .line 18350123
    .line 18350124
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 18350125
    .line 18350126
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->j()V

    .line 18350127
    .line 18350128
    .line 18350129
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/presenter/o;->x:Liz7/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350130
    .line 18350131
    const-string v3, "mSlideContext"

    .line 18350132
    .line 18350133
    const/4 v4, 0x0

    .line 18350134
    if-nez v2, :cond_2

    .line 18350135
    .line 18350136
    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350137
    .line 18350138
    .line 18350139
    move-object v2, v4

    .line 18350140
    :cond_2
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v2

    .line 18350144
    invoke-virtual {v2}, Lhz7/a;->N()Z

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18350148
    const-string v6, "photo"

    .line 18350149
    .line 18350150
    if-eqz v2, :cond_5

    .line 18350151
    .line 18350152
    :try_start_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/presenter/o;->x:Liz7/c;

    .line 18350153
    .line 18350154
    if-nez v2, :cond_3

    .line 18350155
    .line 18350156
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350157
    .line 18350158
    .line 18350159
    move-object v2, v4

    .line 18350160
    :cond_3
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v2

    .line 18350164
    invoke-virtual {v2}, Lhz7/a;->R()Z

    .line 18350165
    .line 18350166
    .line 18350167
    move-result v2

    .line 18350168
    if-eqz v2, :cond_5

    .line 18350169
    .line 18350170
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/presenter/o;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350171
    .line 18350172
    if-nez v2, :cond_4

    .line 18350173
    .line 18350174
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350175
    .line 18350176
    .line 18350177
    move-object v2, v4

    .line 18350178
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v2

    .line 18350182
    const-string v7, "photo.userId"

    .line 18350183
    .line 18350184
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350185
    .line 18350186
    .line 18350187
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->g(Ljava/lang/String;)V

    .line 18350188
    .line 18350189
    .line 18350190
    :cond_5
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/presenter/o;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 18350191
    .line 18350192
    const-string v7, "mFragment"

    .line 18350193
    .line 18350194
    if-nez v2, :cond_6

    .line 18350195
    .line 18350196
    :try_start_3
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350197
    .line 18350198
    .line 18350199
    move-object v2, v4

    .line 18350200
    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v2

    .line 18350204
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v2

    .line 18350208
    const-string v8, "get(mFragment.parentFragment)"

    .line 18350209
    .line 18350210
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350211
    .line 18350212
    .line 18350213
    sget-object v8, Lo98/d;->a:Lo98/d;

    .line 18350214
    .line 18350215
    const-class v8, Lo98/d;

    .line 18350216
    .line 18350217
    const-string v9, "52"

    .line 18350218
    .line 18350219
    invoke-static {v4, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v8

    .line 18350223
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18350224
    .line 18350225
    const/4 v10, 0x1

    .line 18350226
    if-eq v8, v9, :cond_7

    .line 18350227
    .line 18350228
    check-cast v8, Ljava/lang/Boolean;

    .line 18350229
    .line 18350230
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350231
    .line 18350232
    .line 18350233
    move-result v5

    .line 18350234
    goto :goto_0

    .line 18350235
    :cond_7
    invoke-static {}, Lo98/d;->U()I

    .line 18350236
    .line 18350237
    .line 18350238
    move-result v8

    .line 18350239
    if-ne v8, v10, :cond_8

    .line 18350240
    .line 18350241
    invoke-static {}, Lo98/d;->p()I

    .line 18350242
    .line 18350243
    .line 18350244
    move-result v8

    .line 18350245
    if-lez v8, :cond_8

    .line 18350246
    .line 18350247
    const/4 v5, 0x1

    .line 18350248
    :cond_8
    :goto_0
    if-eqz v5, :cond_a

    .line 18350249
    .line 18350250
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/presenter/o;->Je()Z

    .line 18350251
    .line 18350252
    .line 18350253
    move-result v5

    .line 18350254
    if-eqz v5, :cond_a

    .line 18350255
    .line 18350256
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/presenter/o;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350257
    .line 18350258
    if-nez v5, :cond_9

    .line 18350259
    .line 18350260
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350261
    .line 18350262
    .line 18350263
    move-object v5, v4

    .line 18350264
    :cond_9
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v8

    .line 18350268
    const-string v9, "slidePlayViewModel.pageList"

    .line 18350269
    .line 18350270
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350271
    .line 18350272
    .line 18350273
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v9

    .line 18350277
    const-string v11, "slidePlayViewModel.photoList"

    .line 18350278
    .line 18350279
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350280
    .line 18350281
    .line 18350282
    invoke-virtual {v0, v5, v8, v9}, Lcom/yxcorp/gifshow/detail/presenter/o;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;Lqvh/i;Ljava/util/List;)Lkotlin/Pair;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v5

    .line 18350286
    goto :goto_1

    .line 18350287
    :cond_a
    new-instance v5, Lkotlin/Pair;

    .line 18350288
    .line 18350289
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 18350290
    .line 18350291
    .line 18350292
    move-result-object v8

    .line 18350293
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-object v9

    .line 18350297
    invoke-direct {v5, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18350298
    .line 18350299
    .line 18350300
    :goto_1
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/presenter/o;->w:Lrv7/b;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 18350301
    .line 18350302
    const-string v9, "playModule"

    .line 18350303
    .line 18350304
    if-nez v8, :cond_b

    .line 18350305
    .line 18350306
    :try_start_4
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350307
    .line 18350308
    .line 18350309
    move-object v8, v4

    .line 18350310
    :cond_b
    invoke-interface {v8, v10}, Lrv7/b;->r(Z)V

    .line 18350311
    .line 18350312
    .line 18350313
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/presenter/o;->w:Lrv7/b;

    .line 18350314
    .line 18350315
    if-nez v8, :cond_c

    .line 18350316
    .line 18350317
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350318
    .line 18350319
    .line 18350320
    move-object v8, v4

    .line 18350321
    :cond_c
    invoke-interface {v8}, Lrv7/b;->y()Lnaa/d;

    .line 18350322
    .line 18350323
    .line 18350324
    move-result-object v8

    .line 18350325
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18350326
    .line 18350327
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 18350328
    .line 18350329
    .line 18350330
    sget-object v11, Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;->DEFAULT:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 18350331
    .line 18350332
    iput-object v11, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18350333
    .line 18350334
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/presenter/o;->x:Liz7/c;

    .line 18350335
    .line 18350336
    if-nez v11, :cond_d

    .line 18350337
    .line 18350338
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350339
    .line 18350340
    .line 18350341
    move-object v11, v4

    .line 18350342
    :cond_d
    invoke-virtual {v11}, Liz7/c;->c()Lhz7/a;

    .line 18350343
    .line 18350344
    .line 18350345
    move-result-object v11

    .line 18350346
    invoke-virtual {v11}, Lhz7/a;->q0()Z

    .line 18350347
    .line 18350348
    .line 18350349
    move-result v11

    .line 18350350
    if-eqz v11, :cond_e

    .line 18350351
    .line 18350352
    sget-object v11, Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;->SERIAL:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 18350353
    .line 18350354
    iput-object v11, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18350355
    .line 18350356
    :cond_e
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/presenter/o;->x:Liz7/c;

    .line 18350357
    .line 18350358
    if-nez v11, :cond_f

    .line 18350359
    .line 18350360
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350361
    .line 18350362
    .line 18350363
    move-object v11, v4

    .line 18350364
    :cond_f
    invoke-virtual {v11}, Liz7/c;->c()Lhz7/a;

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-object v11

    .line 18350368
    invoke-virtual {v11}, Lhz7/a;->N()Z

    .line 18350369
    .line 18350370
    .line 18350371
    move-result v11

    .line 18350372
    if-eqz v11, :cond_11

    .line 18350373
    .line 18350374
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/presenter/o;->x:Liz7/c;

    .line 18350375
    .line 18350376
    if-nez v11, :cond_10

    .line 18350377
    .line 18350378
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350379
    .line 18350380
    .line 18350381
    move-object v11, v4

    .line 18350382
    :cond_10
    invoke-virtual {v11}, Liz7/c;->i()Lnz7/a;

    .line 18350383
    .line 18350384
    .line 18350385
    move-result-object v3

    .line 18350386
    iget-object v3, v3, Lnz7/a;->z:Lpz7/a;

    .line 18350387
    .line 18350388
    iget v3, v3, Lpz7/a;->d:I

    .line 18350389
    .line 18350390
    if-ne v3, v10, :cond_11

    .line 18350391
    .line 18350392
    sget-object v3, Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;->PROFILE:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 18350393
    .line 18350394
    iput-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18350395
    .line 18350396
    :cond_11
    new-instance v3, Landroid/os/Debug$MemoryInfo;

    .line 18350397
    .line 18350398
    invoke-direct {v3}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 18350399
    .line 18350400
    .line 18350401
    invoke-static {v3}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 18350402
    .line 18350403
    .line 18350404
    invoke-virtual {v3}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 18350405
    .line 18350406
    .line 18350407
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350408
    .line 18350409
    .line 18350410
    move-result-object v3

    .line 18350411
    const-string v10, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18350412
    .line 18350413
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350414
    .line 18350415
    .line 18350416
    move-object v11, v3

    .line 18350417
    check-cast v11, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350418
    .line 18350419
    new-instance v12, Lcom/yxcorp/gifshow/detail/presenter/o$b;

    .line 18350420
    .line 18350421
    invoke-direct {v12, v0, v2}, Lcom/yxcorp/gifshow/detail/presenter/o$b;-><init>(Lcom/yxcorp/gifshow/detail/presenter/o;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 18350422
    .line 18350423
    .line 18350424
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/presenter/o;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350425
    .line 18350426
    if-nez v2, :cond_12

    .line 18350427
    .line 18350428
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350429
    .line 18350430
    .line 18350431
    move-object v13, v4

    .line 18350432
    goto :goto_2

    .line 18350433
    :cond_12
    move-object v13, v2

    .line 18350434
    :goto_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/presenter/o;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350435
    .line 18350436
    if-nez v2, :cond_13

    .line 18350437
    .line 18350438
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350439
    .line 18350440
    .line 18350441
    move-object v14, v4

    .line 18350442
    goto :goto_3

    .line 18350443
    :cond_13
    move-object v14, v2

    .line 18350444
    :goto_3
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18350445
    .line 18350446
    .line 18350447
    move-result-object v2

    .line 18350448
    const-string v3, "dataPar.first"

    .line 18350449
    .line 18350450
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350451
    .line 18350452
    .line 18350453
    move-object v15, v2

    .line 18350454
    check-cast v15, Lqvh/i;

    .line 18350455
    .line 18350456
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18350457
    .line 18350458
    .line 18350459
    move-result-object v2

    .line 18350460
    move-object/from16 v16, v2

    .line 18350461
    .line 18350462
    check-cast v16, Ljava/util/List;

    .line 18350463
    .line 18350464
    new-instance v2, Lqte/t;

    .line 18350465
    .line 18350466
    invoke-direct {v2, v0, v8, v1, v9}, Lqte/t;-><init>(Lcom/yxcorp/gifshow/detail/presenter/o;Lnaa/d;ZLkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 18350467
    .line 18350468
    .line 18350469
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18350470
    .line 18350471
    move-object/from16 v18, v1

    .line 18350472
    .line 18350473
    check-cast v18, Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 18350474
    .line 18350475
    move-object/from16 v17, v2

    .line 18350476
    .line 18350477
    invoke-static/range {v11 .. v18}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lqvh/i;Ljava/util/List;Lqfk/l;Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 18350478
    .line 18350479
    .line 18350480
    goto :goto_4

    .line 18350481
    :catch_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 18350482
    .line 18350483
    const-string v2, "open listen error"

    .line 18350484
    .line 18350485
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18350486
    .line 18350487
    .line 18350488
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18350489
    .line 18350490
    .line 18350491
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/o;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v0, Lzu7/b;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lzu7/b;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->t:Lzu7/b;

    .line 1376276
    .line 1376277
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376284
    .line 1376285
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376286
    .line 1376287
    .line 1376288
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376289
    .line 1376290
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376291
    .line 1376292
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376293
    .line 1376294
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376299
    .line 1376300
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376306
    .line 1376307
    const-class v0, Lrv7/b;

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 1376314
    .line 1376315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376316
    .line 1376317
    .line 1376318
    check-cast v0, Lrv7/b;

    .line 1376319
    .line 1376320
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->w:Lrv7/b;

    .line 1376321
    .line 1376322
    const-string v0, "ENTER_LISTEN_VIDEO_EVENT"

    .line 1376323
    .line 1376324
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    check-cast v0, Lio/reactivex/Observable;

    .line 1376329
    .line 1376330
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->z:Lio/reactivex/Observable;

    .line 1376331
    .line 1376332
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    .line 1376333
    .line 1376334
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376335
    .line 1376336
    if-nez v1, :cond_1

    .line 1376337
    .line 1376338
    const-string v1, "mFragment"

    .line 1376339
    .line 1376340
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376341
    .line 1376342
    .line 1376343
    const/4 v1, 0x0

    .line 1376344
    :cond_1
    invoke-virtual {v0, v1}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->x:Liz7/c;

    .line 1376349
    .line 1376350
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/o;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->t:Lzu7/b;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_1

    .line 1376270
    .line 1376271
    sget-object v1, Lmve/b;->T1:Lzu7/a;

    .line 1376272
    .line 1376273
    const-string v2, "NASA_DETAIL_PLAY_LISTEN_VIDEO"

    .line 1376274
    .line 1376275
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    if-eqz v0, :cond_1

    .line 1376283
    .line 1376284
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/o$d;

    .line 1376285
    .line 1376286
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/presenter/o$d;-><init>(Lcom/yxcorp/gifshow/detail/presenter/o;)V

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    if-eqz v0, :cond_1

    .line 1376294
    .line 1376295
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376296
    .line 1376297
    .line 1376298
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->z:Lio/reactivex/Observable;

    .line 1376299
    .line 1376300
    if-eqz v0, :cond_2

    .line 1376301
    .line 1376302
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/o$e;

    .line 1376303
    .line 1376304
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/presenter/o$e;-><init>(Lcom/yxcorp/gifshow/detail/presenter/o;)V

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    if-eqz v0, :cond_2

    .line 1376312
    .line 1376313
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376314
    .line 1376315
    .line 1376316
    :cond_2
    const/4 v0, 0x0

    .line 1376317
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->y:Z

    .line 1376318
    .line 1376319
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->w:Lrv7/b;

    .line 1376320
    .line 1376321
    if-nez v0, :cond_3

    .line 1376322
    .line 1376323
    const-string v0, "playModule"

    .line 1376324
    .line 1376325
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376326
    .line 1376327
    .line 1376328
    const/4 v0, 0x0

    .line 1376329
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/o;->A:Lcom/yxcorp/gifshow/detail/presenter/o$c;

    .line 1376330
    .line 1376331
    invoke-interface {v0, v1}, Lrv7/b;->h(Lmaa/h;)V

    .line 1376332
    .line 1376333
    .line 1376334
    return-void
.end method
