.class public final Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->a1()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-nez v0, :cond_2

    .line 1376274
    .line 1376275
    sget v0, Lhjd/b;->a:I

    .line 1376276
    .line 1376277
    if-eqz v0, :cond_1

    .line 1376278
    .line 1376279
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1376280
    .line 1376281
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376286
    .line 1376287
    .line 1376288
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1376289
    .line 1376290
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->R0()Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v0

    .line 1376294
    if-nez v0, :cond_2

    .line 1376295
    .line 1376296
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1376297
    .line 1376298
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->K:Lkze/k;

    .line 1376299
    .line 1376300
    if-eqz v0, :cond_2

    .line 1376301
    .line 1376302
    invoke-virtual {v0}, Lkze/k;->i()V

    .line 1376303
    .line 1376304
    .line 1376305
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1376306
    .line 1376307
    const-wide/16 v1, 0x0

    .line 1376308
    .line 1376309
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->P:J

    .line 1376310
    .line 1376311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->P0()V

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-static {}, Ln5k/d;->l()Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v0

    .line 1376318
    if-eqz v0, :cond_3

    .line 1376319
    .line 1376320
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1376321
    .line 1376322
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->l0:Z

    .line 1376323
    .line 1376324
    if-eqz v1, :cond_3

    .line 1376325
    .line 1376326
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->O0()V

    .line 1376327
    .line 1376328
    .line 1376329
    :cond_3
    return-void
.end method

