.class public Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lrie/k;",
        "Lrie/u;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final c0:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$a;


# instance fields
.field public A:Z

.field public B:Lfek/b;

.field public C:Z

.field public D:Ljava/lang/String;

.field public E:Lfek/b;

.field public F:I

.field public G:J

.field public final H:Z

.field public I:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public K:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public M:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public N:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/android/model/picsearch/ImageBox;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lrv7/b;

.field public Q:Lrv7/e;

.field public R:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public S:Liv7/a;

.field public T:Lxpe/a;

.field public U:Lzu7/b;

.field public V:Lwx7/u;

.field public W:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public X:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ls99/e;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Z

.field public Z:Lsxe/g;

.field public final a0:Ltek/u;

.field public final b0:Ltek/u;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->c0:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 17956864
    sget-object v0, Lfmb/l;->k:Lo2a/g;

    .line 17956865
    .line 17956866
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17956867
    .line 17956868
    .line 17956869
    const/4 p1, 0x1

    .line 17956870
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->z:Z

    .line 17956871
    .line 17956872
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17956873
    .line 17956874
    .line 17956875
    move-result-object p1

    .line 17956876
    const-string v0, "enableSearchGraphRealtimeDetectionLog"

    .line 17956877
    .line 17956878
    const/4 v1, 0x0

    .line 17956879
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p1

    .line 17956883
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->H:Z

    .line 17956884
    .line 17956885
    new-instance p1, Lrie/a;

    .line 17956886
    .line 17956887
    invoke-direct {p1, p0}, Lrie/a;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;)V

    .line 17956888
    .line 17956889
    .line 17956890
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object p1

    .line 17956894
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->a0:Ltek/u;

    .line 17956895
    .line 17956896
    new-instance p1, Lrie/b;

    .line 17956897
    .line 17956898
    invoke-direct {p1, p0}, Lrie/b;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;)V

    .line 17956899
    .line 17956900
    .line 17956901
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object p1

    .line 17956905
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->b0:Ltek/u;

    .line 17956906
    .line 17956907
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 17235969
    .line 17235970
    const-string v1, "19"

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
    check-cast v0, Lrie/u;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lrie/u;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lrie/u;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    check-cast v0, Lrie/k;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lrie/k;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lrie/k;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 6

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18350083
    .line 18350084
    const-string v2, "8"

    .line 18350085
    .line 18350086
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result p1

    .line 18350090
    if-eqz p1, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18350094
    .line 18350095
    .line 18350096
    const-string p1, "17"

    .line 18350097
    .line 18350098
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350099
    .line 18350100
    .line 18350101
    move-result p1

    .line 18350102
    const/4 v2, 0x0

    .line 18350103
    if-eqz p1, :cond_1

    .line 18350104
    .line 18350105
    goto/16 :goto_5

    .line 18350106
    .line 18350107
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->I:Ljz7/b;

    .line 18350108
    .line 18350109
    const-string v3, "mSlideContext"

    .line 18350110
    .line 18350111
    if-nez p1, :cond_2

    .line 18350112
    .line 18350113
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350114
    .line 18350115
    .line 18350116
    move-object p1, v2

    .line 18350117
    :cond_2
    invoke-static {p1}, Lvzh/v;->c(Liz7/c;)I

    .line 18350118
    .line 18350119
    .line 18350120
    move-result p1

    .line 18350121
    const/4 v4, 0x1

    .line 18350122
    if-ne p1, v4, :cond_3

    .line 18350123
    .line 18350124
    goto :goto_0

    .line 18350125
    :cond_3
    const/4 v4, 0x0

    .line 18350126
    :goto_0
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->C:Z

    .line 18350127
    .line 18350128
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->I:Ljz7/b;

    .line 18350129
    .line 18350130
    if-nez p1, :cond_4

    .line 18350131
    .line 18350132
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350133
    .line 18350134
    .line 18350135
    move-object p1, v2

    .line 18350136
    :cond_4
    const-class v3, Lvzh/v;

    .line 18350137
    .line 18350138
    const-string v4, "2"

    .line 18350139
    .line 18350140
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v3

    .line 18350144
    if-eq v3, v0, :cond_5

    .line 18350145
    .line 18350146
    check-cast v3, Ljava/lang/String;

    .line 18350147
    .line 18350148
    goto/16 :goto_4

    .line 18350149
    .line 18350150
    :cond_5
    invoke-virtual {p1}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v3

    .line 18350154
    sget-object v4, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->HOT:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18350155
    .line 18350156
    if-ne v3, v4, :cond_6

    .line 18350157
    .line 18350158
    const-string v3, "search_entrance_photo_scan_tag_find"

    .line 18350159
    .line 18350160
    goto :goto_4

    .line 18350161
    :cond_6
    invoke-virtual {p1}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v3

    .line 18350165
    sget-object v4, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->FOLLOW:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18350166
    .line 18350167
    if-eq v3, v4, :cond_e

    .line 18350168
    .line 18350169
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-object v3

    .line 18350173
    iget-object v3, v3, Lnz7/a;->x:Ltz7/a;

    .line 18350174
    .line 18350175
    iget-boolean v3, v3, Ltz7/a;->d:Z

    .line 18350176
    .line 18350177
    if-eqz v3, :cond_7

    .line 18350178
    .line 18350179
    goto :goto_3

    .line 18350180
    :cond_7
    invoke-virtual {p1}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v3

    .line 18350184
    sget-object v4, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->LOCAL:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18350185
    .line 18350186
    if-ne v3, v4, :cond_8

    .line 18350187
    .line 18350188
    const-string v3, "search_entrance_photo_scan_tag_nearby"

    .line 18350189
    .line 18350190
    goto :goto_4

    .line 18350191
    :cond_8
    invoke-virtual {p1}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v3

    .line 18350195
    sget-object v4, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PROFILE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18350196
    .line 18350197
    if-ne v3, v4, :cond_9

    .line 18350198
    .line 18350199
    const-string v3, "search_entrance_photo_scan_tag_profile"

    .line 18350200
    .line 18350201
    goto :goto_4

    .line 18350202
    :cond_9
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v3

    .line 18350206
    invoke-virtual {v3}, Lhz7/a;->b()Z

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v3

    .line 18350210
    if-nez v3, :cond_d

    .line 18350211
    .line 18350212
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v3

    .line 18350216
    invoke-virtual {v3}, Lhz7/a;->d()Z

    .line 18350217
    .line 18350218
    .line 18350219
    move-result v3

    .line 18350220
    if-eqz v3, :cond_a

    .line 18350221
    .line 18350222
    goto :goto_2

    .line 18350223
    :cond_a
    invoke-virtual {p1}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v3

    .line 18350227
    sget-object v4, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->FEATURED:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18350228
    .line 18350229
    if-eq v3, v4, :cond_c

    .line 18350230
    .line 18350231
    invoke-virtual {p1}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object p1

    .line 18350235
    sget-object v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NEBULA_FIND:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18350236
    .line 18350237
    if-ne p1, v3, :cond_b

    .line 18350238
    .line 18350239
    goto :goto_1

    .line 18350240
    :cond_b
    const-string v3, ""

    .line 18350241
    .line 18350242
    goto :goto_4

    .line 18350243
    :cond_c
    :goto_1
    const-string v3, "search_entrance_photo_scan_tag_reco"

    .line 18350244
    .line 18350245
    goto :goto_4

    .line 18350246
    :cond_d
    :goto_2
    const-string v3, "search_entrance_photo_scan_tag_search"

    .line 18350247
    .line 18350248
    goto :goto_4

    .line 18350249
    :cond_e
    :goto_3
    const-string v3, "search_entrance_photo_scan_tag_follow"

    .line 18350250
    .line 18350251
    :goto_4
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->D:Ljava/lang/String;

    .line 18350252
    .line 18350253
    :goto_5
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->C:Z

    .line 18350254
    .line 18350255
    if-nez p1, :cond_f

    .line 18350256
    .line 18350257
    return-void

    .line 18350258
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350259
    .line 18350260
    const-string v3, "mPhoto"

    .line 18350261
    .line 18350262
    if-nez p1, :cond_10

    .line 18350263
    .line 18350264
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350265
    .line 18350266
    .line 18350267
    move-object p1, v2

    .line 18350268
    :cond_10
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18350269
    .line 18350270
    .line 18350271
    move-result p1

    .line 18350272
    if-eqz p1, :cond_1a

    .line 18350273
    .line 18350274
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350275
    .line 18350276
    if-nez p1, :cond_11

    .line 18350277
    .line 18350278
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350279
    .line 18350280
    .line 18350281
    move-object p1, v2

    .line 18350282
    :cond_11
    invoke-static {p1}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350283
    .line 18350284
    .line 18350285
    move-result p1

    .line 18350286
    if-nez p1, :cond_1a

    .line 18350287
    .line 18350288
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350289
    .line 18350290
    if-nez p1, :cond_12

    .line 18350291
    .line 18350292
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350293
    .line 18350294
    .line 18350295
    move-object p1, v2

    .line 18350296
    :cond_12
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 18350297
    .line 18350298
    .line 18350299
    move-result p1

    .line 18350300
    if-eqz p1, :cond_13

    .line 18350301
    .line 18350302
    goto/16 :goto_8

    .line 18350303
    .line 18350304
    :cond_13
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->Z:Lsxe/g;

    .line 18350305
    .line 18350306
    if-eqz p1, :cond_14

    .line 18350307
    .line 18350308
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->Q0()Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$c;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object v3

    .line 18350312
    invoke-virtual {p1, v3}, Lsxe/g;->a(La1g/c;)V

    .line 18350313
    .line 18350314
    .line 18350315
    :cond_14
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object p1

    .line 18350319
    check-cast p1, Lrie/u;

    .line 18350320
    .line 18350321
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->D:Ljava/lang/String;

    .line 18350322
    .line 18350323
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350324
    .line 18350325
    .line 18350326
    const-class v4, Lrie/u;

    .line 18350327
    .line 18350328
    const-string v5, "10"

    .line 18350329
    .line 18350330
    invoke-static {v3, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350331
    .line 18350332
    .line 18350333
    move-result v4

    .line 18350334
    if-eqz v4, :cond_15

    .line 18350335
    .line 18350336
    goto :goto_6

    .line 18350337
    :cond_15
    iget-object p1, p1, Lrie/u;->g:Lfkb/a;

    .line 18350338
    .line 18350339
    invoke-virtual {p1, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350340
    .line 18350341
    .line 18350342
    :goto_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->R:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350343
    .line 18350344
    if-nez p1, :cond_16

    .line 18350345
    .line 18350346
    const-string p1, "mFragment"

    .line 18350347
    .line 18350348
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350349
    .line 18350350
    .line 18350351
    move-object p1, v2

    .line 18350352
    :cond_16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18350353
    .line 18350354
    .line 18350355
    move-result-object p1

    .line 18350356
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object p1

    .line 18350360
    const-string v3, "get(mFragment.parentFragment)"

    .line 18350361
    .line 18350362
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350363
    .line 18350364
    .line 18350365
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350366
    .line 18350367
    const-string p1, "5"

    .line 18350368
    .line 18350369
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350370
    .line 18350371
    .line 18350372
    move-result-object p1

    .line 18350373
    if-eq p1, v0, :cond_17

    .line 18350374
    .line 18350375
    goto :goto_7

    .line 18350376
    :cond_17
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->b0:Ltek/u;

    .line 18350377
    .line 18350378
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18350379
    .line 18350380
    .line 18350381
    move-result-object p1

    .line 18350382
    :goto_7
    check-cast p1, Lgkb/v;

    .line 18350383
    .line 18350384
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18350385
    .line 18350386
    .line 18350387
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->J:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18350388
    .line 18350389
    if-nez p1, :cond_18

    .line 18350390
    .line 18350391
    const-string p1, "mMilanoContainerEventBus"

    .line 18350392
    .line 18350393
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350394
    .line 18350395
    .line 18350396
    move-object p1, v2

    .line 18350397
    :cond_18
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->e:Lio/reactivex/subjects/PublishSubject;

    .line 18350398
    .line 18350399
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$d;

    .line 18350400
    .line 18350401
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$d;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;)V

    .line 18350402
    .line 18350403
    .line 18350404
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350405
    .line 18350406
    .line 18350407
    move-result-object p1

    .line 18350408
    const-string v0, "override fun onBind(asyn\u2026    }\n      }\n    }))\n  }"

    .line 18350409
    .line 18350410
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350411
    .line 18350412
    .line 18350413
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350414
    .line 18350415
    .line 18350416
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350417
    .line 18350418
    const-class v1, Lrw7/i;

    .line 18350419
    .line 18350420
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350421
    .line 18350422
    .line 18350423
    move-result-object p1

    .line 18350424
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$e;

    .line 18350425
    .line 18350426
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$e;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;)V

    .line 18350427
    .line 18350428
    .line 18350429
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350430
    .line 18350431
    .line 18350432
    move-result-object p1

    .line 18350433
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350434
    .line 18350435
    .line 18350436
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350437
    .line 18350438
    .line 18350439
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->S:Liv7/a;

    .line 18350440
    .line 18350441
    if-nez p1, :cond_19

    .line 18350442
    .line 18350443
    const-string p1, "mScreenCleanStatusCombination"

    .line 18350444
    .line 18350445
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350446
    .line 18350447
    .line 18350448
    move-object p1, v2

    .line 18350449
    :cond_19
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$f;

    .line 18350450
    .line 18350451
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$f;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;)V

    .line 18350452
    .line 18350453
    .line 18350454
    const/4 v1, 0x2

    .line 18350455
    invoke-static {p1, v0, v2, v1, v2}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 18350456
    .line 18350457
    .line 18350458
    move-result-object p1

    .line 18350459
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350460
    .line 18350461
    .line 18350462
    :cond_1a
    :goto_8
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 p1, 0x1

    .line 18022412
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->z:Z

    .line 18022413
    .line 18022414
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->Z:Lsxe/g;

    .line 18022415
    .line 18022416
    if-eqz p1, :cond_1

    .line 18022417
    .line 18022418
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->Q0()Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$c;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    invoke-virtual {p1, v0}, Lsxe/g;->c(La1g/c;)V

    .line 18022423
    .line 18022424
    .line 18022425
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    check-cast p1, Lrie/u;

    .line 18022430
    .line 18022431
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    const-class v0, Lrie/u;

    .line 18022435
    .line 18022436
    const-string v1, "8"

    .line 18022437
    .line 18022438
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v0

    .line 18022442
    if-eqz v0, :cond_2

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_2
    iget-object p1, p1, Lrie/u;->m:Lfkb/a;

    .line 18022446
    .line 18022447
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022448
    .line 18022449
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :goto_0
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 65537
    .line 65538
    const-string v1, "22"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->E:Lfek/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public final O0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18022401
    .line 18022402
    const-string v1, "25"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const/4 v0, 0x0

    .line 18022416
    if-nez p1, :cond_1

    .line 18022417
    .line 18022418
    return-object v0

    .line 18022419
    :cond_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 18022420
    .line 18022421
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 18022422
    .line 18022423
    .line 18022424
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 18022425
    .line 18022426
    const/16 v3, 0x64

    .line 18022427
    .line 18022428
    invoke-virtual {p1, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v2

    .line 18022435
    array-length v2, v2

    .line 18022436
    const v4, 0x32000

    .line 18022437
    .line 18022438
    .line 18022439
    if-le v2, v4, :cond_2

    .line 18022440
    .line 18022441
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 18022442
    .line 18022443
    .line 18022444
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 18022445
    .line 18022446
    invoke-virtual {p1, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    add-int/lit8 v3, v3, -0xa

    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_2
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 18022453
    .line 18022454
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    invoke-direct {p1, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-static {p1, v0, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    return-object p1
.end method

.method public final P0()Z
    .locals 4

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 1835009
    .line 1835010
    const-string v1, "16"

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
    invoke-static {}, La0i/i;->h()Z

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v0

    .line 1835031
    const/4 v1, 0x0

    .line 1835032
    if-eqz v0, :cond_c

    .line 1835033
    .line 1835034
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v0

    .line 1835038
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835039
    .line 1835040
    .line 1835041
    move-result v0

    .line 1835042
    if-eqz v0, :cond_c

    .line 1835043
    .line 1835044
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->C:Z

    .line 1835045
    .line 1835046
    if-nez v0, :cond_1

    .line 1835047
    .line 1835048
    goto/16 :goto_2

    .line 1835049
    .line 1835050
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835051
    .line 1835052
    const-string v2, "mPhoto"

    .line 1835053
    .line 1835054
    const/4 v3, 0x0

    .line 1835055
    if-nez v0, :cond_2

    .line 1835056
    .line 1835057
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835058
    .line 1835059
    .line 1835060
    move-object v0, v3

    .line 1835061
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835062
    .line 1835063
    .line 1835064
    move-result v0

    .line 1835065
    if-eqz v0, :cond_b

    .line 1835066
    .line 1835067
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835068
    .line 1835069
    if-nez v0, :cond_3

    .line 1835070
    .line 1835071
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835072
    .line 1835073
    .line 1835074
    move-object v0, v3

    .line 1835075
    :cond_3
    invoke-static {v0}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v0

    .line 1835079
    if-nez v0, :cond_b

    .line 1835080
    .line 1835081
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835082
    .line 1835083
    if-nez v0, :cond_4

    .line 1835084
    .line 1835085
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835086
    .line 1835087
    .line 1835088
    move-object v0, v3

    .line 1835089
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 1835090
    .line 1835091
    .line 1835092
    move-result v0

    .line 1835093
    if-eqz v0, :cond_5

    .line 1835094
    .line 1835095
    goto :goto_1

    .line 1835096
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->P:Lrv7/b;

    .line 1835097
    .line 1835098
    const-string v2, "mPlayModule"

    .line 1835099
    .line 1835100
    if-nez v0, :cond_6

    .line 1835101
    .line 1835102
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    move-object v0, v3

    .line 1835106
    :cond_6
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v0

    .line 1835110
    if-eqz v0, :cond_9

    .line 1835111
    .line 1835112
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->P:Lrv7/b;

    .line 1835113
    .line 1835114
    if-nez v0, :cond_7

    .line 1835115
    .line 1835116
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835117
    .line 1835118
    .line 1835119
    move-object v0, v3

    .line 1835120
    :cond_7
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v0

    .line 1835124
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 1835125
    .line 1835126
    .line 1835127
    move-result v0

    .line 1835128
    if-eqz v0, :cond_9

    .line 1835129
    .line 1835130
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->P:Lrv7/b;

    .line 1835131
    .line 1835132
    if-nez v0, :cond_8

    .line 1835133
    .line 1835134
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835135
    .line 1835136
    .line 1835137
    move-object v0, v3

    .line 1835138
    :cond_8
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v0

    .line 1835142
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v0

    .line 1835146
    if-nez v0, :cond_9

    .line 1835147
    .line 1835148
    return v1

    .line 1835149
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->K:Lqpc/b;

    .line 1835150
    .line 1835151
    if-nez v0, :cond_a

    .line 1835152
    .line 1835153
    const-string v0, "mGlobalPlayControlSwitchStatus"

    .line 1835154
    .line 1835155
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835156
    .line 1835157
    .line 1835158
    goto :goto_0

    .line 1835159
    :cond_a
    move-object v3, v0

    .line 1835160
    :goto_0
    invoke-virtual {v3}, Lqpc/b;->a()Ljava/lang/Object;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v0

    .line 1835164
    const-string v1, "mGlobalPlayControlSwitchStatus.value"

    .line 1835165
    .line 1835166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835167
    .line 1835168
    .line 1835169
    check-cast v0, Ljava/lang/Boolean;

    .line 1835170
    .line 1835171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835172
    .line 1835173
    .line 1835174
    move-result v0

    .line 1835175
    return v0

    .line 1835176
    :cond_b
    :goto_1
    return v1

    .line 1835177
    :cond_c
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1835178
    .line 1835179
    .line 1835180
    return v1
.end method

.method public final Q0()Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$c;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->a0:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$c;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final R0(ZIZJ)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v4

    .line 68747288
    const-class v6, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 68747289
    .line 68747290
    const-string v7, "13"

    .line 68747291
    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->H:Z

    .line 68747301
    .line 68747302
    if-nez v0, :cond_1

    .line 68747303
    .line 68747304
    return-void

    .line 68747305
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object v0

    .line 68747309
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object p1

    .line 68747313
    const-string v1, "isSuccess"

    .line 68747314
    .line 68747315
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68747316
    .line 68747317
    .line 68747318
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747319
    .line 68747320
    .line 68747321
    move-result-object p1

    .line 68747322
    const-string p2, "count"

    .line 68747323
    .line 68747324
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68747325
    .line 68747326
    .line 68747327
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747328
    .line 68747329
    .line 68747330
    move-result-object p1

    .line 68747331
    const-string p2, "show"

    .line 68747332
    .line 68747333
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68747334
    .line 68747335
    .line 68747336
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747337
    .line 68747338
    .line 68747339
    move-result-object p1

    .line 68747340
    const-string p2, "duration"

    .line 68747341
    .line 68747342
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68747343
    .line 68747344
    .line 68747345
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747346
    .line 68747347
    .line 68747348
    move-result-object p1

    .line 68747349
    const/4 p2, 0x4

    .line 68747350
    const-string p3, "search_realtime_detection"

    .line 68747351
    .line 68747352
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68747353
    .line 68747354
    .line 68747355
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18022403
    .line 18022404
    const-string v1, "4"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_0

    .line 18022413
    .line 18022414
    :cond_0
    const-string v2, "callerContext"

    .line 18022415
    .line 18022416
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v2, p1, Lmwe/k;->p:Lxpe/a;

    .line 18022420
    .line 18022421
    const-string v3, "callerContext.mLogListener"

    .line 18022422
    .line 18022423
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->T:Lxpe/a;

    .line 18022427
    .line 18022428
    iget-object v2, p1, Lcw7/a;->g:Liv7/a;

    .line 18022429
    .line 18022430
    const-string v3, "callerContext.mScreenCleanStatusCombination"

    .line 18022431
    .line 18022432
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->S:Liv7/a;

    .line 18022436
    .line 18022437
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022438
    .line 18022439
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022442
    .line 18022443
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022447
    .line 18022448
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022449
    .line 18022450
    const-string v3, "callerContext.mFragment"

    .line 18022451
    .line 18022452
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->R:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022456
    .line 18022457
    iget-object v2, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022458
    .line 18022459
    const-string v3, "callerContext.mSlideContext"

    .line 18022460
    .line 18022461
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->I:Ljz7/b;

    .line 18022465
    .line 18022466
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022467
    .line 18022468
    const-string v3, "callerContext.mPlayModule"

    .line 18022469
    .line 18022470
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->P:Lrv7/b;

    .line 18022474
    .line 18022475
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022476
    .line 18022477
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022478
    .line 18022479
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->U:Lzu7/b;

    .line 18022483
    .line 18022484
    iget-object v2, p1, Lmwe/k;->n:Lrv7/e;

    .line 18022485
    .line 18022486
    const-string v3, "callerContext.mPlayInfoListenerBundle"

    .line 18022487
    .line 18022488
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->Q:Lrv7/e;

    .line 18022492
    .line 18022493
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022494
    .line 18022495
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022496
    .line 18022497
    const-string v3, "callerContext.mPhotoDeta\u2026wipeToProfileFeedMovement"

    .line 18022498
    .line 18022499
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022500
    .line 18022501
    .line 18022502
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->V:Lwx7/u;

    .line 18022503
    .line 18022504
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022505
    .line 18022506
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022507
    .line 18022508
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 18022509
    .line 18022510
    const-string v3, "callerContext.mPhotoDeta\u2026Bus.mProgressbarDragEvent"

    .line 18022511
    .line 18022512
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022513
    .line 18022514
    .line 18022515
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->W:Lio/reactivex/subjects/PublishSubject;

    .line 18022516
    .line 18022517
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022518
    .line 18022519
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022520
    .line 18022521
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->v:Lqpc/b;

    .line 18022522
    .line 18022523
    const-string v3, "callerContext.mPhotoDeta\u2026.mGlobalPlayControlSwitch"

    .line 18022524
    .line 18022525
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022526
    .line 18022527
    .line 18022528
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->K:Lqpc/b;

    .line 18022529
    .line 18022530
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022531
    .line 18022532
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022533
    .line 18022534
    const-string v3, "callerContext.mPhotoDeta\u2026.mMilanoContainerEventBus"

    .line 18022535
    .line 18022536
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022537
    .line 18022538
    .line 18022539
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->J:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022540
    .line 18022541
    iget-object v2, p1, Lmwe/k;->r:Lsxe/g;

    .line 18022542
    .line 18022543
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->Z:Lsxe/g;

    .line 18022544
    .line 18022545
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022546
    .line 18022547
    const-string v3, "callerContext.mPhotoDetailParam"

    .line 18022548
    .line 18022549
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022550
    .line 18022551
    .line 18022552
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->N:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022553
    .line 18022554
    new-instance v2, Lrie/c;

    .line 18022555
    .line 18022556
    invoke-direct {v2, p1}, Lrie/c;-><init>(Lmwe/k;)V

    .line 18022557
    .line 18022558
    .line 18022559
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->X:Leqc/f;

    .line 18022560
    .line 18022561
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022562
    .line 18022563
    .line 18022564
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    move-object/from16 v0, p0

    .line 34996225
    .line 34996226
    move-object/from16 v1, p1

    .line 34996227
    .line 34996228
    move-object/from16 v2, p2

    .line 34996229
    .line 34996230
    const-class v3, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 34996231
    .line 34996232
    const-string v4, "2"

    .line 34996233
    .line 34996234
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result v4

    .line 34996238
    if-eqz v4, :cond_0

    .line 34996239
    .line 34996240
    return-void

    .line 34996241
    :cond_0
    const-string v4, "eventId"

    .line 34996242
    .line 34996243
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996244
    .line 34996245
    .line 34996246
    sget-object v4, Lrie/k;->v:Lrie/k$a;

    .line 34996247
    .line 34996248
    invoke-virtual {v4}, Lrie/k$a;->a()Lgkb/a0;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object v5

    .line 34996252
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996253
    .line 34996254
    .line 34996255
    move-result v5

    .line 34996256
    const-string v6, "mPhoto"

    .line 34996257
    .line 34996258
    const/4 v7, 0x0

    .line 34996259
    const-string v8, "mFragment"

    .line 34996260
    .line 34996261
    const/4 v9, 0x0

    .line 34996262
    if-eqz v5, :cond_7

    .line 34996263
    .line 34996264
    instance-of v1, v2, Lcom/kuaishou/android/model/picsearch/ImageBox;

    .line 34996265
    .line 34996266
    if-eqz v1, :cond_c

    .line 34996267
    .line 34996268
    move-object v14, v2

    .line 34996269
    check-cast v14, Lcom/kuaishou/android/model/picsearch/ImageBox;

    .line 34996270
    .line 34996271
    const-string v1, "3"

    .line 34996272
    .line 34996273
    invoke-static {v14, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996274
    .line 34996275
    .line 34996276
    move-result v1

    .line 34996277
    if-eqz v1, :cond_1

    .line 34996278
    .line 34996279
    goto/16 :goto_7

    .line 34996280
    .line 34996281
    :cond_1
    const/4 v1, 0x1

    .line 34996282
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 34996283
    .line 34996284
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v2

    .line 34996288
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996289
    .line 34996290
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996291
    .line 34996292
    .line 34996293
    const-string v4, "user"

    .line 34996294
    .line 34996295
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object v4

    .line 34996299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996300
    .line 34996301
    .line 34996302
    const-string v4, "hasShownSearchPicGuide"

    .line 34996303
    .line 34996304
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996305
    .line 34996306
    .line 34996307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object v3

    .line 34996311
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34996312
    .line 34996313
    .line 34996314
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34996315
    .line 34996316
    .line 34996317
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34996318
    .line 34996319
    new-instance v2, Lrw7/h;

    .line 34996320
    .line 34996321
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->R:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996322
    .line 34996323
    if-nez v3, :cond_2

    .line 34996324
    .line 34996325
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996326
    .line 34996327
    .line 34996328
    move-object v3, v9

    .line 34996329
    :cond_2
    invoke-static {v3}, Ldca/g;->a(Lkbg/o0;)Landroid/app/Activity;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object v3

    .line 34996333
    if-eqz v3, :cond_3

    .line 34996334
    .line 34996335
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34996336
    .line 34996337
    .line 34996338
    move-result v7

    .line 34996339
    move v11, v7

    .line 34996340
    goto :goto_0

    .line 34996341
    :cond_3
    const/4 v11, 0x0

    .line 34996342
    :goto_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996343
    .line 34996344
    if-nez v3, :cond_4

    .line 34996345
    .line 34996346
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996347
    .line 34996348
    .line 34996349
    move-object v12, v9

    .line 34996350
    goto :goto_1

    .line 34996351
    :cond_4
    move-object v12, v3

    .line 34996352
    :goto_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->O:Ljava/util/List;

    .line 34996353
    .line 34996354
    if-nez v3, :cond_5

    .line 34996355
    .line 34996356
    const-string v3, "mImageBoxes"

    .line 34996357
    .line 34996358
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996359
    .line 34996360
    .line 34996361
    move-object v13, v9

    .line 34996362
    goto :goto_2

    .line 34996363
    :cond_5
    move-object v13, v3

    .line 34996364
    :goto_2
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->R:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996365
    .line 34996366
    if-nez v3, :cond_6

    .line 34996367
    .line 34996368
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996369
    .line 34996370
    .line 34996371
    move-object v15, v9

    .line 34996372
    goto :goto_3

    .line 34996373
    :cond_6
    move-object v15, v3

    .line 34996374
    :goto_3
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->D:Ljava/lang/String;

    .line 34996375
    .line 34996376
    const/16 v17, 0x1

    .line 34996377
    .line 34996378
    move-object v10, v2

    .line 34996379
    move-object/from16 v16, v3

    .line 34996380
    .line 34996381
    invoke-direct/range {v10 .. v17}, Lrw7/h;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Lcom/kuaishou/android/model/picsearch/ImageBox;Lkbg/o0;Ljava/lang/String;Z)V

    .line 34996382
    .line 34996383
    .line 34996384
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34996385
    .line 34996386
    .line 34996387
    goto :goto_7

    .line 34996388
    :cond_7
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996389
    .line 34996390
    .line 34996391
    sget-object v3, Lrie/k;->x:Lgkb/a0;

    .line 34996392
    .line 34996393
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996394
    .line 34996395
    .line 34996396
    move-result v1

    .line 34996397
    if-eqz v1, :cond_c

    .line 34996398
    .line 34996399
    instance-of v1, v2, Lcom/kuaishou/android/model/picsearch/ImageBox;

    .line 34996400
    .line 34996401
    if-eqz v1, :cond_c

    .line 34996402
    .line 34996403
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34996404
    .line 34996405
    new-instance v3, Lrw7/k;

    .line 34996406
    .line 34996407
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->R:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996408
    .line 34996409
    if-nez v4, :cond_8

    .line 34996410
    .line 34996411
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996412
    .line 34996413
    .line 34996414
    move-object v4, v9

    .line 34996415
    :cond_8
    invoke-static {v4}, Ldca/g;->a(Lkbg/o0;)Landroid/app/Activity;

    .line 34996416
    .line 34996417
    .line 34996418
    move-result-object v4

    .line 34996419
    if-eqz v4, :cond_9

    .line 34996420
    .line 34996421
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 34996422
    .line 34996423
    .line 34996424
    move-result v7

    .line 34996425
    move v11, v7

    .line 34996426
    goto :goto_4

    .line 34996427
    :cond_9
    const/4 v11, 0x0

    .line 34996428
    :goto_4
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996429
    .line 34996430
    if-nez v4, :cond_a

    .line 34996431
    .line 34996432
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996433
    .line 34996434
    .line 34996435
    move-object v12, v9

    .line 34996436
    goto :goto_5

    .line 34996437
    :cond_a
    move-object v12, v4

    .line 34996438
    :goto_5
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->R:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996439
    .line 34996440
    if-nez v4, :cond_b

    .line 34996441
    .line 34996442
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996443
    .line 34996444
    .line 34996445
    move-object/from16 v16, v9

    .line 34996446
    .line 34996447
    goto :goto_6

    .line 34996448
    :cond_b
    move-object/from16 v16, v4

    .line 34996449
    .line 34996450
    :goto_6
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->D:Ljava/lang/String;

    .line 34996451
    .line 34996452
    move-object/from16 v18, v2

    .line 34996453
    .line 34996454
    check-cast v18, Lcom/kuaishou/android/model/picsearch/ImageBox;

    .line 34996455
    .line 34996456
    const-string v13, ""

    .line 34996457
    .line 34996458
    const-string v14, "pic_show_log"

    .line 34996459
    .line 34996460
    const-string v15, "SEARCH_IMAGE_BUTTON"

    .line 34996461
    .line 34996462
    move-object v10, v3

    .line 34996463
    move-object/from16 v17, v4

    .line 34996464
    .line 34996465
    invoke-direct/range {v10 .. v18}, Lrw7/k;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;Ljava/lang/String;Lcom/kuaishou/android/model/picsearch/ImageBox;)V

    .line 34996466
    .line 34996467
    .line 34996468
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34996469
    .line 34996470
    .line 34996471
    :cond_c
    :goto_7
    return-void
.end method
