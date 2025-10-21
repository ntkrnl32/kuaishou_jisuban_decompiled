.class public Lsoe/e0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/e0;->Me(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lsoe/e0;


# direct methods
.method public constructor <init>(Lsoe/e0;IZ)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lsoe/e0$e;->d:Lsoe/e0;

    .line 51183617
    .line 51183618
    iput p2, p0, Lsoe/e0$e;->b:I

    .line 51183619
    .line 51183620
    iput-boolean p3, p0, Lsoe/e0$e;->c:Z

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1835008
    const-class v0, Lsoe/e0$e;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lsoe/e0$e;->d:Lsoe/e0;

    .line 1835020
    .line 1835021
    iget-object v0, v0, Lsoe/e0;->M:Ljava/util/List;

    .line 1835022
    .line 1835023
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1835024
    .line 1835025
    .line 1835026
    iget-object v0, p0, Lsoe/e0$e;->d:Lsoe/e0;

    .line 1835027
    .line 1835028
    iget v1, p0, Lsoe/e0$e;->b:I

    .line 1835029
    .line 1835030
    iget-boolean v2, p0, Lsoe/e0$e;->c:Z

    .line 1835031
    .line 1835032
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835033
    .line 1835034
    .line 1835035
    const-class v3, Lsoe/e0;

    .line 1835036
    .line 1835037
    const-string v4, "14"

    .line 1835038
    .line 1835039
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 1835040
    .line 1835041
    .line 1835042
    move-result v3

    .line 1835043
    if-eqz v3, :cond_1

    .line 1835044
    .line 1835045
    goto/16 :goto_2

    .line 1835046
    .line 1835047
    :cond_1
    iget-object v3, v0, Lsoe/e0;->C:Ljava/util/BitSet;

    .line 1835048
    .line 1835049
    invoke-virtual {v3, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 1835050
    .line 1835051
    .line 1835052
    iget-object v3, v0, Lsoe/e0;->N:Ltye/h;

    .line 1835053
    .line 1835054
    const/4 v4, 0x0

    .line 1835055
    invoke-virtual {v3, v4}, Ltye/h;->b(Z)V

    .line 1835056
    .line 1835057
    .line 1835058
    iget-boolean v3, v0, Lsoe/e0;->O:Z

    .line 1835059
    .line 1835060
    if-nez v3, :cond_2

    .line 1835061
    .line 1835062
    goto/16 :goto_2

    .line 1835063
    .line 1835064
    :cond_2
    iget-object v3, v0, Lsoe/e0;->C:Ljava/util/BitSet;

    .line 1835065
    .line 1835066
    invoke-virtual {v3}, Ljava/util/BitSet;->isEmpty()Z

    .line 1835067
    .line 1835068
    .line 1835069
    move-result v3

    .line 1835070
    const/16 v5, 0x8

    .line 1835071
    .line 1835072
    const-string v6, "onVisibleBitSetChanged"

    .line 1835073
    .line 1835074
    const/4 v7, 0x1

    .line 1835075
    if-eqz v3, :cond_8

    .line 1835076
    .line 1835077
    iget-object v3, v0, Lsoe/e0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835078
    .line 1835079
    iget v8, v0, Lsoe/e0;->H:I

    .line 1835080
    .line 1835081
    invoke-static {v3, v8}, Lbwe/d;->f(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v3

    .line 1835085
    if-eqz v3, :cond_8

    .line 1835086
    .line 1835087
    iget-object v2, v0, Lsoe/e0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835088
    .line 1835089
    iget v3, v0, Lsoe/e0;->H:I

    .line 1835090
    .line 1835091
    invoke-static {v2, v3}, Lbwe/d;->h(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 1835092
    .line 1835093
    .line 1835094
    move-result v2

    .line 1835095
    if-nez v2, :cond_3

    .line 1835096
    .line 1835097
    iget-object v2, v0, Lsoe/e0;->N:Ltye/h;

    .line 1835098
    .line 1835099
    invoke-virtual {v2, v5}, Ltye/h;->c(I)V

    .line 1835100
    .line 1835101
    .line 1835102
    goto :goto_1

    .line 1835103
    :cond_3
    iget-object v2, v0, Lsoe/e0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835104
    .line 1835105
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 1835106
    .line 1835107
    .line 1835108
    move-result v2

    .line 1835109
    const/4 v3, 0x0

    .line 1835110
    cmpl-float v2, v2, v3

    .line 1835111
    .line 1835112
    if-nez v2, :cond_4

    .line 1835113
    .line 1835114
    iget-object v2, v0, Lsoe/e0;->N:Ltye/h;

    .line 1835115
    .line 1835116
    invoke-virtual {v2, v4}, Ltye/h;->c(I)V

    .line 1835117
    .line 1835118
    .line 1835119
    goto :goto_0

    .line 1835120
    :cond_4
    iget-object v2, v0, Lsoe/e0;->N:Ltye/h;

    .line 1835121
    .line 1835122
    invoke-virtual {v2, v7}, Ltye/h;->b(Z)V

    .line 1835123
    .line 1835124
    .line 1835125
    :goto_0
    iget-boolean v2, v0, Lsoe/e0;->G:Z

    .line 1835126
    .line 1835127
    if-nez v2, :cond_7

    .line 1835128
    .line 1835129
    iget-object v2, v0, Lsoe/e0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835130
    .line 1835131
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v2

    .line 1835135
    instance-of v3, v2, Ldca/a;

    .line 1835136
    .line 1835137
    if-eqz v3, :cond_5

    .line 1835138
    .line 1835139
    check-cast v2, Ldca/a;

    .line 1835140
    .line 1835141
    invoke-interface {v2}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v3

    .line 1835145
    instance-of v3, v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835146
    .line 1835147
    if-eqz v3, :cond_5

    .line 1835148
    .line 1835149
    invoke-interface {v2}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v2

    .line 1835153
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835154
    .line 1835155
    if-eqz v2, :cond_5

    .line 1835156
    .line 1835157
    sget-object v3, Laa8/d;->a:Laa8/d;

    .line 1835158
    .line 1835159
    invoke-virtual {v3, v2}, Laa8/d;->i(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 1835160
    .line 1835161
    .line 1835162
    :cond_5
    iget-object v2, v0, Lsoe/e0;->R:Lame/a;

    .line 1835163
    .line 1835164
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v3

    .line 1835168
    iget-object v5, v0, Lsoe/e0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835169
    .line 1835170
    const-string v8, "DANMAKU"

    .line 1835171
    .line 1835172
    invoke-virtual {v2, v3, v5, v8}, Lame/a;->h(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1835173
    .line 1835174
    .line 1835175
    iget-object v2, v0, Lsoe/e0;->R:Lame/a;

    .line 1835176
    .line 1835177
    invoke-virtual {v2}, Lame/a;->d()Z

    .line 1835178
    .line 1835179
    .line 1835180
    move-result v2

    .line 1835181
    if-eqz v2, :cond_6

    .line 1835182
    .line 1835183
    iget-object v2, v0, Lsoe/e0;->R:Lame/a;

    .line 1835184
    .line 1835185
    iget-object v3, v0, Lsoe/e0;->B:Lkbg/o0;

    .line 1835186
    .line 1835187
    iget-object v5, v0, Lsoe/e0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835188
    .line 1835189
    iget-object v8, v0, Lsoe/e0;->S:Liz7/c;

    .line 1835190
    .line 1835191
    invoke-virtual {v2, v3, v5, v8}, Lame/a;->e(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)V

    .line 1835192
    .line 1835193
    .line 1835194
    :cond_6
    iput-boolean v7, v0, Lsoe/e0;->G:Z

    .line 1835195
    .line 1835196
    :cond_7
    :goto_1
    const-string v2, "postSticky SHOW"

    .line 1835197
    .line 1835198
    invoke-virtual {v0, v6, v2}, Lsoe/e0;->Le(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835199
    .line 1835200
    .line 1835201
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835202
    .line 1835203
    invoke-virtual {v0, v4, v1}, Lsoe/e0;->Je(II)Ly98/t;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v0

    .line 1835207
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 1835208
    .line 1835209
    .line 1835210
    goto :goto_2

    .line 1835211
    :cond_8
    iget-object v3, v0, Lsoe/e0;->N:Ltye/h;

    .line 1835212
    .line 1835213
    invoke-virtual {v3, v5}, Ltye/h;->c(I)V

    .line 1835214
    .line 1835215
    .line 1835216
    const/4 v3, 0x2

    .line 1835217
    if-eqz v2, :cond_9

    .line 1835218
    .line 1835219
    if-ne v1, v7, :cond_9

    .line 1835220
    .line 1835221
    const-string v2, "postSticky AVOID"

    .line 1835222
    .line 1835223
    invoke-virtual {v0, v6, v2}, Lsoe/e0;->Le(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835224
    .line 1835225
    .line 1835226
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835227
    .line 1835228
    invoke-virtual {v0, v3, v1}, Lsoe/e0;->Je(II)Ly98/t;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v0

    .line 1835232
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 1835233
    .line 1835234
    .line 1835235
    goto :goto_2

    .line 1835236
    :cond_9
    iget-object v2, v0, Lsoe/e0;->C:Ljava/util/BitSet;

    .line 1835237
    .line 1835238
    invoke-virtual {v2, v7}, Ljava/util/BitSet;->get(I)Z

    .line 1835239
    .line 1835240
    .line 1835241
    move-result v2

    .line 1835242
    if-nez v2, :cond_a

    .line 1835243
    .line 1835244
    iget-object v2, v0, Lsoe/e0;->C:Ljava/util/BitSet;

    .line 1835245
    .line 1835246
    invoke-virtual {v2, v3}, Ljava/util/BitSet;->get(I)Z

    .line 1835247
    .line 1835248
    .line 1835249
    move-result v2

    .line 1835250
    if-nez v2, :cond_a

    .line 1835251
    .line 1835252
    const-string v2, "postSticky HIDE"

    .line 1835253
    .line 1835254
    invoke-virtual {v0, v6, v2}, Lsoe/e0;->Le(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835255
    .line 1835256
    .line 1835257
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835258
    .line 1835259
    invoke-virtual {v0, v7, v1}, Lsoe/e0;->Je(II)Ly98/t;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v0

    .line 1835263
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 1835264
    .line 1835265
    .line 1835266
    :cond_a
    :goto_2
    return-void
.end method