.method public d()V
    .locals 5

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->a1()Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v0

    .line 1835025
    if-nez v0, :cond_8

    .line 1835026
    .line 1835027
    sget v0, Lhjd/b;->a:I

    .line 1835028
    .line 1835029
    if-eqz v0, :cond_1

    .line 1835030
    .line 1835031
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1835032
    .line 1835033
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v0

    .line 1835037
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835038
    .line 1835039
    .line 1835040
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1835041
    .line 1835042
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->R0()Z

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v0

    .line 1835046
    if-nez v0, :cond_2

    .line 1835047
    .line 1835048
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1835049
    .line 1835050
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->K:Lkze/k;

    .line 1835051
    .line 1835052
    if-eqz v1, :cond_2

    .line 1835053
    .line 1835054
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v0

    .line 1835058
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1835059
    .line 1835060
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->i0:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;

    .line 1835061
    .line 1835062
    invoke-virtual {v1, v0, v2}, Lkze/k;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lkze/k$a;)V

    .line 1835063
    .line 1835064
    .line 1835065
    :cond_2
    invoke-static {}, Leye/z4;->d()Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v0

    .line 1835069
    const/4 v1, 0x0

    .line 1835070
    const/4 v2, 0x1

    .line 1835071
    if-eqz v0, :cond_5

    .line 1835072
    .line 1835073
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1835074
    .line 1835075
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835076
    .line 1835077
    if-eqz v0, :cond_3

    .line 1835078
    .line 1835079
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v0

    .line 1835083
    const-class v3, Lkze/a;

    .line 1835084
    .line 1835085
    invoke-virtual {v0, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v0

    .line 1835089
    check-cast v0, Lkze/a;

    .line 1835090
    .line 1835091
    goto :goto_0

    .line 1835092
    :cond_3
    const/4 v0, 0x0

    .line 1835093
    :goto_0
    if-eqz v0, :cond_4

    .line 1835094
    .line 1835095
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1835096
    .line 1835097
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v3

    .line 1835101
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v3

    .line 1835105
    invoke-virtual {v0, v3}, Lkze/a;->Q0(Ljava/lang/String;)Z

    .line 1835106
    .line 1835107
    .line 1835108
    move-result v0

    .line 1835109
    if-ne v0, v2, :cond_4

    .line 1835110
    .line 1835111
    const/4 v1, 0x1

    .line 1835112
    :cond_4
    if-eqz v1, :cond_7

    .line 1835113
    .line 1835114
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1835115
    .line 1835116
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835117
    .line 1835118
    if-eqz v0, :cond_7

    .line 1835119
    .line 1835120
    sget-object v1, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->Companion:Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;

    .line 1835121
    .line 1835122
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v0

    .line 1835126
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->notifyAutoPlayerState(Z)V

    .line 1835127
    .line 1835128
    .line 1835129
    goto :goto_1

    .line 1835130
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1835131
    .line 1835132
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->K:Lkze/k;

    .line 1835133
    .line 1835134
    if-eqz v3, :cond_6

    .line 1835135
    .line 1835136
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v0

    .line 1835140
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v0

    .line 1835144
    const-string v4, "mPhoto.photoId"

    .line 1835145
    .line 1835146
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835147
    .line 1835148
    .line 1835149
    invoke-virtual {v3, v0}, Lkze/k;->d(Ljava/lang/String;)Z

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v0

    .line 1835153
    if-ne v0, v2, :cond_6

    .line 1835154
    .line 1835155
    const/4 v1, 0x1

    .line 1835156
    :cond_6
    if-eqz v1, :cond_7

    .line 1835157
    .line 1835158
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1835159
    .line 1835160
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835161
    .line 1835162
    if-eqz v0, :cond_7

    .line 1835163
    .line 1835164
    sget-object v1, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->Companion:Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;

    .line 1835165
    .line 1835166
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v0

    .line 1835170
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->notifyAutoPlayerState(Z)V

    .line 1835171
    .line 1835172
    .line 1835173
    :cond_7
    :goto_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 1835174
    .line 1835175
    .line 1835176
    move-result v0

    .line 1835177
    if-eqz v0, :cond_8

    .line 1835178
    .line 1835179
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1835180
    .line 1835181
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->l0:Z

    .line 1835182
    .line 1835183
    if-eqz v0, :cond_8

    .line 1835184
    .line 1835185
    invoke-static {}, Ltfe/d;->M()Z

    .line 1835186
    .line 1835187
    .line 1835188
    move-result v0

    .line 1835189
    if-nez v0, :cond_8

    .line 1835190
    .line 1835191
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1835192
    .line 1835193
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->p0:Ljava/lang/Runnable;

    .line 1835194
    .line 1835195
    const-wide/16 v1, 0x1388

    .line 1835196
    .line 1835197
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1835198
    .line 1835199
    .line 1835200
    :cond_8
    return-void
.end method

.method public i()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    invoke-static {}, Leye/z4;->d()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    const/4 v1, 0x1

    .line 1376272
    const/4 v2, 0x0

    .line 1376273
    if-eqz v0, :cond_4

    .line 1376274
    .line 1376275
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1376276
    .line 1376277
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376278
    .line 1376279
    if-eqz v0, :cond_1

    .line 1376280
    .line 1376281
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    const-class v3, Lkze/a;

    .line 1376286
    .line 1376287
    invoke-virtual {v0, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    check-cast v0, Lkze/a;

    .line 1376292
    .line 1376293
    goto :goto_0

    .line 1376294
    :cond_1
    const/4 v0, 0x0

    .line 1376295
    :goto_0
    if-eqz v0, :cond_2

    .line 1376296
    .line 1376297
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1376298
    .line 1376299
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v3

    .line 1376303
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v3

    .line 1376307
    invoke-virtual {v0, v3}, Lkze/a;->Q0(Ljava/lang/String;)Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v0

    .line 1376311
    if-ne v0, v1, :cond_2

    .line 1376312
    .line 1376313
    goto :goto_1

    .line 1376314
    :cond_2
    const/4 v1, 0x0

    .line 1376315
    :goto_1
    if-eqz v1, :cond_3

    .line 1376316
    .line 1376317
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1376318
    .line 1376319
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376320
    .line 1376321
    if-eqz v0, :cond_3

    .line 1376322
    .line 1376323
    sget-object v1, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->Companion:Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;

    .line 1376324
    .line 1376325
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->notifyAutoPlayerState(Z)V

    .line 1376330
    .line 1376331
    .line 1376332
    :cond_3
    return-void

    .line 1376333
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1376334
    .line 1376335
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->K:Lkze/k;

    .line 1376336
    .line 1376337
    if-eqz v3, :cond_5

    .line 1376338
    .line 1376339
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v0

    .line 1376347
    const-string v4, "mPhoto.photoId"

    .line 1376348
    .line 1376349
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376350
    .line 1376351
    .line 1376352
    invoke-virtual {v3, v0}, Lkze/k;->d(Ljava/lang/String;)Z

    .line 1376353
    .line 1376354
    .line 1376355
    move-result v0

    .line 1376356
    if-ne v0, v1, :cond_5

    .line 1376357
    .line 1376358
    goto :goto_2

    .line 1376359
    :cond_5
    const/4 v1, 0x0

    .line 1376360
    :goto_2
    if-eqz v1, :cond_6

    .line 1376361
    .line 1376362
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1376363
    .line 1376364
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376365
    .line 1376366
    if-eqz v0, :cond_6

    .line 1376367
    .line 1376368
    sget-object v1, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->Companion:Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;

    .line 1376369
    .line 1376370
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v0

    .line 1376374
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->notifyAutoPlayerState(Z)V

    .line 1376375
    .line 1376376
    .line 1376377
    :cond_6
    return-void
.end method

.method public j()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->a1()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_2

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786454
    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    const-string v0, "mFragment"

    .line 786458
    .line 786459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    const/4 v0, 0x0

    .line 786463
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b$a;

    .line 786464
    .line 786465
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 786466
    .line 786467
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b$a;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lkbg/o;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    return-void
.end method
