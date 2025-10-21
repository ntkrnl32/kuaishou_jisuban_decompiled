.class public Lkze/h;
.super Lax7/v;
.source "kSourceFile"


# instance fields
.field public final p:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;


# direct methods
.method public constructor <init>(Ljz7/a;)V
    .locals 2
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    invoke-direct {p0, p1}, Lax7/v;-><init>(Ljz7/a;)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lkze/h;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 17367055
    .line 17367056
    invoke-virtual {p1, v0}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    check-cast p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 17367061
    .line 17367062
    iput-object p1, p0, Lkze/h;->p:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->pullUpRecoSerial:Z

    .line 17367067
    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    new-instance v0, Lkze/l;

    .line 17367071
    .line 17367072
    invoke-direct {v0}, Lkze/l;-><init>()V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->putExtendedParameter(Ljava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 9

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Lkze/h;

    .line 20054019
    .line 20054020
    const-string v2, "2"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v3

    .line 20054026
    if-eqz v3, :cond_0

    .line 20054027
    .line 20054028
    return-void

    .line 20054029
    :cond_0
    iget-object v3, p0, Lkze/h;->p:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 20054030
    .line 20054031
    if-nez v3, :cond_1

    .line 20054032
    .line 20054033
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054034
    .line 20054035
    .line 20054036
    return-void

    .line 20054037
    :cond_1
    new-instance v4, Lwze/a;

    .line 20054038
    .line 20054039
    invoke-direct {v4}, Lwze/a;-><init>()V

    .line 20054040
    .line 20054041
    .line 20054042
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054043
    .line 20054044
    .line 20054045
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->H()Z

    .line 20054046
    .line 20054047
    .line 20054048
    move-result v4

    .line 20054049
    if-eqz v4, :cond_2

    .line 20054050
    .line 20054051
    new-instance v4, Lwze/o;

    .line 20054052
    .line 20054053
    iget-object v5, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054054
    .line 20054055
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getEntranceFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054056
    .line 20054057
    .line 20054058
    move-result-object v5

    .line 20054059
    invoke-direct {v4, v5}, Lwze/o;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 20054060
    .line 20054061
    .line 20054062
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054063
    .line 20054064
    .line 20054065
    :cond_2
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromScheme:Z

    .line 20054066
    .line 20054067
    const/4 v5, 0x0

    .line 20054068
    const v6, -0x650477e4

    .line 20054069
    .line 20054070
    .line 20054071
    if-nez v4, :cond_5

    .line 20054072
    .line 20054073
    sget-object v4, Lo98/d;->a:Lo98/d;

    .line 20054074
    .line 20054075
    const-class v4, Lo98/d;

    .line 20054076
    .line 20054077
    const-string v7, "74"

    .line 20054078
    .line 20054079
    invoke-static {v5, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054080
    .line 20054081
    .line 20054082
    move-result-object v4

    .line 20054083
    if-eq v4, v0, :cond_3

    .line 20054084
    .line 20054085
    check-cast v4, Ljava/lang/Boolean;

    .line 20054086
    .line 20054087
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054088
    .line 20054089
    .line 20054090
    move-result v4

    .line 20054091
    goto :goto_0

    .line 20054092
    :cond_3
    sget-object v4, Lo98/d;->a:Lo98/d;

    .line 20054093
    .line 20054094
    invoke-virtual {v4}, Lo98/d;->b0()Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;

    .line 20054095
    .line 20054096
    .line 20054097
    move-result-object v4

    .line 20054098
    invoke-virtual {v4}, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->getDelayScrollStartTime()Z

    .line 20054099
    .line 20054100
    .line 20054101
    move-result v4

    .line 20054102
    :goto_0
    if-eqz v4, :cond_4

    .line 20054103
    .line 20054104
    new-instance v4, Llze/d0;

    .line 20054105
    .line 20054106
    invoke-direct {v4, v3}, Llze/d0;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)V

    .line 20054107
    .line 20054108
    .line 20054109
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054110
    .line 20054111
    .line 20054112
    :cond_4
    new-instance v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;

    .line 20054113
    .line 20054114
    invoke-direct {v4, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)V

    .line 20054115
    .line 20054116
    .line 20054117
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054118
    .line 20054119
    .line 20054120
    new-instance v4, Llze/i;

    .line 20054121
    .line 20054122
    iget-object v7, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054123
    .line 20054124
    iget-object v8, p0, Lfz7/a;->b:Ljz7/a;

    .line 20054125
    .line 20054126
    invoke-direct {v4, v3, v7, v8}, Llze/i;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/a;)V

    .line 20054127
    .line 20054128
    .line 20054129
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054130
    .line 20054131
    .line 20054132
    new-instance v4, Ltoe/r0;

    .line 20054133
    .line 20054134
    invoke-direct {v4, v3}, Ltoe/r0;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)V

    .line 20054135
    .line 20054136
    .line 20054137
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054138
    .line 20054139
    .line 20054140
    new-instance v4, Lwze/h;

    .line 20054141
    .line 20054142
    invoke-direct {v4}, Lwze/h;-><init>()V

    .line 20054143
    .line 20054144
    .line 20054145
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054146
    .line 20054147
    .line 20054148
    new-instance v4, Llze/q;

    .line 20054149
    .line 20054150
    invoke-direct {v4, v3}, Llze/q;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)V

    .line 20054151
    .line 20054152
    .line 20054153
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054154
    .line 20054155
    .line 20054156
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054157
    .line 20054158
    .line 20054159
    move-result-object v4

    .line 20054160
    check-cast v4, Lqzd/l0;

    .line 20054161
    .line 20054162
    invoke-interface {v4, p1}, Lqzd/l0;->Er0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054163
    .line 20054164
    .line 20054165
    goto :goto_1

    .line 20054166
    :cond_5
    new-instance v4, Llze/a;

    .line 20054167
    .line 20054168
    iget-object v7, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054169
    .line 20054170
    iget-object v8, p0, Lfz7/a;->b:Ljz7/a;

    .line 20054171
    .line 20054172
    invoke-direct {v4, v3, v7, v8}, Llze/a;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/a;)V

    .line 20054173
    .line 20054174
    .line 20054175
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054176
    .line 20054177
    .line 20054178
    new-instance v4, Ltoe/r0;

    .line 20054179
    .line 20054180
    invoke-direct {v4, v3}, Ltoe/r0;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)V

    .line 20054181
    .line 20054182
    .line 20054183
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054184
    .line 20054185
    .line 20054186
    new-instance v4, Lwze/h;

    .line 20054187
    .line 20054188
    invoke-direct {v4}, Lwze/h;-><init>()V

    .line 20054189
    .line 20054190
    .line 20054191
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054192
    .line 20054193
    .line 20054194
    :goto_1
    new-instance v4, Llze/b0;

    .line 20054195
    .line 20054196
    iget-object v7, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054197
    .line 20054198
    invoke-direct {v4, v3, v7}, Llze/b0;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 20054199
    .line 20054200
    .line 20054201
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054202
    .line 20054203
    .line 20054204
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->pullUpRecoSerial:Z

    .line 20054205
    .line 20054206
    if-eqz v4, :cond_6

    .line 20054207
    .line 20054208
    new-instance v4, Llze/z;

    .line 20054209
    .line 20054210
    iget-object v7, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054211
    .line 20054212
    invoke-direct {v4, v3, v7}, Llze/z;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 20054213
    .line 20054214
    .line 20054215
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054216
    .line 20054217
    .line 20054218
    new-instance v4, Lq0f/c;

    .line 20054219
    .line 20054220
    invoke-direct {v4, v3}, Lq0f/c;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)V

    .line 20054221
    .line 20054222
    .line 20054223
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054224
    .line 20054225
    .line 20054226
    :cond_6
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054227
    .line 20054228
    .line 20054229
    move-result-object v4

    .line 20054230
    check-cast v4, Lqzd/l0;

    .line 20054231
    .line 20054232
    invoke-interface {v4}, Lqzd/l0;->IM0()Ljava/lang/Boolean;

    .line 20054233
    .line 20054234
    .line 20054235
    move-result-object v4

    .line 20054236
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054237
    .line 20054238
    .line 20054239
    move-result v4

    .line 20054240
    if-nez v4, :cond_7

    .line 20054241
    .line 20054242
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->g()Z

    .line 20054243
    .line 20054244
    .line 20054245
    move-result v4

    .line 20054246
    if-eqz v4, :cond_7

    .line 20054247
    .line 20054248
    new-instance v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 20054249
    .line 20054250
    invoke-direct {v4, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)V

    .line 20054251
    .line 20054252
    .line 20054253
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054254
    .line 20054255
    .line 20054256
    :cond_7
    new-instance v4, Lwze/q0;

    .line 20054257
    .line 20054258
    invoke-direct {v4}, Lwze/q0;-><init>()V

    .line 20054259
    .line 20054260
    .line 20054261
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054262
    .line 20054263
    .line 20054264
    new-instance v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 20054265
    .line 20054266
    invoke-direct {v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;-><init>()V

    .line 20054267
    .line 20054268
    .line 20054269
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054270
    .line 20054271
    .line 20054272
    new-instance v4, Ltoe/v0;

    .line 20054273
    .line 20054274
    invoke-direct {v4}, Ltoe/v0;-><init>()V

    .line 20054275
    .line 20054276
    .line 20054277
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054278
    .line 20054279
    .line 20054280
    new-instance v4, Lwze/a0;

    .line 20054281
    .line 20054282
    invoke-direct {v4}, Lwze/a0;-><init>()V

    .line 20054283
    .line 20054284
    .line 20054285
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054286
    .line 20054287
    .line 20054288
    new-instance v4, Lwze/w;

    .line 20054289
    .line 20054290
    invoke-direct {v4}, Lwze/w;-><init>()V

    .line 20054291
    .line 20054292
    .line 20054293
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054294
    .line 20054295
    .line 20054296
    new-instance v4, Lwze/j0;

    .line 20054297
    .line 20054298
    iget-object v7, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054299
    .line 20054300
    invoke-direct {v4, v3, v7}, Lwze/j0;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 20054301
    .line 20054302
    .line 20054303
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054304
    .line 20054305
    .line 20054306
    new-instance v4, Lwze/l0;

    .line 20054307
    .line 20054308
    invoke-direct {v4}, Lwze/l0;-><init>()V

    .line 20054309
    .line 20054310
    .line 20054311
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054312
    .line 20054313
    .line 20054314
    const-class v4, Ll0f/b;

    .line 20054315
    .line 20054316
    invoke-static {v5, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054317
    .line 20054318
    .line 20054319
    move-result-object v4

    .line 20054320
    if-eq v4, v0, :cond_8

    .line 20054321
    .line 20054322
    check-cast v4, Ljava/lang/Boolean;

    .line 20054323
    .line 20054324
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054325
    .line 20054326
    .line 20054327
    move-result v0

    .line 20054328
    goto :goto_2

    .line 20054329
    :cond_8
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20054330
    .line 20054331
    .line 20054332
    move-result-object v0

    .line 20054333
    const/4 v4, 0x0

    .line 20054334
    const-string v5, "adEnableSerialReportSplitReady"

    .line 20054335
    .line 20054336
    invoke-interface {v0, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20054337
    .line 20054338
    .line 20054339
    move-result v0

    .line 20054340
    :goto_2
    if-eqz v0, :cond_9

    .line 20054341
    .line 20054342
    new-instance v0, Lwze/y;

    .line 20054343
    .line 20054344
    iget-object v4, p0, Lfz7/a;->b:Ljz7/a;

    .line 20054345
    .line 20054346
    invoke-direct {v0, v4}, Lwze/y;-><init>(Liz7/c;)V

    .line 20054347
    .line 20054348
    .line 20054349
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054350
    .line 20054351
    .line 20054352
    :cond_9
    const v0, -0x45990af4

    .line 20054353
    .line 20054354
    .line 20054355
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054356
    .line 20054357
    .line 20054358
    move-result-object v0

    .line 20054359
    check-cast v0, Lb1e/a;

    .line 20054360
    .line 20054361
    invoke-interface {v0, p1}, Lb1e/a;->ny(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054362
    .line 20054363
    .line 20054364
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054365
    .line 20054366
    .line 20054367
    move-result-object v0

    .line 20054368
    check-cast v0, Lqzd/l0;

    .line 20054369
    .line 20054370
    iget-object v4, p0, Lfz7/a;->b:Ljz7/a;

    .line 20054371
    .line 20054372
    invoke-interface {v0, p1, v4}, Lqzd/l0;->WQ(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Liz7/c;)V

    .line 20054373
    .line 20054374
    .line 20054375
    invoke-static {}, Ln5k/d;->l()Z

    .line 20054376
    .line 20054377
    .line 20054378
    move-result v0

    .line 20054379
    if-eqz v0, :cond_a

    .line 20054380
    .line 20054381
    iget-boolean v0, v3, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPadShowCollect:Z

    .line 20054382
    .line 20054383
    if-eqz v0, :cond_a

    .line 20054384
    .line 20054385
    iget-boolean v0, v3, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPadForbidShowCollectAlert:Z

    .line 20054386
    .line 20054387
    if-nez v0, :cond_a

    .line 20054388
    .line 20054389
    invoke-static {}, Lc28/c;->I()Z

    .line 20054390
    .line 20054391
    .line 20054392
    move-result v0

    .line 20054393
    if-nez v0, :cond_a

    .line 20054394
    .line 20054395
    const v0, -0x3e39257e

    .line 20054396
    .line 20054397
    .line 20054398
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054399
    .line 20054400
    .line 20054401
    move-result-object v0

    .line 20054402
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 20054403
    .line 20054404
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->vi0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054405
    .line 20054406
    .line 20054407
    move-result-object v0

    .line 20054408
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054409
    .line 20054410
    .line 20054411
    :cond_a
    invoke-static {}, Lo98/d;->f()Z

    .line 20054412
    .line 20054413
    .line 20054414
    move-result v0

    .line 20054415
    if-eqz v0, :cond_b

    .line 20054416
    .line 20054417
    iget-object v0, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054418
    .line 20054419
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054420
    .line 20054421
    invoke-static {v0}, Lo98/i;->q0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054422
    .line 20054423
    .line 20054424
    move-result v0

    .line 20054425
    if-eqz v0, :cond_b

    .line 20054426
    .line 20054427
    new-instance v0, Lwze/p;

    .line 20054428
    .line 20054429
    invoke-direct {v0}, Lwze/p;-><init>()V

    .line 20054430
    .line 20054431
    .line 20054432
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054433
    .line 20054434
    .line 20054435
    :cond_b
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054436
    .line 20054437
    .line 20054438
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 20905984
    const-class v0, Lkze/h;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Landroid/view/View;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const v0, 0x7f0c0a9e

    .line 20906000
    .line 20906001
    .line 20906002
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 20906003
    .line 20906004
    .line 20906005
    move-result-object p1

    .line 20906006
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lkze/h;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lax7/v;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public i()Lcp7/a;
    .locals 4

    .line 65536
    const-class v0, Lkze/h;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcp7/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcp7/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcp7/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lfz7/a;->b:Ljz7/a;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-virtual {v1}, Lhz7/a;->y()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    iput-boolean v1, v0, Lcp7/a;->I:Z

    .line 65567
    .line 65568
    iget-object v1, p0, Lfz7/a;->b:Ljz7/a;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    iget-object v1, v1, Lnz7/a;->B:Loz7/a;

    .line 65575
    .line 65576
    iget-object v1, v1, Loz7/a;->a:Ljava/lang/String;

    .line 65577
    .line 65578
    iput-object v1, v0, Lcp7/a;->F:Ljava/lang/String;

    .line 65579
    .line 65580
    iget-object v1, p0, Lfz7/a;->b:Ljz7/a;

    .line 65581
    .line 65582
    const-class v2, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 65583
    .line 65584
    invoke-virtual {v1, v2}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    check-cast v1, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 65589
    .line 65590
    iput-object v1, v0, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 65591
    .line 65592
    iget-object v1, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65593
    .line 65594
    iget-object v1, v1, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 65595
    .line 65596
    iput-object v1, v0, Lcp7/a;->P:Ljava/lang/String;

    .line 65597
    .line 65598
    const/4 v1, 0x0

    .line 65599
    iput-boolean v1, v0, Lcp7/a;->K:Z

    .line 65600
    .line 65601
    const/4 v2, 0x1

    .line 65602
    iput-boolean v2, v0, Lcp7/a;->G:Z

    .line 65603
    .line 65604
    iput-boolean v2, v0, Lcp7/a;->r:Z

    .line 65605
    .line 65606
    iput-boolean v2, v0, Lcp7/a;->f:Z

    .line 65607
    .line 65608
    iput-boolean v2, v0, Lcp7/a;->H:Z

    .line 65609
    .line 65610
    iput-boolean v2, v0, Lcp7/a;->q:Z

    .line 65611
    .line 65612
    invoke-static {}, Lune/a;->K()I

    .line 65613
    .line 65614
    .line 65615
    move-result v3

    .line 65616
    iput v3, v0, Lcp7/a;->h:I

    .line 65617
    .line 65618
    invoke-static {}, Lune/a;->U()I

    .line 65619
    .line 65620
    .line 65621
    move-result v3

    .line 65622
    iput v3, v0, Lcp7/a;->g:I

    .line 65623
    .line 65624
    iput-boolean v1, v0, Lcp7/a;->R:Z

    .line 65625
    .line 65626
    const/4 v1, -0x1

    .line 65627
    iput v1, v0, Lcp7/a;->D:I

    .line 65628
    .line 65629
    invoke-static {}, Ly4k/h;->c()Z

    .line 65630
    .line 65631
    .line 65632
    move-result v1

    .line 65633
    if-eqz v1, :cond_1

    .line 65634
    .line 65635
    iget v1, v0, Lcp7/a;->g:I

    .line 65636
    .line 65637
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 65638
    .line 65639
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65640
    .line 65641
    .line 65642
    move-result v3

    .line 65643
    add-int/2addr v1, v3

    .line 65644
    iput v1, v0, Lcp7/a;->g:I

    .line 65645
    .line 65646
    :cond_1
    iput-boolean v2, v0, Lcp7/a;->o:Z

    .line 65647
    .line 65648
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "SerialSlideContainerFactory"

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)Lax7/k;
    .locals 2

    .line 17367040
    const-class v0, Lkze/h;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lax7/k;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Lfz7/a;->b:Ljz7/a;

    .line 17367056
    .line 17367057
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    invoke-virtual {v0}, Lhz7/a;->r0()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    invoke-static {p1, v0}, Lioe/f;->M(Landroid/view/ViewGroup;Z)Lax7/k;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    return-object p1
.end method
