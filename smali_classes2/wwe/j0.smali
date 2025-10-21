.class public final Lwwe/j0;
.super Lhkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwwe/j0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhkb/d<",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lwwe/j0$a;


# instance fields
.field public m:Lfek/b;

.field public n:Lfek/b;

.field public o:Lfek/b;

.field public final p:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwwe/j0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwwe/j0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwwe/j0;->q:Lwwe/j0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lhkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwwe/j0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lwwe/j0$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lwwe/j0$b;-><init>(Lwwe/j0;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lwwe/j0;->p:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lsvi/j5;)V
    .locals 6

    .line 34209792
    const-string v0, "ObserveMerchantVideoLogicComponent"

    .line 34209793
    .line 34209794
    const-class v1, Lwwe/j0;

    .line 34209795
    .line 34209796
    const-string v2, "8"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v3

    .line 34209802
    if-eqz v3, :cond_0

    .line 34209803
    .line 34209804
    return-void

    .line 34209805
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p2

    .line 34209809
    const-string v3, "jsonBuilder.toString()"

    .line 34209810
    .line 34209811
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v3

    .line 34209818
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    const-string v5, ",data:"

    .line 34209827
    .line 34209828
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v4

    .line 34209838
    const/4 v5, 0x0

    .line 34209839
    new-array v5, v5, [Ljava/lang/Object;

    .line 34209840
    .line 34209841
    invoke-virtual {v3, v0, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209842
    .line 34209843
    .line 34209844
    const v3, 0x37948a55

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v3

    .line 34209851
    check-cast v3, Lqs5/b;

    .line 34209852
    .line 34209853
    if-eqz v3, :cond_1

    .line 34209854
    .line 34209855
    invoke-interface {v3, p1, p2}, Lqs5/b;->dispatchGlobalEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209856
    .line 34209857
    .line 34209858
    goto :goto_0

    .line 34209859
    :catch_0
    move-exception p2

    .line 34209860
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v3

    .line 34209864
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209865
    .line 34209866
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209870
    .line 34209871
    .line 34209872
    const-string p1, " send event error"

    .line 34209873
    .line 34209874
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p1

    .line 34209881
    invoke-virtual {v3, v0, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209882
    .line 34209883
    .line 34209884
    :cond_1
    :goto_0
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209885
    .line 34209886
    .line 34209887
    return-void
.end method

.method public e()V
    .locals 7

    .line 1835008
    const-class v0, Lwwe/j0;

    .line 1835009
    .line 1835010
    const-string v1, "6"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-super {p0}, Lhkb/c;->e()V

    .line 1835020
    .line 1835021
    .line 1835022
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835023
    .line 1835024
    .line 1835025
    move-result-object v2

    .line 1835026
    check-cast v2, Lmwe/k;

    .line 1835027
    .line 1835028
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835029
    .line 1835030
    const/4 v3, 0x0

    .line 1835031
    if-eqz v2, :cond_1

    .line 1835032
    .line 1835033
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835034
    .line 1835035
    if-eqz v2, :cond_1

    .line 1835036
    .line 1835037
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v2

    .line 1835041
    goto :goto_0

    .line 1835042
    :cond_1
    move-object v2, v3

    .line 1835043
    :goto_0
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v4

    .line 1835047
    check-cast v4, Lmwe/k;

    .line 1835048
    .line 1835049
    iget-object v4, v4, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835050
    .line 1835051
    if-eqz v4, :cond_2

    .line 1835052
    .line 1835053
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835054
    .line 1835055
    if-eqz v4, :cond_2

    .line 1835056
    .line 1835057
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v3

    .line 1835061
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v3

    .line 1835065
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v4

    .line 1835069
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835070
    .line 1835071
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835072
    .line 1835073
    .line 1835074
    const-string v6, "becomesAttached, plcBizType is "

    .line 1835075
    .line 1835076
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835077
    .line 1835078
    .line 1835079
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835080
    .line 1835081
    .line 1835082
    const-string v6, ", photoId is "

    .line 1835083
    .line 1835084
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835085
    .line 1835086
    .line 1835087
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835088
    .line 1835089
    .line 1835090
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v2

    .line 1835094
    const/4 v5, 0x0

    .line 1835095
    new-array v5, v5, [Ljava/lang/Object;

    .line 1835096
    .line 1835097
    const-string v6, "ObserveMerchantVideoLogicComponent"

    .line 1835098
    .line 1835099
    invoke-virtual {v4, v6, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835100
    .line 1835101
    .line 1835102
    const/4 v2, 0x3

    .line 1835103
    if-nez v3, :cond_3

    .line 1835104
    .line 1835105
    goto :goto_1

    .line 1835106
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1835107
    .line 1835108
    .line 1835109
    move-result v3

    .line 1835110
    if-eq v3, v2, :cond_4

    .line 1835111
    .line 1835112
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835113
    .line 1835114
    .line 1835115
    return-void

    .line 1835116
    :cond_4
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v2

    .line 1835120
    invoke-virtual {v2, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 1835121
    .line 1835122
    .line 1835123
    const-string v2, "5"

    .line 1835124
    .line 1835125
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835126
    .line 1835127
    .line 1835128
    move-result v3

    .line 1835129
    if-eqz v3, :cond_5

    .line 1835130
    .line 1835131
    goto :goto_2

    .line 1835132
    :cond_5
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835133
    .line 1835134
    const-class v4, Llvh/g;

    .line 1835135
    .line 1835136
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835137
    .line 1835138
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v3

    .line 1835142
    new-instance v4, Lwwe/k0;

    .line 1835143
    .line 1835144
    invoke-direct {v4, p0}, Lwwe/k0;-><init>(Lwwe/j0;)V

    .line 1835145
    .line 1835146
    .line 1835147
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835148
    .line 1835149
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v3

    .line 1835153
    iput-object v3, p0, Lwwe/j0;->o:Lfek/b;

    .line 1835154
    .line 1835155
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835156
    .line 1835157
    .line 1835158
    :goto_2
    const-string v2, "3"

    .line 1835159
    .line 1835160
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835161
    .line 1835162
    .line 1835163
    move-result v3

    .line 1835164
    if-eqz v3, :cond_6

    .line 1835165
    .line 1835166
    goto :goto_3

    .line 1835167
    :cond_6
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v3

    .line 1835171
    check-cast v3, Lmwe/k;

    .line 1835172
    .line 1835173
    iget-object v3, v3, Lcw7/a;->e:Lzu7/b;

    .line 1835174
    .line 1835175
    sget-object v4, Lyu7/a;->q:Lzu7/a;

    .line 1835176
    .line 1835177
    const-string v5, "DETAIL_VIDEO_PROGRESS_IS_SEEK"

    .line 1835178
    .line 1835179
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-interface {v3, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v3

    .line 1835186
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 1835187
    .line 1835188
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v3

    .line 1835192
    new-instance v4, Lwwe/l0;

    .line 1835193
    .line 1835194
    invoke-direct {v4, p0}, Lwwe/l0;-><init>(Lwwe/j0;)V

    .line 1835195
    .line 1835196
    .line 1835197
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v3

    .line 1835201
    iput-object v3, p0, Lwwe/j0;->n:Lfek/b;

    .line 1835202
    .line 1835203
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835204
    .line 1835205
    .line 1835206
    :goto_3
    const-string v2, "2"

    .line 1835207
    .line 1835208
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835209
    .line 1835210
    .line 1835211
    move-result v3

    .line 1835212
    if-eqz v3, :cond_7

    .line 1835213
    .line 1835214
    goto :goto_4

    .line 1835215
    :cond_7
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v3

    .line 1835219
    check-cast v3, Lmwe/k;

    .line 1835220
    .line 1835221
    iget-object v3, v3, Lcw7/a;->e:Lzu7/b;

    .line 1835222
    .line 1835223
    sget-object v4, Lyu7/a;->g:Lzu7/a;

    .line 1835224
    .line 1835225
    const-string v5, "DETAIL_PROCESS_EVENT"

    .line 1835226
    .line 1835227
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835228
    .line 1835229
    .line 1835230
    invoke-interface {v3, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v3

    .line 1835234
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 1835235
    .line 1835236
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v3

    .line 1835240
    new-instance v4, Lwwe/m0;

    .line 1835241
    .line 1835242
    invoke-direct {v4, p0}, Lwwe/m0;-><init>(Lwwe/j0;)V

    .line 1835243
    .line 1835244
    .line 1835245
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v3

    .line 1835249
    iput-object v3, p0, Lwwe/j0;->m:Lfek/b;

    .line 1835250
    .line 1835251
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835252
    .line 1835253
    .line 1835254
    :goto_4
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v2

    .line 1835258
    check-cast v2, Lmwe/k;

    .line 1835259
    .line 1835260
    iget-object v2, v2, Lcw7/a;->f:Lrv7/b;

    .line 1835261
    .line 1835262
    if-eqz v2, :cond_8

    .line 1835263
    .line 1835264
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835265
    .line 1835266
    .line 1835267
    move-result-object v2

    .line 1835268
    if-eqz v2, :cond_8

    .line 1835269
    .line 1835270
    iget-object v3, p0, Lwwe/j0;->p:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1835271
    .line 1835272
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1835273
    .line 1835274
    .line 1835275
    :cond_8
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835276
    .line 1835277
    .line 1835278
    return-void
.end method

.method public g()V
    .locals 5

    .line 1376256
    const-class v0, Lwwe/j0;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Lhkb/c;->g()V

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v2

    .line 1376274
    check-cast v2, Lmwe/k;

    .line 1376275
    .line 1376276
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376277
    .line 1376278
    const/4 v3, 0x0

    .line 1376279
    if-eqz v2, :cond_1

    .line 1376280
    .line 1376281
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    if-eqz v2, :cond_1

    .line 1376284
    .line 1376285
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v2

    .line 1376289
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v2

    .line 1376293
    goto :goto_0

    .line 1376294
    :cond_1
    move-object v2, v3

    .line 1376295
    :goto_0
    const/4 v4, 0x3

    .line 1376296
    if-nez v2, :cond_2

    .line 1376297
    .line 1376298
    goto :goto_1

    .line 1376299
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v2

    .line 1376303
    if-eq v2, v4, :cond_3

    .line 1376304
    .line 1376305
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    return-void

    .line 1376309
    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v2

    .line 1376313
    invoke-virtual {v2, p0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v2

    .line 1376317
    if-eqz v2, :cond_4

    .line 1376318
    .line 1376319
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v2

    .line 1376323
    invoke-virtual {v2, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 1376324
    .line 1376325
    .line 1376326
    :cond_4
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v2

    .line 1376330
    check-cast v2, Lmwe/k;

    .line 1376331
    .line 1376332
    iget-object v2, v2, Lcw7/a;->f:Lrv7/b;

    .line 1376333
    .line 1376334
    if-eqz v2, :cond_5

    .line 1376335
    .line 1376336
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v2

    .line 1376340
    if-eqz v2, :cond_5

    .line 1376341
    .line 1376342
    iget-object v4, p0, Lwwe/j0;->p:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376343
    .line 1376344
    invoke-interface {v2, v4}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376345
    .line 1376346
    .line 1376347
    :cond_5
    iget-object v2, p0, Lwwe/j0;->o:Lfek/b;

    .line 1376348
    .line 1376349
    if-eqz v2, :cond_6

    .line 1376350
    .line 1376351
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 1376352
    .line 1376353
    .line 1376354
    :cond_6
    iput-object v3, p0, Lwwe/j0;->o:Lfek/b;

    .line 1376355
    .line 1376356
    iget-object v2, p0, Lwwe/j0;->m:Lfek/b;

    .line 1376357
    .line 1376358
    if-eqz v2, :cond_7

    .line 1376359
    .line 1376360
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 1376361
    .line 1376362
    .line 1376363
    :cond_7
    iput-object v3, p0, Lwwe/j0;->m:Lfek/b;

    .line 1376364
    .line 1376365
    iget-object v2, p0, Lwwe/j0;->n:Lfek/b;

    .line 1376366
    .line 1376367
    if-eqz v2, :cond_8

    .line 1376368
    .line 1376369
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 1376370
    .line 1376371
    .line 1376372
    :cond_8
    iput-object v3, p0, Lwwe/j0;->n:Lfek/b;

    .line 1376373
    .line 1376374
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376375
    .line 1376376
    .line 1376377
    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "ObserveMerchantVideoLogic"

    return-object v0
.end method

.method public final onEventMainThread(Lqni/n2;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lwwe/j0;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v2, "shownEvent"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-boolean p1, p1, Lqni/n2;->a:Z

    .line 18022417
    .line 18022418
    if-eqz p1, :cond_2

    .line 18022419
    .line 18022420
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v2

    .line 18022428
    check-cast v2, Lmwe/k;

    .line 18022429
    .line 18022430
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022431
    .line 18022432
    if-eqz v2, :cond_1

    .line 18022433
    .line 18022434
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022435
    .line 18022436
    if-eqz v2, :cond_1

    .line 18022437
    .line 18022438
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    const/4 v2, 0x0

    .line 18022444
    :goto_0
    const-string v3, "photoId"

    .line 18022445
    .line 18022446
    invoke-virtual {p1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022447
    .line 18022448
    .line 18022449
    const-string v2, "jsonBuilder"

    .line 18022450
    .line 18022451
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    const-string v2, "MERCHANT_VIDEO_SHARE"

    .line 18022455
    .line 18022456
    invoke-virtual {p0, v2, p1}, Lwwe/j0;->A(Ljava/lang/String;Lsvi/j5;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    return-void
.end method
