.class public Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;
.super Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;
.source "kSourceFile"

# interfaces
.implements Luff/t;
.implements Lv6a/b;
.implements Lbdf/i;


# static fields
.field public static final synthetic l0:I


# instance fields
.field public final b0:Lxff/a;

.field public final c0:Luff/p;

.field public final d0:Ledf/l;

.field public final e0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public f0:Z

.field public g0:Lfek/b;

.field public h0:Z

.field public i0:Ljava/lang/Runnable;

.field public final j0:Ljava/lang/Runnable;

.field public final k0:Lh7a/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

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
    new-instance v0, Lxff/a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lxff/a;-><init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->b0:Lxff/a;

    .line 65556
    .line 65557
    new-instance v0, Luff/p;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Luff/p;-><init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->c0:Luff/p;

    .line 65563
    .line 65564
    new-instance v0, Ledf/l;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ledf/l;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->d0:Ledf/l;

    .line 65570
    .line 65571
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65572
    .line 65573
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->e0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65577
    .line 65578
    const/4 v0, 0x1

    .line 65579
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->f0:Z

    .line 65580
    .line 65581
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->c0()Z

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->h0:Z

    .line 65586
    .line 65587
    sget-object v0, Lcom/yxcorp/gifshow/follow/slide/f;->b:Lcom/yxcorp/gifshow/follow/slide/f;

    .line 65588
    .line 65589
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->i0:Ljava/lang/Runnable;

    .line 65590
    .line 65591
    new-instance v0, Luff/r;

    .line 65592
    .line 65593
    invoke-direct {v0, p0}, Luff/r;-><init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;)V

    .line 65594
    .line 65595
    .line 65596
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->j0:Ljava/lang/Runnable;

    .line 65597
    .line 65598
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment$a;

    .line 65599
    .line 65600
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment$a;-><init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;)V

    .line 65601
    .line 65602
    .line 65603
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->k0:Lh7a/a;

    .line 65604
    .line 65605
    return-void
.end method


# virtual methods
.method public Ao(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 20905985
    .line 20905986
    const-string v1, "34"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    new-instance v0, Lngf/a1;

    .line 20905996
    .line 20905997
    invoke-direct {v0}, Lngf/a1;-><init>()V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20906001
    .line 20906002
    .line 20906003
    const-class p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 20906004
    .line 20906005
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public Bo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 8

    .line 20054016
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 20054017
    .line 20054018
    const-string v1, "33"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054021
    .line 20054022
    .line 20054023
    move-result v0

    .line 20054024
    if-eqz v0, :cond_0

    .line 20054025
    .line 20054026
    return-void

    .line 20054027
    :cond_0
    new-instance v0, Lngf/l0;

    .line 20054028
    .line 20054029
    invoke-direct {v0}, Lngf/l0;-><init>()V

    .line 20054030
    .line 20054031
    .line 20054032
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054033
    .line 20054034
    .line 20054035
    const v0, 0x65d452af

    .line 20054036
    .line 20054037
    .line 20054038
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054039
    .line 20054040
    .line 20054041
    move-result-object v0

    .line 20054042
    check-cast v0, Lmm8/e;

    .line 20054043
    .line 20054044
    const/4 v2, 0x1

    .line 20054045
    invoke-interface {v0, p0, p1, v2}, Lmm8/e;->D5(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Z)V

    .line 20054046
    .line 20054047
    .line 20054048
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    .line 20054049
    .line 20054050
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;-><init>()V

    .line 20054051
    .line 20054052
    .line 20054053
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054054
    .line 20054055
    .line 20054056
    new-instance v0, Lngf/x0;

    .line 20054057
    .line 20054058
    invoke-direct {v0}, Lngf/x0;-><init>()V

    .line 20054059
    .line 20054060
    .line 20054061
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054062
    .line 20054063
    .line 20054064
    new-instance v0, Lngf/w0;

    .line 20054065
    .line 20054066
    invoke-direct {v0}, Lngf/w0;-><init>()V

    .line 20054067
    .line 20054068
    .line 20054069
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054070
    .line 20054071
    .line 20054072
    new-instance v0, Lngf/k0;

    .line 20054073
    .line 20054074
    invoke-direct {v0}, Lngf/k0;-><init>()V

    .line 20054075
    .line 20054076
    .line 20054077
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054078
    .line 20054079
    .line 20054080
    new-instance v0, Lngf/z0;

    .line 20054081
    .line 20054082
    invoke-direct {v0}, Lngf/z0;-><init>()V

    .line 20054083
    .line 20054084
    .line 20054085
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054086
    .line 20054087
    .line 20054088
    new-instance v0, Legf/k1;

    .line 20054089
    .line 20054090
    invoke-direct {v0}, Legf/k1;-><init>()V

    .line 20054091
    .line 20054092
    .line 20054093
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054094
    .line 20054095
    .line 20054096
    new-instance v0, Legf/t;

    .line 20054097
    .line 20054098
    const/4 v3, 0x0

    .line 20054099
    invoke-direct {v0, v3}, Legf/t;-><init>(Z)V

    .line 20054100
    .line 20054101
    .line 20054102
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054103
    .line 20054104
    .line 20054105
    new-instance v0, Legf/a0;

    .line 20054106
    .line 20054107
    invoke-direct {v0, v3}, Legf/a0;-><init>(Z)V

    .line 20054108
    .line 20054109
    .line 20054110
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054111
    .line 20054112
    .line 20054113
    new-instance v0, Lngf/b;

    .line 20054114
    .line 20054115
    invoke-direct {v0}, Lngf/b;-><init>()V

    .line 20054116
    .line 20054117
    .line 20054118
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054119
    .line 20054120
    .line 20054121
    sget-object v0, Lngf/q;->y:Lngf/q$a;

    .line 20054122
    .line 20054123
    const-class v0, Lngf/q;

    .line 20054124
    .line 20054125
    const/4 v4, 0x0

    .line 20054126
    const-string v5, "7"

    .line 20054127
    .line 20054128
    invoke-static {p1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054129
    .line 20054130
    .line 20054131
    move-result v4

    .line 20054132
    if-eqz v4, :cond_1

    .line 20054133
    .line 20054134
    goto :goto_1

    .line 20054135
    :cond_1
    sget-object v4, Lngf/q;->y:Lngf/q$a;

    .line 20054136
    .line 20054137
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054138
    .line 20054139
    .line 20054140
    const-class v6, Lngf/q$a;

    .line 20054141
    .line 20054142
    const-string v7, "1"

    .line 20054143
    .line 20054144
    invoke-static {p1, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054145
    .line 20054146
    .line 20054147
    move-result v4

    .line 20054148
    if-eqz v4, :cond_2

    .line 20054149
    .line 20054150
    goto :goto_0

    .line 20054151
    :cond_2
    invoke-static {}, Lvff/a;->h()Z

    .line 20054152
    .line 20054153
    .line 20054154
    move-result v4

    .line 20054155
    if-eqz v4, :cond_3

    .line 20054156
    .line 20054157
    new-instance v4, Lngf/q;

    .line 20054158
    .line 20054159
    invoke-direct {v4}, Lngf/q;-><init>()V

    .line 20054160
    .line 20054161
    .line 20054162
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054163
    .line 20054164
    .line 20054165
    :cond_3
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054166
    .line 20054167
    .line 20054168
    :goto_0
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054169
    .line 20054170
    .line 20054171
    :goto_1
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 20054172
    .line 20054173
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/presenter/d;-><init>()V

    .line 20054174
    .line 20054175
    .line 20054176
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054177
    .line 20054178
    .line 20054179
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 20054180
    .line 20054181
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/presenter/i;-><init>()V

    .line 20054182
    .line 20054183
    .line 20054184
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054185
    .line 20054186
    .line 20054187
    new-instance v0, Lngf/v0;

    .line 20054188
    .line 20054189
    invoke-direct {v0}, Lngf/v0;-><init>()V

    .line 20054190
    .line 20054191
    .line 20054192
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054193
    .line 20054194
    .line 20054195
    new-instance v0, Lngf/a;

    .line 20054196
    .line 20054197
    invoke-direct {v0}, Lngf/a;-><init>()V

    .line 20054198
    .line 20054199
    .line 20054200
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054201
    .line 20054202
    .line 20054203
    invoke-static {}, Lvff/a;->d()Z

    .line 20054204
    .line 20054205
    .line 20054206
    move-result v0

    .line 20054207
    if-eqz v0, :cond_7

    .line 20054208
    .line 20054209
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->s()Z

    .line 20054210
    .line 20054211
    .line 20054212
    move-result v0

    .line 20054213
    if-eqz v0, :cond_5

    .line 20054214
    .line 20054215
    invoke-static {}, Ln5k/d;->k()Z

    .line 20054216
    .line 20054217
    .line 20054218
    move-result v0

    .line 20054219
    if-nez v0, :cond_4

    .line 20054220
    .line 20054221
    goto :goto_2

    .line 20054222
    :cond_4
    const/4 v0, 0x0

    .line 20054223
    goto :goto_3

    .line 20054224
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 20054225
    :goto_3
    invoke-static {}, Luff/b;->a()Z

    .line 20054226
    .line 20054227
    .line 20054228
    move-result v4

    .line 20054229
    if-nez v4, :cond_6

    .line 20054230
    .line 20054231
    if-eqz v0, :cond_6

    .line 20054232
    .line 20054233
    new-instance v0, Lpgf/f;

    .line 20054234
    .line 20054235
    invoke-direct {v0}, Lpgf/f;-><init>()V

    .line 20054236
    .line 20054237
    .line 20054238
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054239
    .line 20054240
    .line 20054241
    :cond_6
    new-instance v0, Lqgf/n;

    .line 20054242
    .line 20054243
    invoke-direct {v0}, Lqgf/n;-><init>()V

    .line 20054244
    .line 20054245
    .line 20054246
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054247
    .line 20054248
    .line 20054249
    new-instance v0, Lngf/h0;

    .line 20054250
    .line 20054251
    invoke-direct {v0}, Lngf/h0;-><init>()V

    .line 20054252
    .line 20054253
    .line 20054254
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054255
    .line 20054256
    .line 20054257
    new-instance v0, Lqgf/l;

    .line 20054258
    .line 20054259
    invoke-direct {v0}, Lqgf/l;-><init>()V

    .line 20054260
    .line 20054261
    .line 20054262
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054263
    .line 20054264
    .line 20054265
    new-instance v0, Lqgf/q;

    .line 20054266
    .line 20054267
    invoke-direct {v0}, Lqgf/q;-><init>()V

    .line 20054268
    .line 20054269
    .line 20054270
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054271
    .line 20054272
    .line 20054273
    new-instance v0, Lpgf/h;

    .line 20054274
    .line 20054275
    invoke-direct {v0}, Lpgf/h;-><init>()V

    .line 20054276
    .line 20054277
    .line 20054278
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054279
    .line 20054280
    .line 20054281
    new-instance v0, Lqgf/i;

    .line 20054282
    .line 20054283
    invoke-direct {v0}, Lqgf/i;-><init>()V

    .line 20054284
    .line 20054285
    .line 20054286
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054287
    .line 20054288
    .line 20054289
    :cond_7
    new-instance v0, Lngf/g0;

    .line 20054290
    .line 20054291
    invoke-direct {v0}, Lngf/g0;-><init>()V

    .line 20054292
    .line 20054293
    .line 20054294
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054295
    .line 20054296
    .line 20054297
    new-instance v0, Lngf/j0;

    .line 20054298
    .line 20054299
    invoke-direct {v0}, Lngf/j0;-><init>()V

    .line 20054300
    .line 20054301
    .line 20054302
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054303
    .line 20054304
    .line 20054305
    new-instance v0, Lngf/p0;

    .line 20054306
    .line 20054307
    invoke-direct {v0}, Lngf/p0;-><init>()V

    .line 20054308
    .line 20054309
    .line 20054310
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054311
    .line 20054312
    .line 20054313
    new-instance v0, Legf/e2;

    .line 20054314
    .line 20054315
    invoke-direct {v0}, Legf/e2;-><init>()V

    .line 20054316
    .line 20054317
    .line 20054318
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054319
    .line 20054320
    .line 20054321
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->f0()Z

    .line 20054322
    .line 20054323
    .line 20054324
    move-result v0

    .line 20054325
    if-eqz v0, :cond_8

    .line 20054326
    .line 20054327
    new-instance v0, Lngf/b1;

    .line 20054328
    .line 20054329
    invoke-direct {v0}, Lngf/b1;-><init>()V

    .line 20054330
    .line 20054331
    .line 20054332
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054333
    .line 20054334
    .line 20054335
    :cond_8
    invoke-static {v3}, Lxba/r;->a(Z)Z

    .line 20054336
    .line 20054337
    .line 20054338
    move-result v0

    .line 20054339
    if-eqz v0, :cond_9

    .line 20054340
    .line 20054341
    new-instance v0, Lnue/b;

    .line 20054342
    .line 20054343
    invoke-direct {v0}, Lnue/b;-><init>()V

    .line 20054344
    .line 20054345
    .line 20054346
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054347
    .line 20054348
    .line 20054349
    :cond_9
    const v0, -0x1ab2ae52

    .line 20054350
    .line 20054351
    .line 20054352
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054353
    .line 20054354
    .line 20054355
    move-result-object v0

    .line 20054356
    check-cast v0, Lqm8/e;

    .line 20054357
    .line 20054358
    invoke-interface {v0}, Lqm8/e;->EN()Ljv8/a;

    .line 20054359
    .line 20054360
    .line 20054361
    move-result-object v0

    .line 20054362
    invoke-interface {v0, v2}, Ljv8/a;->b(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054363
    .line 20054364
    .line 20054365
    move-result-object v0

    .line 20054366
    if-eqz v0, :cond_a

    .line 20054367
    .line 20054368
    new-instance v2, Lngf/h;

    .line 20054369
    .line 20054370
    invoke-direct {v2}, Lngf/h;-><init>()V

    .line 20054371
    .line 20054372
    .line 20054373
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054374
    .line 20054375
    .line 20054376
    new-instance v2, Lngf/g;

    .line 20054377
    .line 20054378
    invoke-direct {v2}, Lngf/g;-><init>()V

    .line 20054379
    .line 20054380
    .line 20054381
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054382
    .line 20054383
    .line 20054384
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054385
    .line 20054386
    .line 20054387
    :cond_a
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->J0()J

    .line 20054388
    .line 20054389
    .line 20054390
    move-result-wide v4

    .line 20054391
    const-wide/16 v6, 0x0

    .line 20054392
    .line 20054393
    cmp-long v0, v4, v6

    .line 20054394
    .line 20054395
    if-lez v0, :cond_b

    .line 20054396
    .line 20054397
    new-instance v0, Legf/w0;

    .line 20054398
    .line 20054399
    invoke-direct {v0}, Legf/w0;-><init>()V

    .line 20054400
    .line 20054401
    .line 20054402
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054403
    .line 20054404
    .line 20054405
    :cond_b
    new-instance v0, Lgze/d;

    .line 20054406
    .line 20054407
    invoke-direct {v0, v3}, Lgze/d;-><init>(Z)V

    .line 20054408
    .line 20054409
    .line 20054410
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054411
    .line 20054412
    .line 20054413
    const v0, 0x4f878389

    .line 20054414
    .line 20054415
    .line 20054416
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054417
    .line 20054418
    .line 20054419
    move-result-object v0

    .line 20054420
    check-cast v0, Lhzh/d0;

    .line 20054421
    .line 20054422
    const-string v2, "follow"

    .line 20054423
    .line 20054424
    invoke-interface {v0, p1, v2}, Lhzh/d0;->vr0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Ljava/lang/String;)V

    .line 20054425
    .line 20054426
    .line 20054427
    invoke-static {}, Lor7/l;->k()Z

    .line 20054428
    .line 20054429
    .line 20054430
    move-result v0

    .line 20054431
    if-eqz v0, :cond_c

    .line 20054432
    .line 20054433
    new-instance v0, Lomf/c;

    .line 20054434
    .line 20054435
    invoke-direct {v0, v2}, Lomf/c;-><init>(Ljava/lang/String;)V

    .line 20054436
    .line 20054437
    .line 20054438
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054439
    .line 20054440
    .line 20054441
    :cond_c
    const v0, -0x3e39257e

    .line 20054442
    .line 20054443
    .line 20054444
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054445
    .line 20054446
    .line 20054447
    move-result-object v0

    .line 20054448
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 20054449
    .line 20054450
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->e0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054451
    .line 20054452
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->V:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 20054453
    .line 20054454
    invoke-interface {v0, v2, v3}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Fy(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Liz7/c;)Ljava/util/List;

    .line 20054455
    .line 20054456
    .line 20054457
    move-result-object v0

    .line 20054458
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054459
    .line 20054460
    .line 20054461
    move-result-object v0

    .line 20054462
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054463
    .line 20054464
    .line 20054465
    move-result v2

    .line 20054466
    if-eqz v2, :cond_d

    .line 20054467
    .line 20054468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054469
    .line 20054470
    .line 20054471
    move-result-object v2

    .line 20054472
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054473
    .line 20054474
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054475
    .line 20054476
    .line 20054477
    goto :goto_4

    .line 20054478
    :cond_d
    new-instance v0, Lxqh/t;

    .line 20054479
    .line 20054480
    invoke-direct {v0}, Lxqh/t;-><init>()V

    .line 20054481
    .line 20054482
    .line 20054483
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054484
    .line 20054485
    .line 20054486
    const-class p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 20054487
    .line 20054488
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054489
    .line 20054490
    .line 20054491
    return-void
.end method

.method public C9(Lbxi/a;)V
    .locals 0

    return-void
.end method

.method public Co()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Vo()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->k0:Lh7a/a;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65560
    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-virtual {v0, p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v(Lv6a/b;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    new-instance v1, Luff/q;

    .line 65575
    .line 65576
    invoke-direct {v1, p0}, Luff/q;-><init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->g0:Lfek/b;

    .line 65584
    .line 65585
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->b0:Lxff/a;

    .line 65586
    .line 65587
    iget-object v0, v0, Lxff/a;->s:Lvgf/d;

    .line 65588
    .line 65589
    if-eqz v0, :cond_3

    .line 65590
    .line 65591
    invoke-interface {v0}, Lvgf/d;->d()V

    .line 65592
    .line 65593
    .line 65594
    :cond_3
    return-void
.end method

.method public Do()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65548
    .line 65549
    const-string v1, "24"

    .line 65550
    .line 65551
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65559
    .line 65560
    const-string v1, "HomeFollowSlideFragment"

    .line 65561
    .line 65562
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v1, "setMightExistNotifyInfo"

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->b0:Lxff/a;

    .line 65572
    .line 65573
    iget-object v0, v0, Lxff/a;->c:Lief/a;

    .line 65574
    .line 65575
    const v1, -0xe6fdff0

    .line 65576
    .line 65577
    .line 65578
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    check-cast v1, Lqm8/d;

    .line 65583
    .line 65584
    invoke-interface {v1}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    invoke-virtual {v0, v1}, Lief/a;->k(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 65589
    .line 65590
    .line 65591
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->c0:Luff/p;

    .line 65592
    .line 65593
    invoke-virtual {v0}, Luff/p;->b()Z

    .line 65594
    .line 65595
    .line 65596
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->c0:Luff/p;

    .line 65597
    .line 65598
    invoke-virtual {v0}, Luff/p;->a()V

    .line 65599
    .line 65600
    .line 65601
    return-void
.end method

.method public F(Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 17367052
    .line 17367053
    .line 17367054
    const/4 v0, 0x1

    .line 17367055
    new-array v1, v0, [Ljava/lang/CharSequence;

    .line 17367056
    .line 17367057
    const/4 v2, 0x0

    .line 17367058
    invoke-static {p1}, Ledf/k;->q(Landroid/content/Intent;)Ljava/lang/String;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v3

    .line 17367062
    aput-object v3, v1, v2

    .line 17367063
    .line 17367064
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v1

    .line 17367068
    if-nez v1, :cond_1

    .line 17367069
    .line 17367070
    const v1, 0x5327bbd7

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    check-cast v1, Ledf/k;

    .line 17367078
    .line 17367079
    invoke-virtual {v1, p1, v0}, Ledf/k;->C(Landroid/content/Intent;Z)V

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_1
    return-void
.end method

.method public Fo()Lp7a/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    check-cast v0, Lp7a/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lyff/i0;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->d0:Ledf/l;

    .line 65554
    .line 65555
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->b0:Lxff/a;

    .line 65556
    .line 65557
    iget-object v2, v2, Lxff/a;->s:Lvgf/d;

    .line 65558
    .line 65559
    invoke-direct {v0, p0, v1, v2}, Lyff/i0;-><init>(Luff/t;Ledf/l;Lvgf/d;)V

    .line 65560
    .line 65561
    .line 65562
    new-instance v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment$b;

    .line 65563
    .line 65564
    new-instance v2, Lggf/a;

    .line 65565
    .line 65566
    sget-object v3, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->ALL:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 65567
    .line 65568
    const/4 v4, 0x1

    .line 65569
    invoke-direct {v2, v3, v4}, Lggf/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)V

    .line 65570
    .line 65571
    .line 65572
    invoke-direct {v1, p0, v0, v2}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment$b;-><init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;Lqvh/i;Lls/o;)V

    .line 65573
    .line 65574
    .line 65575
    return-object v1
.end method

.method public Gf()V
    .locals 0

    return-void
.end method

.method public Go(Ljz7/a;)Lax7/v;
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
            ">;)",
            "Lax7/v;"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 20905985
    .line 20905986
    const-string v1, "15"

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
    check-cast v0, Lax7/v;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    new-instance v0, Lggf/c;

    .line 20906000
    .line 20906001
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Lo()Z

    .line 20906002
    .line 20906003
    .line 20906004
    move-result v1

    .line 20906005
    invoke-direct {v0, p1, v1}, Lggf/c;-><init>(Ljz7/a;Z)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-object v0
.end method

.method public H6()V
    .locals 0

    return-void
.end method

.method public Ho()Ln7a/a;
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65537
    .line 65538
    const-string v1, "48"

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
    check-cast v0, Ln7a/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ln7a/a$b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ln7a/a$b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "FOLLOW"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ln7a/a$b;->c(Ljava/lang/String;)Ln7a/a$b;

    .line 65559
    .line 65560
    .line 65561
    const/4 v1, 0x1

    .line 65562
    invoke-virtual {v0, v1}, Ln7a/a$b;->i(Z)Ln7a/a$b;

    .line 65563
    .line 65564
    .line 65565
    invoke-static {}, Lvff/a;->f()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    invoke-virtual {v0, v2}, Ln7a/a$b;->b(Z)Ln7a/a$b;

    .line 65570
    .line 65571
    .line 65572
    const/4 v2, 0x0

    .line 65573
    invoke-virtual {v0, v2}, Ln7a/a$b;->h(Z)Ln7a/a$b;

    .line 65574
    .line 65575
    .line 65576
    invoke-static {}, Lsvi/t6;->a()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v3

    .line 65580
    if-eqz v3, :cond_1

    .line 65581
    .line 65582
    new-instance v3, Ln7a/b;

    .line 65583
    .line 65584
    new-array v4, v1, [I

    .line 65585
    .line 65586
    aput v1, v4, v2

    .line 65587
    .line 65588
    invoke-direct {v3, v1, v4}, Ln7a/b;-><init>(Z[I)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0, v3}, Ln7a/a$b;->g(Ln7a/b;)Ln7a/a$b;

    .line 65592
    .line 65593
    .line 65594
    :cond_1
    new-instance v2, Ln7a/d;

    .line 65595
    .line 65596
    const/16 v3, 0x10

    .line 65597
    .line 65598
    invoke-direct {v2, v1, v1, v3}, Ln7a/d;-><init>(ZZI)V

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v0, v2}, Ln7a/a$b;->m(Ln7a/d;)Ln7a/a$b;

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v0}, Ln7a/a$b;->a()Ln7a/a;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    return-object v0
.end method

.method public Ia(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/refresh/RefreshType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367041
    .line 17367042
    const-string v1, "44"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367052
    .line 17367053
    const-string v1, "HomeFollowSlideFragment"

    .line 17367054
    .line 17367055
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v2, "refreshByContainer - refreshType = "

    .line 17367065
    .line 17367066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367080
    .line 17367081
    if-nez v0, :cond_1

    .line 17367082
    .line 17367083
    return-void

    .line 17367084
    :cond_1
    const/4 v0, 0x0

    .line 17367085
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    .line 17367086
    .line 17367087
    .line 17367088
    return-void
.end method

.method public Io()Lkz7/e;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65537
    .line 65538
    const-string v1, "47"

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
    check-cast v0, Lkz7/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lnz7/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lnz7/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "DETAIL"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lnz7/b;->l(Ljava/lang/String;)Lnz7/b;

    .line 65559
    .line 65560
    .line 65561
    sget-object v1, Lcom/yxcorp/gifshow/follow/slide/c;->a:Lcom/yxcorp/gifshow/follow/slide/c;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lnz7/b;->j(Lmz7/c;)Lnz7/b;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    sget-object v1, Lcom/yxcorp/gifshow/follow/slide/d;->a:Lcom/yxcorp/gifshow/follow/slide/d;

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lnz7/b;->o(Lmz7/c;)Lnz7/b;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    new-instance v1, Ld08/b;

    .line 65574
    .line 65575
    invoke-direct {v1}, Ld08/b;-><init>()V

    .line 65576
    .line 65577
    .line 65578
    sget-object v2, Lcom/yxcorp/gifshow/follow/slide/e;->a:Lcom/yxcorp/gifshow/follow/slide/e;

    .line 65579
    .line 65580
    invoke-virtual {v1, v2}, Ld08/b;->h(Lmz7/c;)Ld08/b;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    const/4 v2, 0x1

    .line 65585
    invoke-virtual {v1, v2}, Ld08/b;->c(Z)Ld08/b;

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v1, v2}, Ld08/b;->d(Z)Ld08/b;

    .line 65589
    .line 65590
    .line 65591
    sget-object v2, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->HOME_FOLLOW:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 65592
    .line 65593
    invoke-static {v2}, Lkz7/e;->a(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)Lkz7/f;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v2

    .line 65597
    sget-object v3, Lfz7/f;->e:Lkz7/i;

    .line 65598
    .line 65599
    invoke-virtual {v2, v3}, Lkz7/f;->d(Lkz7/i;)Lkz7/f;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v2

    .line 65603
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Jo()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v3

    .line 65607
    invoke-virtual {v2, v3}, Lkz7/f;->i(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lkz7/f;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v2

    .line 65611
    invoke-virtual {v2, v0}, Lkz7/f;->f(Lnz7/b;)Lkz7/f;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    sget-object v2, Lb08/c$a;->a:Lb08/c$a;

    .line 65616
    .line 65617
    invoke-virtual {v0, v2, v1}, Lkz7/f;->g(Lb08/c;Lb08/b;)Lkz7/f;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    invoke-virtual {v0}, Lkz7/f;->b()Lkz7/e;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    return-object v0
.end method

.method public Je()Lief/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->b0:Lxff/a;

    .line 1
    .line 2
    iget-object v0, v0, Lxff/a;->c:Lief/a;

    .line 3
    .line 4
    return-object v0
.end method

.method public Jo()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->e0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65552
    .line 65553
    const/16 v1, 0x9

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x4

    .line 65560
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->e0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65564
    .line 65565
    const/16 v2, 0x106

    .line 65566
    .line 65567
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65572
    .line 65573
    .line 65574
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->e0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    const/4 v1, 0x1

    .line 65581
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Je()Lief/a;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-virtual {v0}, Lief/a;->f()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    if-eqz v0, :cond_1

    .line 65593
    .line 65594
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toMaps()Ljava/util/Map;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 65599
    .line 65600
    .line 65601
    move-result v1

    .line 65602
    if-nez v1, :cond_1

    .line 65603
    .line 65604
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->e0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65605
    .line 65606
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v1

    .line 65610
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addVideoStatUrlParams(Ljava/util/Map;)V

    .line 65611
    .line 65612
    .line 65613
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->e0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65614
    .line 65615
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v1

    .line 65619
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParams(Ljava/util/Map;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 65620
    .line 65621
    .line 65622
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->e0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65623
    .line 65624
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    invoke-static {}, Lhgf/a;->a()Ljava/util/Map;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v1

    .line 65632
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addRealShowExtraParam(Ljava/util/Map;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 65633
    .line 65634
    .line 65635
    const v0, -0x2a8b2ff5

    .line 65636
    .line 65637
    .line 65638
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v0

    .line 65642
    check-cast v0, Lhef/b;

    .line 65643
    .line 65644
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->e0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65645
    .line 65646
    return-object v0
.end method

.method public Ko()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 1
    .line 2
    const-string v1, "30"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lvff/a;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public Lo()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 1
    .line 2
    const-string v1, "29"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lvff/a;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public Mo()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public O6(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367041
    .line 17367042
    const-string v1, "43"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367052
    .line 17367053
    const-string v1, "HomeFollowSlideFragment"

    .line 17367054
    .line 17367055
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v2, "onModeChanged - isDoublePage = "

    .line 17367065
    .line 17367066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    if-nez p1, :cond_1

    .line 17367080
    .line 17367081
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367082
    .line 17367083
    if-eqz p1, :cond_2

    .line 17367084
    .line 17367085
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    invoke-virtual {p1}, Ln6a/u;->h()V

    .line 17367090
    .line 17367091
    .line 17367092
    const/4 p1, 0x1

    .line 17367093
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Qo(Z)V

    .line 17367094
    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367098
    .line 17367099
    if-eqz p1, :cond_2

    .line 17367100
    .line 17367101
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    invoke-virtual {p1}, Ln6a/u;->i()V

    .line 17367106
    .line 17367107
    .line 17367108
    const/4 p1, 0x0

    .line 17367109
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Qo(Z)V

    .line 17367110
    .line 17367111
    .line 17367112
    :cond_2
    :goto_0
    return-void
.end method

.method public Oo()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lyff/i0;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lyff/i0;->Q4()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0
.end method

.method public Po()Ljava/lang/Object;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65537
    .line 65538
    const-string v1, "31"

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
    return-object v0

    .line 65549
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->b0:Lxff/a;

    .line 65550
    .line 65551
    const v1, 0x6c2883df

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    check-cast v1, Lmm8/a;

    .line 65559
    .line 65560
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65565
    .line 65566
    invoke-interface {v1, v2}, Lmm8/a;->Kd0(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/yxcorp/gifshow/detail/DetailExtendParam;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    check-cast v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;

    .line 65571
    .line 65572
    iput-object v1, v0, Lxff/a;->d:Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;

    .line 65573
    .line 65574
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->b0:Lxff/a;

    .line 65575
    .line 65576
    return-object v0
.end method

.method public Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/refresh/RefreshType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 35586049
    .line 35586050
    const-string v1, "36"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result p2

    .line 35586056
    if-eqz p2, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    sget-object p2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 35586060
    .line 35586061
    const-string v0, "HomeFollowSlideFragment"

    .line 35586062
    .line 35586063
    invoke-interface {p2, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35586064
    .line 35586065
    .line 35586066
    move-result-object p2

    .line 35586067
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586068
    .line 35586069
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586070
    .line 35586071
    .line 35586072
    const-string v1, "refreshType="

    .line 35586073
    .line 35586074
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586075
    .line 35586076
    .line 35586077
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586078
    .line 35586079
    .line 35586080
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586081
    .line 35586082
    .line 35586083
    move-result-object v0

    .line 35586084
    invoke-static {p2, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35586085
    .line 35586086
    .line 35586087
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 35586088
    .line 35586089
    .line 35586090
    move-result-object p2

    .line 35586091
    instance-of p2, p2, Lhs7/e;

    .line 35586092
    .line 35586093
    if-eqz p2, :cond_1

    .line 35586094
    .line 35586095
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 35586096
    .line 35586097
    .line 35586098
    move-result-object p2

    .line 35586099
    check-cast p2, Lhs7/e;

    .line 35586100
    .line 35586101
    invoke-virtual {p2}, Lqvh/t0;->isLoading()Z

    .line 35586102
    .line 35586103
    .line 35586104
    move-result p2

    .line 35586105
    if-nez p2, :cond_1

    .line 35586106
    .line 35586107
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 35586108
    .line 35586109
    .line 35586110
    move-result-object p2

    .line 35586111
    check-cast p2, Lhs7/e;

    .line 35586112
    .line 35586113
    invoke-virtual {p2, p1}, Lhs7/e;->O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 35586114
    .line 35586115
    .line 35586116
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->c0:Luff/p;

    .line 35586117
    .line 35586118
    invoke-virtual {p2}, Luff/p;->a()V

    .line 35586119
    .line 35586120
    .line 35586121
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 35586122
    .line 35586123
    if-eqz p2, :cond_11

    .line 35586124
    .line 35586125
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 35586126
    .line 35586127
    .line 35586128
    move-result-object p2

    .line 35586129
    check-cast p2, Lhs7/e;

    .line 35586130
    .line 35586131
    invoke-virtual {p2}, Lqvh/t0;->isLoading()Z

    .line 35586132
    .line 35586133
    .line 35586134
    move-result p2

    .line 35586135
    if-eqz p2, :cond_2

    .line 35586136
    .line 35586137
    goto/16 :goto_1

    .line 35586138
    .line 35586139
    :cond_2
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35586140
    .line 35586141
    if-ne p1, p2, :cond_3

    .line 35586142
    .line 35586143
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 35586144
    .line 35586145
    const/4 p2, 0x6

    .line 35586146
    invoke-interface {p1, p2}, Lfzh/h;->a(I)V

    .line 35586147
    .line 35586148
    .line 35586149
    goto/16 :goto_1

    .line 35586150
    .line 35586151
    :cond_3
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35586152
    .line 35586153
    if-ne p1, p2, :cond_4

    .line 35586154
    .line 35586155
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 35586156
    .line 35586157
    const/4 p2, 0x0

    .line 35586158
    invoke-interface {p1, p2}, Lfzh/h;->a(I)V

    .line 35586159
    .line 35586160
    .line 35586161
    goto/16 :goto_1

    .line 35586162
    .line 35586163
    :cond_4
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_DELETE_TO_NULL:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35586164
    .line 35586165
    if-eq p1, p2, :cond_10

    .line 35586166
    .line 35586167
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_NO_PHOTO:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35586168
    .line 35586169
    if-ne p1, p2, :cond_5

    .line 35586170
    .line 35586171
    goto/16 :goto_0

    .line 35586172
    .line 35586173
    :cond_5
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_REDPOINT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35586174
    .line 35586175
    if-ne p1, p2, :cond_6

    .line 35586176
    .line 35586177
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 35586178
    .line 35586179
    const/4 p2, 0x4

    .line 35586180
    invoke-interface {p1, p2}, Lfzh/h;->a(I)V

    .line 35586181
    .line 35586182
    .line 35586183
    goto/16 :goto_1

    .line 35586184
    .line 35586185
    :cond_6
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35586186
    .line 35586187
    if-ne p1, p2, :cond_7

    .line 35586188
    .line 35586189
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 35586190
    .line 35586191
    const/4 p2, 0x7

    .line 35586192
    invoke-interface {p1, p2}, Lfzh/h;->a(I)V

    .line 35586193
    .line 35586194
    .line 35586195
    goto/16 :goto_1

    .line 35586196
    .line 35586197
    :cond_7
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->BOTTOM_TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35586198
    .line 35586199
    if-ne p1, p2, :cond_8

    .line 35586200
    .line 35586201
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 35586202
    .line 35586203
    const/4 p2, 0x2

    .line 35586204
    invoke-interface {p1, p2}, Lfzh/h;->a(I)V

    .line 35586205
    .line 35586206
    .line 35586207
    goto :goto_1

    .line 35586208
    :cond_8
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_SWITCH_TAB_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35586209
    .line 35586210
    if-ne p1, p2, :cond_9

    .line 35586211
    .line 35586212
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 35586213
    .line 35586214
    const/16 p2, 0x11

    .line 35586215
    .line 35586216
    invoke-interface {p1, p2}, Lfzh/h;->a(I)V

    .line 35586217
    .line 35586218
    .line 35586219
    goto :goto_1

    .line 35586220
    :cond_9
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_HOT_START_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35586221
    .line 35586222
    if-ne p1, p2, :cond_a

    .line 35586223
    .line 35586224
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 35586225
    .line 35586226
    const/16 p2, 0x12

    .line 35586227
    .line 35586228
    invoke-interface {p1, p2}, Lfzh/h;->a(I)V

    .line 35586229
    .line 35586230
    .line 35586231
    goto :goto_1

    .line 35586232
    :cond_a
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_TAB_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35586233
    .line 35586234
    if-ne p1, p2, :cond_b

    .line 35586235
    .line 35586236
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 35586237
    .line 35586238
    const/16 p2, 0x13

    .line 35586239
    .line 35586240
    invoke-interface {p1, p2}, Lfzh/h;->a(I)V

    .line 35586241
    .line 35586242
    .line 35586243
    goto :goto_1

    .line 35586244
    :cond_b
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_CLICK_TOAST_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35586245
    .line 35586246
    if-ne p1, p2, :cond_c

    .line 35586247
    .line 35586248
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 35586249
    .line 35586250
    const/16 p2, 0x14

    .line 35586251
    .line 35586252
    invoke-interface {p1, p2}, Lfzh/h;->a(I)V

    .line 35586253
    .line 35586254
    .line 35586255
    goto :goto_1

    .line 35586256
    :cond_c
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FEATURE_TO_FOLLOW_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35586257
    .line 35586258
    if-ne p1, p2, :cond_d

    .line 35586259
    .line 35586260
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 35586261
    .line 35586262
    const/16 p2, 0x15

    .line 35586263
    .line 35586264
    invoke-interface {p1, p2}, Lfzh/h;->a(I)V

    .line 35586265
    .line 35586266
    .line 35586267
    goto :goto_1

    .line 35586268
    :cond_d
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_INTERNAL_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35586269
    .line 35586270
    if-ne p1, p2, :cond_e

    .line 35586271
    .line 35586272
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 35586273
    .line 35586274
    const/16 p2, 0x16

    .line 35586275
    .line 35586276
    invoke-interface {p1, p2}, Lfzh/h;->a(I)V

    .line 35586277
    .line 35586278
    .line 35586279
    goto :goto_1

    .line 35586280
    :cond_e
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->PRELOAD_FRAGMENT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35586281
    .line 35586282
    if-ne p1, p2, :cond_f

    .line 35586283
    .line 35586284
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 35586285
    .line 35586286
    const p2, 0xf423f

    .line 35586287
    .line 35586288
    .line 35586289
    invoke-interface {p1, p2}, Lfzh/h;->a(I)V

    .line 35586290
    .line 35586291
    .line 35586292
    goto :goto_1

    .line 35586293
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 35586294
    .line 35586295
    const/4 p2, -0x1

    .line 35586296
    invoke-interface {p1, p2}, Lfzh/h;->a(I)V

    .line 35586297
    .line 35586298
    .line 35586299
    goto :goto_1

    .line 35586300
    :cond_10
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 35586301
    .line 35586302
    const/16 p2, 0xf

    .line 35586303
    .line 35586304
    invoke-interface {p1, p2}, Lfzh/h;->a(I)V

    .line 35586305
    .line 35586306
    .line 35586307
    :cond_11
    :goto_1
    return-void
.end method

.method public Qo(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367041
    .line 17367042
    const-string v1, "38"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->h0:Z

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-static {}, Lgef/t;->a()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    return-void

    .line 17367064
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Qo(Z)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

.method public S4()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->ea()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H0()Lo7a/b;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H0()Lo7a/b;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {v0}, Lo7a/b;->s()Lt7a/d;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65576
    .line 65577
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H0()Lo7a/b;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    invoke-virtual {v0}, Lo7a/b;->s()Lt7a/d;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    const/4 v1, 0x0

    .line 65586
    invoke-virtual {v0, v1}, Lt7a/d;->p(Z)V

    .line 65587
    .line 65588
    .line 65589
    :cond_1
    return-void
.end method

.method public final Uo(Ljava/lang/StringBuilder;)V
    .locals 8
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Lvff/a;->a()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    const/4 v1, 0x1

    .line 17563664
    const/4 v2, 0x0

    .line 17563665
    if-nez v0, :cond_2

    .line 17563666
    .line 17563667
    invoke-static {}, Lpef/a;->a()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    if-nez v0, :cond_2

    .line 17563672
    .line 17563673
    invoke-static {}, Lvff/a;->b()Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v0

    .line 17563677
    if-eqz v0, :cond_1

    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_1
    const/4 v0, 0x0

    .line 17563681
    goto :goto_1

    .line 17563682
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17563683
    :goto_1
    invoke-static {}, Lpef/a;->b()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v3

    .line 17563687
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v4

    .line 17563691
    invoke-interface {v4}, Lab8/q;->E30()Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v4

    .line 17563695
    iget-object v5, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563696
    .line 17563697
    if-eqz v5, :cond_3

    .line 17563698
    .line 17563699
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v5

    .line 17563703
    instance-of v5, v5, Lyff/i0;

    .line 17563704
    .line 17563705
    if-eqz v5, :cond_3

    .line 17563706
    .line 17563707
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v5

    .line 17563711
    check-cast v5, Lyff/i0;

    .line 17563712
    .line 17563713
    invoke-virtual {v5}, Lyff/i0;->R4()Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v5

    .line 17563717
    if-eqz v5, :cond_3

    .line 17563718
    .line 17563719
    const/4 v5, 0x1

    .line 17563720
    goto :goto_2

    .line 17563721
    :cond_3
    const/4 v5, 0x0

    .line 17563722
    :goto_2
    iget-object v6, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563723
    .line 17563724
    if-eqz v6, :cond_4

    .line 17563725
    .line 17563726
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v6

    .line 17563730
    instance-of v6, v6, Lyff/i0;

    .line 17563731
    .line 17563732
    if-eqz v6, :cond_4

    .line 17563733
    .line 17563734
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Oo()Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v6

    .line 17563738
    if-eqz v6, :cond_4

    .line 17563739
    .line 17563740
    const/4 v6, 0x1

    .line 17563741
    goto :goto_3

    .line 17563742
    :cond_4
    const/4 v6, 0x0

    .line 17563743
    :goto_3
    iget-object v7, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563744
    .line 17563745
    if-eqz v7, :cond_5

    .line 17563746
    .line 17563747
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v7

    .line 17563751
    if-eqz v7, :cond_5

    .line 17563752
    .line 17563753
    iget-object v7, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563754
    .line 17563755
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v7

    .line 17563759
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563760
    .line 17563761
    invoke-static {v7}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v7

    .line 17563765
    if-eqz v7, :cond_5

    .line 17563766
    .line 17563767
    goto :goto_4

    .line 17563768
    :cond_5
    const/4 v1, 0x0

    .line 17563769
    :goto_4
    const-string v2, "&is_follow_preload="

    .line 17563770
    .line 17563771
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563775
    .line 17563776
    .line 17563777
    const-string v0, "&is_follow_read_preload_data="

    .line 17563778
    .line 17563779
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563783
    .line 17563784
    .line 17563785
    const-string v0, "&is_follow_cache="

    .line 17563786
    .line 17563787
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    .line 17563793
    const-string v0, "&is_follow_read_cache_data="

    .line 17563794
    .line 17563795
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    .line 17563801
    const-string v0, "&is_follow_preload_page="

    .line 17563802
    .line 17563803
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563807
    .line 17563808
    .line 17563809
    const-string v0, "&is_follow_tab_ki_enable="

    .line 17563810
    .line 17563811
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563815
    .line 17563816
    .line 17563817
    const-string v0, "&page_preload_type="

    .line 17563818
    .line 17563819
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563820
    .line 17563821
    .line 17563822
    sget-object v0, Lgef/e;->a:Lgef/e;

    .line 17563823
    .line 17563824
    invoke-virtual {v0}, Lgef/e;->b()Ljava/lang/String;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object v0

    .line 17563828
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563829
    .line 17563830
    .line 17563831
    return-void
.end method

.method public final Vo()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65537
    .line 65538
    const-string v1, "27"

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
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->E0()I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_GUIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65554
    .line 65555
    const-string v1, "HomeFollowSlideFragment"

    .line 65556
    .line 65557
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "\u5f15\u5bfc\u56de\u635e"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    new-instance v0, Ljava/util/ArrayList;

    .line 65567
    .line 65568
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v0}, Lbdf/a;->k(Ljava/util/ArrayList;)V

    .line 65572
    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->i0:Ljava/lang/Runnable;

    .line 65576
    .line 65577
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65578
    .line 65579
    .line 65580
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->i0:Ljava/lang/Runnable;

    .line 65581
    .line 65582
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->E0()I

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    int-to-long v1, v1

    .line 65587
    const-wide/32 v3, 0xea60

    .line 65588
    .line 65589
    .line 65590
    mul-long v1, v1, v3

    .line 65591
    .line 65592
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65593
    .line 65594
    .line 65595
    :goto_0
    return-void
.end method

.method public Wo()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->e0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public Xo()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->t:Lcp7/a;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcp7/a;->m:Z

    .line 3
    .line 4
    return v0
.end method

.method public Yb()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65537
    .line 65538
    const-string v1, "45"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->J:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public Zd(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367041
    .line 17367042
    const-string v1, "41"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367052
    .line 17367053
    const-string v1, "HomeFollowSlideFragment"

    .line 17367054
    .line 17367055
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v2, "onFilterExpandStateChanged - isExpand = "

    .line 17367065
    .line 17367066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->b0:Lxff/a;

    .line 17367080
    .line 17367081
    iget-object v0, v0, Lxff/a;->l:Lbdf/h;

    .line 17367082
    .line 17367083
    invoke-virtual {v0, p1}, Lbdf/h;->v(Z)V

    .line 17367084
    .line 17367085
    .line 17367086
    return-void
.end method

.method public bk()Lcom/kwai/kcube/TabIdentifier;
    .locals 1

    .line 0
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 1
    .line 2
    return-object v0
.end method

.method public f9(Lxwi/i;)V
    .locals 0

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    const-string v1, "49"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "FOLLOW"

    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0x106

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 10

    .line 3080192
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 3080193
    .line 3080194
    const-string v1, "9"

    .line 3080195
    .line 3080196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080197
    .line 3080198
    .line 3080199
    move-result-object v0

    .line 3080200
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3080201
    .line 3080202
    if-eq v0, v1, :cond_0

    .line 3080203
    .line 3080204
    check-cast v0, Ljava/lang/String;

    .line 3080205
    .line 3080206
    return-object v0

    .line 3080207
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3080208
    .line 3080209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080210
    .line 3080211
    .line 3080212
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 3080213
    .line 3080214
    const-string v2, "4"

    .line 3080215
    .line 3080216
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080217
    .line 3080218
    .line 3080219
    move-result v1

    .line 3080220
    const-string v2, "&"

    .line 3080221
    .line 3080222
    const-string v3, "="

    .line 3080223
    .line 3080224
    const/4 v4, 0x0

    .line 3080225
    const/4 v5, 0x1

    .line 3080226
    if-eqz v1, :cond_1

    .line 3080227
    .line 3080228
    goto/16 :goto_2

    .line 3080229
    .line 3080230
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->b0:Lxff/a;

    .line 3080231
    .line 3080232
    if-eqz v1, :cond_7

    .line 3080233
    .line 3080234
    iget-object v1, v1, Lxff/a;->c:Lief/a;

    .line 3080235
    .line 3080236
    if-nez v1, :cond_2

    .line 3080237
    .line 3080238
    goto/16 :goto_2

    .line 3080239
    .line 3080240
    :cond_2
    invoke-virtual {v1}, Lief/a;->f()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 3080241
    .line 3080242
    .line 3080243
    move-result-object v1

    .line 3080244
    if-nez v1, :cond_3

    .line 3080245
    .line 3080246
    goto/16 :goto_2

    .line 3080247
    .line 3080248
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toMaps()Ljava/util/Map;

    .line 3080249
    .line 3080250
    .line 3080251
    move-result-object v1

    .line 3080252
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 3080253
    .line 3080254
    .line 3080255
    move-result v6

    .line 3080256
    if-nez v6, :cond_4

    .line 3080257
    .line 3080258
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3080259
    .line 3080260
    .line 3080261
    move-result-object v6

    .line 3080262
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3080263
    .line 3080264
    .line 3080265
    move-result-object v6

    .line 3080266
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3080267
    .line 3080268
    .line 3080269
    move-result v7

    .line 3080270
    if-eqz v7, :cond_4

    .line 3080271
    .line 3080272
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080273
    .line 3080274
    .line 3080275
    move-result-object v7

    .line 3080276
    check-cast v7, Ljava/lang/String;

    .line 3080277
    .line 3080278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080279
    .line 3080280
    .line 3080281
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080282
    .line 3080283
    .line 3080284
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080285
    .line 3080286
    .line 3080287
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080288
    .line 3080289
    .line 3080290
    move-result-object v7

    .line 3080291
    check-cast v7, Ljava/lang/String;

    .line 3080292
    .line 3080293
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080294
    .line 3080295
    .line 3080296
    goto :goto_0

    .line 3080297
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->p0()Z

    .line 3080298
    .line 3080299
    .line 3080300
    move-result v1

    .line 3080301
    if-nez v1, :cond_5

    .line 3080302
    .line 3080303
    goto :goto_2

    .line 3080304
    :cond_5
    sget-object v1, Ledf/m;->a:Ledf/m;

    .line 3080305
    .line 3080306
    invoke-virtual {v1}, Ledf/m;->b()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 3080307
    .line 3080308
    .line 3080309
    move-result-object v1

    .line 3080310
    if-eqz v1, :cond_7

    .line 3080311
    .line 3080312
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toLogShowNewMaps()Ljava/util/Map;

    .line 3080313
    .line 3080314
    .line 3080315
    move-result-object v1

    .line 3080316
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 3080317
    .line 3080318
    .line 3080319
    move-result v6

    .line 3080320
    if-nez v6, :cond_7

    .line 3080321
    .line 3080322
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3080323
    .line 3080324
    .line 3080325
    move-result-object v6

    .line 3080326
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3080327
    .line 3080328
    .line 3080329
    move-result-object v6

    .line 3080330
    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3080331
    .line 3080332
    .line 3080333
    move-result v7

    .line 3080334
    if-eqz v7, :cond_7

    .line 3080335
    .line 3080336
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080337
    .line 3080338
    .line 3080339
    move-result-object v7

    .line 3080340
    check-cast v7, Ljava/lang/String;

    .line 3080341
    .line 3080342
    new-array v8, v5, [Ljava/lang/CharSequence;

    .line 3080343
    .line 3080344
    aput-object v7, v8, v4

    .line 3080345
    .line 3080346
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 3080347
    .line 3080348
    .line 3080349
    move-result v8

    .line 3080350
    if-nez v8, :cond_6

    .line 3080351
    .line 3080352
    new-array v8, v5, [Ljava/lang/CharSequence;

    .line 3080353
    .line 3080354
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080355
    .line 3080356
    .line 3080357
    move-result-object v9

    .line 3080358
    check-cast v9, Ljava/lang/CharSequence;

    .line 3080359
    .line 3080360
    aput-object v9, v8, v4

    .line 3080361
    .line 3080362
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 3080363
    .line 3080364
    .line 3080365
    move-result v8

    .line 3080366
    if-nez v8, :cond_6

    .line 3080367
    .line 3080368
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080369
    .line 3080370
    .line 3080371
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080372
    .line 3080373
    .line 3080374
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080375
    .line 3080376
    .line 3080377
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080378
    .line 3080379
    .line 3080380
    move-result-object v7

    .line 3080381
    check-cast v7, Ljava/lang/String;

    .line 3080382
    .line 3080383
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080384
    .line 3080385
    .line 3080386
    goto :goto_1

    .line 3080387
    :cond_7
    :goto_2
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 3080388
    .line 3080389
    const-string v6, "7"

    .line 3080390
    .line 3080391
    invoke-static {v0, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080392
    .line 3080393
    .line 3080394
    move-result v1

    .line 3080395
    if-eqz v1, :cond_8

    .line 3080396
    .line 3080397
    goto :goto_4

    .line 3080398
    :cond_8
    invoke-static {}, Lhgf/a;->a()Ljava/util/Map;

    .line 3080399
    .line 3080400
    .line 3080401
    move-result-object v1

    .line 3080402
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 3080403
    .line 3080404
    .line 3080405
    move-result v6

    .line 3080406
    if-nez v6, :cond_9

    .line 3080407
    .line 3080408
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3080409
    .line 3080410
    .line 3080411
    move-result-object v6

    .line 3080412
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3080413
    .line 3080414
    .line 3080415
    move-result-object v6

    .line 3080416
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3080417
    .line 3080418
    .line 3080419
    move-result v7

    .line 3080420
    if-eqz v7, :cond_9

    .line 3080421
    .line 3080422
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080423
    .line 3080424
    .line 3080425
    move-result-object v7

    .line 3080426
    check-cast v7, Ljava/lang/String;

    .line 3080427
    .line 3080428
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080429
    .line 3080430
    .line 3080431
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080432
    .line 3080433
    .line 3080434
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080435
    .line 3080436
    .line 3080437
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080438
    .line 3080439
    .line 3080440
    move-result-object v7

    .line 3080441
    check-cast v7, Ljava/lang/String;

    .line 3080442
    .line 3080443
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080444
    .line 3080445
    .line 3080446
    goto :goto_3

    .line 3080447
    :cond_9
    :goto_4
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Uo(Ljava/lang/StringBuilder;)V

    .line 3080448
    .line 3080449
    .line 3080450
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 3080451
    .line 3080452
    const-string v6, "5"

    .line 3080453
    .line 3080454
    invoke-static {v0, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080455
    .line 3080456
    .line 3080457
    move-result v1

    .line 3080458
    const v6, 0x5327bbd7

    .line 3080459
    .line 3080460
    .line 3080461
    if-eqz v1, :cond_a

    .line 3080462
    .line 3080463
    goto :goto_5

    .line 3080464
    :cond_a
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080465
    .line 3080466
    .line 3080467
    move-result-object v1

    .line 3080468
    check-cast v1, Ledf/k;

    .line 3080469
    .line 3080470
    invoke-virtual {v1}, Ledf/k;->s()Ljava/lang/String;

    .line 3080471
    .line 3080472
    .line 3080473
    move-result-object v1

    .line 3080474
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080475
    .line 3080476
    .line 3080477
    move-result v1

    .line 3080478
    if-nez v1, :cond_b

    .line 3080479
    .line 3080480
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3080481
    .line 3080482
    new-array v7, v5, [Ljava/lang/Object;

    .line 3080483
    .line 3080484
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080485
    .line 3080486
    .line 3080487
    move-result-object v8

    .line 3080488
    check-cast v8, Ledf/k;

    .line 3080489
    .line 3080490
    invoke-virtual {v8}, Ledf/k;->s()Ljava/lang/String;

    .line 3080491
    .line 3080492
    .line 3080493
    move-result-object v8

    .line 3080494
    aput-object v8, v7, v4

    .line 3080495
    .line 3080496
    const-string v8, "&push_station_type=%s"

    .line 3080497
    .line 3080498
    invoke-static {v1, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3080499
    .line 3080500
    .line 3080501
    move-result-object v1

    .line 3080502
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080503
    .line 3080504
    .line 3080505
    :cond_b
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->p0()Z

    .line 3080506
    .line 3080507
    .line 3080508
    move-result v1

    .line 3080509
    if-eqz v1, :cond_c

    .line 3080510
    .line 3080511
    sget-object v1, Ledf/m;->a:Ledf/m;

    .line 3080512
    .line 3080513
    invoke-virtual {v1}, Ledf/m;->a()Ljava/lang/String;

    .line 3080514
    .line 3080515
    .line 3080516
    move-result-object v1

    .line 3080517
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080518
    .line 3080519
    .line 3080520
    move-result v7

    .line 3080521
    if-nez v7, :cond_c

    .line 3080522
    .line 3080523
    const-string v7, "&follow_push_id="

    .line 3080524
    .line 3080525
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080526
    .line 3080527
    .line 3080528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080529
    .line 3080530
    .line 3080531
    :cond_c
    :goto_5
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 3080532
    .line 3080533
    const-string v7, "6"

    .line 3080534
    .line 3080535
    invoke-static {v0, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080536
    .line 3080537
    .line 3080538
    move-result v1

    .line 3080539
    if-eqz v1, :cond_d

    .line 3080540
    .line 3080541
    goto :goto_6

    .line 3080542
    :cond_d
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080543
    .line 3080544
    .line 3080545
    move-result-object v1

    .line 3080546
    check-cast v1, Ledf/k;

    .line 3080547
    .line 3080548
    invoke-virtual {v1}, Ledf/k;->f()Ljava/lang/String;

    .line 3080549
    .line 3080550
    .line 3080551
    move-result-object v1

    .line 3080552
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080553
    .line 3080554
    .line 3080555
    move-result v6

    .line 3080556
    const-string v7, "FollowetailKwaiSource"

    .line 3080557
    .line 3080558
    if-nez v6, :cond_e

    .line 3080559
    .line 3080560
    :try_start_0
    const-string v6, "&kwai_source="

    .line 3080561
    .line 3080562
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080563
    .line 3080564
    .line 3080565
    const-string v6, "UTF-8"

    .line 3080566
    .line 3080567
    invoke-static {v1, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3080568
    .line 3080569
    .line 3080570
    move-result-object v6

    .line 3080571
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080572
    .line 3080573
    .line 3080574
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3080575
    .line 3080576
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080577
    .line 3080578
    .line 3080579
    const-string v8, "nebula - appendKwaiParam - sucess"

    .line 3080580
    .line 3080581
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080582
    .line 3080583
    .line 3080584
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080585
    .line 3080586
    .line 3080587
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080588
    .line 3080589
    .line 3080590
    move-result-object v6

    .line 3080591
    invoke-static {v7, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3080592
    .line 3080593
    .line 3080594
    goto :goto_6

    .line 3080595
    :catch_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3080596
    .line 3080597
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080598
    .line 3080599
    .line 3080600
    const-string v8, "nebula - appendKwaiParam - failed"

    .line 3080601
    .line 3080602
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080603
    .line 3080604
    .line 3080605
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080606
    .line 3080607
    .line 3080608
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080609
    .line 3080610
    .line 3080611
    move-result-object v1

    .line 3080612
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080613
    .line 3080614
    .line 3080615
    goto :goto_6

    .line 3080616
    :cond_e
    const-string v1, "nebula - appendKwaiParam - null"

    .line 3080617
    .line 3080618
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080619
    .line 3080620
    .line 3080621
    :goto_6
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 3080622
    .line 3080623
    const-string v6, "10"

    .line 3080624
    .line 3080625
    invoke-static {v0, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080626
    .line 3080627
    .line 3080628
    move-result v1

    .line 3080629
    if-eqz v1, :cond_f

    .line 3080630
    .line 3080631
    goto :goto_7

    .line 3080632
    :cond_f
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->h0()Z

    .line 3080633
    .line 3080634
    .line 3080635
    move-result v1

    .line 3080636
    if-eqz v1, :cond_10

    .line 3080637
    .line 3080638
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080639
    .line 3080640
    if-eqz v1, :cond_10

    .line 3080641
    .line 3080642
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080643
    .line 3080644
    .line 3080645
    move-result-object v1

    .line 3080646
    if-eqz v1, :cond_10

    .line 3080647
    .line 3080648
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080649
    .line 3080650
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080651
    .line 3080652
    .line 3080653
    move-result-object v1

    .line 3080654
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080655
    .line 3080656
    invoke-static {v1}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3080657
    .line 3080658
    .line 3080659
    move-result v1

    .line 3080660
    if-nez v1, :cond_10

    .line 3080661
    .line 3080662
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080663
    .line 3080664
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080665
    .line 3080666
    .line 3080667
    move-result-object v1

    .line 3080668
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFollowUndertake()Z

    .line 3080669
    .line 3080670
    .line 3080671
    move-result v1

    .line 3080672
    if-eqz v1, :cond_10

    .line 3080673
    .line 3080674
    const-string v1, "&content_undertake="

    .line 3080675
    .line 3080676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080677
    .line 3080678
    .line 3080679
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080680
    .line 3080681
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080682
    .line 3080683
    .line 3080684
    move-result-object v1

    .line 3080685
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFollowUndertake()Z

    .line 3080686
    .line 3080687
    .line 3080688
    move-result v1

    .line 3080689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080690
    .line 3080691
    .line 3080692
    :cond_10
    :goto_7
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 3080693
    .line 3080694
    const-string v6, "11"

    .line 3080695
    .line 3080696
    invoke-static {v0, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080697
    .line 3080698
    .line 3080699
    move-result v1

    .line 3080700
    if-eqz v1, :cond_11

    .line 3080701
    .line 3080702
    goto :goto_9

    .line 3080703
    :cond_11
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->I()Z

    .line 3080704
    .line 3080705
    .line 3080706
    move-result v1

    .line 3080707
    if-eqz v1, :cond_14

    .line 3080708
    .line 3080709
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080710
    .line 3080711
    if-eqz v1, :cond_14

    .line 3080712
    .line 3080713
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 3080714
    .line 3080715
    .line 3080716
    move-result-object v1

    .line 3080717
    if-nez v1, :cond_12

    .line 3080718
    .line 3080719
    goto :goto_9

    .line 3080720
    :cond_12
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 3080721
    .line 3080722
    .line 3080723
    move-result-object v1

    .line 3080724
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 3080725
    .line 3080726
    .line 3080727
    move-result-object v1

    .line 3080728
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3080729
    .line 3080730
    .line 3080731
    move-result v6

    .line 3080732
    if-ne v6, v5, :cond_13

    .line 3080733
    .line 3080734
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080735
    .line 3080736
    .line 3080737
    move-result-object v1

    .line 3080738
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080739
    .line 3080740
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommendUserListFeed()Z

    .line 3080741
    .line 3080742
    .line 3080743
    move-result v1

    .line 3080744
    if-eqz v1, :cond_13

    .line 3080745
    .line 3080746
    const/4 v1, 0x1

    .line 3080747
    goto :goto_8

    .line 3080748
    :cond_13
    const/4 v1, 0x0

    .line 3080749
    :goto_8
    if-eqz v1, :cond_14

    .line 3080750
    .line 3080751
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3080752
    .line 3080753
    new-array v6, v5, [Ljava/lang/Object;

    .line 3080754
    .line 3080755
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3080756
    .line 3080757
    aput-object v7, v6, v4

    .line 3080758
    .line 3080759
    const-string v7, "&is_follow_guide=%s"

    .line 3080760
    .line 3080761
    invoke-static {v1, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3080762
    .line 3080763
    .line 3080764
    move-result-object v1

    .line 3080765
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080766
    .line 3080767
    .line 3080768
    :cond_14
    :goto_9
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 3080769
    .line 3080770
    const-string v6, "12"

    .line 3080771
    .line 3080772
    invoke-static {v0, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080773
    .line 3080774
    .line 3080775
    move-result v1

    .line 3080776
    if-eqz v1, :cond_15

    .line 3080777
    .line 3080778
    goto :goto_b

    .line 3080779
    :cond_15
    const v1, 0xfdfec21

    .line 3080780
    .line 3080781
    .line 3080782
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080783
    .line 3080784
    .line 3080785
    move-result-object v6

    .line 3080786
    check-cast v6, Lmef/d;

    .line 3080787
    .line 3080788
    invoke-interface {v6}, Lmef/d;->Kw()Ljava/lang/String;

    .line 3080789
    .line 3080790
    .line 3080791
    move-result-object v6

    .line 3080792
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 3080793
    .line 3080794
    aput-object v6, v5, v4

    .line 3080795
    .line 3080796
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 3080797
    .line 3080798
    .line 3080799
    move-result v4

    .line 3080800
    if-nez v4, :cond_16

    .line 3080801
    .line 3080802
    const-string v4, "&option_displayText="

    .line 3080803
    .line 3080804
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080805
    .line 3080806
    .line 3080807
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080808
    .line 3080809
    .line 3080810
    :cond_16
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080811
    .line 3080812
    .line 3080813
    move-result-object v1

    .line 3080814
    check-cast v1, Lmef/d;

    .line 3080815
    .line 3080816
    invoke-interface {v1}, Lmef/d;->la()Z

    .line 3080817
    .line 3080818
    .line 3080819
    move-result v1

    .line 3080820
    const-string v4, "&change_column="

    .line 3080821
    .line 3080822
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080823
    .line 3080824
    .line 3080825
    if-eqz v1, :cond_17

    .line 3080826
    .line 3080827
    const-string v1, "2"

    .line 3080828
    .line 3080829
    goto :goto_a

    .line 3080830
    :cond_17
    const-string v1, "1"

    .line 3080831
    .line 3080832
    :goto_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080833
    .line 3080834
    .line 3080835
    :goto_b
    invoke-static {p0}, Lpr7/a;->d(Landroidx/fragment/app/Fragment;)Z

    .line 3080836
    .line 3080837
    .line 3080838
    move-result v1

    .line 3080839
    if-eqz v1, :cond_18

    .line 3080840
    .line 3080841
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3080842
    .line 3080843
    .line 3080844
    move-result-object v1

    .line 3080845
    const-string v4, "following"

    .line 3080846
    .line 3080847
    invoke-static {v1, v4, v0}, Lgd8/e0;->O0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 3080848
    .line 3080849
    .line 3080850
    :cond_18
    invoke-static {}, Lor7/l;->k()Z

    .line 3080851
    .line 3080852
    .line 3080853
    move-result v1

    .line 3080854
    if-eqz v1, :cond_1a

    .line 3080855
    .line 3080856
    invoke-static {p0}, Lgef/q;->o(Landroidx/fragment/app/Fragment;)Z

    .line 3080857
    .line 3080858
    .line 3080859
    move-result v1

    .line 3080860
    const-string v4, "follow"

    .line 3080861
    .line 3080862
    if-eqz v1, :cond_19

    .line 3080863
    .line 3080864
    sget-object v1, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_RED_DOT:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 3080865
    .line 3080866
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 3080867
    .line 3080868
    .line 3080869
    move-result v1

    .line 3080870
    invoke-static {v4, v1}, Lomf/a;->f(Ljava/lang/String;I)V

    .line 3080871
    .line 3080872
    .line 3080873
    :cond_19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080874
    .line 3080875
    .line 3080876
    const-string v1, "follow_session_id"

    .line 3080877
    .line 3080878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080879
    .line 3080880
    .line 3080881
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080882
    .line 3080883
    .line 3080884
    invoke-static {v4}, Lomf/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 3080885
    .line 3080886
    .line 3080887
    move-result-object v1

    .line 3080888
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080889
    .line 3080890
    .line 3080891
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080892
    .line 3080893
    .line 3080894
    const-string v1, "follow_visited_source"

    .line 3080895
    .line 3080896
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080897
    .line 3080898
    .line 3080899
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080900
    .line 3080901
    .line 3080902
    invoke-static {v4}, Lomf/a;->d(Ljava/lang/String;)I

    .line 3080903
    .line 3080904
    .line 3080905
    move-result v1

    .line 3080906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080907
    .line 3080908
    .line 3080909
    goto :goto_c

    .line 3080910
    :cond_1a
    const v1, -0x2a8b2ff5

    .line 3080911
    .line 3080912
    .line 3080913
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080914
    .line 3080915
    .line 3080916
    move-result-object v1

    .line 3080917
    check-cast v1, Lhef/b;

    .line 3080918
    .line 3080919
    invoke-virtual {v1, p0}, Lhef/b;->h(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 3080920
    .line 3080921
    .line 3080922
    move-result-object v1

    .line 3080923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080924
    .line 3080925
    .line 3080926
    :goto_c
    invoke-static {p0, v0}, Lgd8/g0;->b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 3080927
    .line 3080928
    .line 3080929
    invoke-static {p0, v0}, Lfd8/a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)V

    .line 3080930
    .line 3080931
    .line 3080932
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080933
    .line 3080934
    .line 3080935
    move-result-object v0

    .line 3080936
    return-object v0
.end method

.method public identity()I
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 1
    .line 2
    const-string v1, "39"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public j8(Ljava/util/List;Lkotlin/Pair;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/Pair;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 35586049
    .line 35586050
    const-string v1, "40"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 35586060
    .line 35586061
    const-string v1, "HomeFollowSlideFragment"

    .line 35586062
    .line 35586063
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35586064
    .line 35586065
    .line 35586066
    move-result-object v0

    .line 35586067
    const-string v2, "onFilterChanged "

    .line 35586068
    .line 35586069
    invoke-static {v0, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35586070
    .line 35586071
    .line 35586072
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35586073
    .line 35586074
    .line 35586075
    move-result-object p2

    .line 35586076
    check-cast p2, Ljava/lang/Integer;

    .line 35586077
    .line 35586078
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35586079
    .line 35586080
    .line 35586081
    move-result p2

    .line 35586082
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 35586083
    .line 35586084
    const-string v2, "46"

    .line 35586085
    .line 35586086
    invoke-static {v0, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35586087
    .line 35586088
    .line 35586089
    move-result v0

    .line 35586090
    const/4 v2, 0x0

    .line 35586091
    if-eqz v0, :cond_1

    .line 35586092
    .line 35586093
    goto/16 :goto_2

    .line 35586094
    .line 35586095
    :cond_1
    if-eqz p1, :cond_4

    .line 35586096
    .line 35586097
    const/4 v0, 0x0

    .line 35586098
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35586099
    .line 35586100
    .line 35586101
    move-result v3

    .line 35586102
    if-ge v0, v3, :cond_4

    .line 35586103
    .line 35586104
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35586105
    .line 35586106
    .line 35586107
    move-result-object v3

    .line 35586108
    check-cast v3, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 35586109
    .line 35586110
    if-eqz v3, :cond_3

    .line 35586111
    .line 35586112
    const/4 v4, -0x1

    .line 35586113
    if-eq p2, v4, :cond_2

    .line 35586114
    .line 35586115
    iget-object v4, v3, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 35586116
    .line 35586117
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35586118
    .line 35586119
    .line 35586120
    move-result v4

    .line 35586121
    if-lez v4, :cond_2

    .line 35586122
    .line 35586123
    iget-object v4, v3, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 35586124
    .line 35586125
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35586126
    .line 35586127
    .line 35586128
    move-result v4

    .line 35586129
    if-le v4, p2, :cond_2

    .line 35586130
    .line 35586131
    iget-object v4, v3, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 35586132
    .line 35586133
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35586134
    .line 35586135
    .line 35586136
    move-result-object v4

    .line 35586137
    if-eqz v4, :cond_2

    .line 35586138
    .line 35586139
    sget-object v4, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 35586140
    .line 35586141
    invoke-interface {v4, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35586142
    .line 35586143
    .line 35586144
    move-result-object v4

    .line 35586145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35586146
    .line 35586147
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586148
    .line 35586149
    .line 35586150
    const-string v6, "onFilterChanged - boxes = "

    .line 35586151
    .line 35586152
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586153
    .line 35586154
    .line 35586155
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35586156
    .line 35586157
    .line 35586158
    move-result-object v6

    .line 35586159
    check-cast v6, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 35586160
    .line 35586161
    iget-object v6, v6, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 35586162
    .line 35586163
    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35586164
    .line 35586165
    .line 35586166
    move-result-object v6

    .line 35586167
    check-cast v6, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 35586168
    .line 35586169
    iget-object v6, v6, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 35586170
    .line 35586171
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586172
    .line 35586173
    .line 35586174
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586175
    .line 35586176
    .line 35586177
    move-result-object v5

    .line 35586178
    invoke-static {v4, v5}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35586179
    .line 35586180
    .line 35586181
    new-instance v4, Lkotlin/Pair;

    .line 35586182
    .line 35586183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586184
    .line 35586185
    .line 35586186
    move-result-object v5

    .line 35586187
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586188
    .line 35586189
    .line 35586190
    move-result-object v6

    .line 35586191
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35586192
    .line 35586193
    .line 35586194
    invoke-static {v4}, Lcef/b;->l(Lkotlin/Pair;)V

    .line 35586195
    .line 35586196
    .line 35586197
    iget-object v4, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->b0:Lxff/a;

    .line 35586198
    .line 35586199
    iget-object v4, v4, Lxff/a;->l:Lbdf/h;

    .line 35586200
    .line 35586201
    new-instance v11, Lbdf/b;

    .line 35586202
    .line 35586203
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 35586204
    .line 35586205
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35586206
    .line 35586207
    .line 35586208
    move-result-object v3

    .line 35586209
    move-object v6, v3

    .line 35586210
    check-cast v6, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 35586211
    .line 35586212
    new-instance v7, Lkotlin/Pair;

    .line 35586213
    .line 35586214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586215
    .line 35586216
    .line 35586217
    move-result-object v3

    .line 35586218
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586219
    .line 35586220
    .line 35586221
    move-result-object v5

    .line 35586222
    invoke-direct {v7, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35586223
    .line 35586224
    .line 35586225
    sget-object v8, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_CLICK_FILTER:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35586226
    .line 35586227
    const/4 v9, 0x0

    .line 35586228
    const/4 v10, 0x0

    .line 35586229
    move-object v5, v11

    .line 35586230
    invoke-direct/range {v5 .. v10}, Lbdf/b;-><init>(Lcom/yxcorp/gifshow/follow/model/FilterOption;Lkotlin/Pair;Lcom/yxcorp/gifshow/refresh/RefreshType;ZZ)V

    .line 35586231
    .line 35586232
    .line 35586233
    invoke-virtual {v4, v11}, Lbdf/h;->w(Lbdf/b;)V

    .line 35586234
    .line 35586235
    .line 35586236
    goto :goto_1

    .line 35586237
    :cond_2
    sget-object v4, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 35586238
    .line 35586239
    invoke-interface {v4, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35586240
    .line 35586241
    .line 35586242
    move-result-object v4

    .line 35586243
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35586244
    .line 35586245
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586246
    .line 35586247
    .line 35586248
    const-string v6, "current pos is "

    .line 35586249
    .line 35586250
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586251
    .line 35586252
    .line 35586253
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586254
    .line 35586255
    .line 35586256
    const-string v6, ", mOptions size is "

    .line 35586257
    .line 35586258
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586259
    .line 35586260
    .line 35586261
    iget-object v6, v3, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 35586262
    .line 35586263
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 35586264
    .line 35586265
    .line 35586266
    move-result v6

    .line 35586267
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586268
    .line 35586269
    .line 35586270
    const-string v6, " mOptions="

    .line 35586271
    .line 35586272
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586273
    .line 35586274
    .line 35586275
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 35586276
    .line 35586277
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586278
    .line 35586279
    .line 35586280
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586281
    .line 35586282
    .line 35586283
    move-result-object v3

    .line 35586284
    invoke-static {v4, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35586285
    .line 35586286
    .line 35586287
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 35586288
    .line 35586289
    goto/16 :goto_0

    .line 35586290
    .line 35586291
    :cond_4
    :goto_2
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_CLICK_FILTER:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35586292
    .line 35586293
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    .line 35586294
    .line 35586295
    .line 35586296
    return-void
.end method

.method public k()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 1
    .line 2
    const-string v1, "35"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public m5(Lxwi/i;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->b0:Lxff/a;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lxff/a;->a()Lrvh/p;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-interface {v0, p0}, Lrvh/p;->a(Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {p0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    if-eqz p1, :cond_1

    .line 17367071
    .line 17367072
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    if-eqz p1, :cond_1

    .line 17367081
    .line 17367082
    const p1, 0x5327bbd7

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    check-cast p1, Ledf/k;

    .line 17367090
    .line 17367091
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    const/4 v1, 0x1

    .line 17367100
    invoke-virtual {p1, v0, v1}, Ledf/k;->C(Landroid/content/Intent;Z)V

    .line 17367101
    .line 17367102
    .line 17367103
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->onDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->j0:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->E0()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->i0:Ljava/lang/Runnable;

    .line 65557
    .line 65558
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->k0:Lh7a/a;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 65568
    .line 65569
    .line 65570
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->g0:Lfek/b;

    .line 65571
    .line 65572
    if-eqz v0, :cond_3

    .line 65573
    .line 65574
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65575
    .line 65576
    .line 65577
    :cond_3
    sget-object v0, Lbgf/a;->a:Lbgf/a;

    .line 65578
    .line 65579
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    const-class v1, Lbgf/a;

    .line 65583
    .line 65584
    const-string v2, "5"

    .line 65585
    .line 65586
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    if-eqz v0, :cond_4

    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_4
    sget-object v0, Lbgf/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65594
    .line 65595
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 65596
    .line 65597
    .line 65598
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->b0:Lxff/a;

    .line 65599
    .line 65600
    iget-object v0, v0, Lxff/a;->s:Lvgf/d;

    .line 65601
    .line 65602
    if-eqz v0, :cond_5

    .line 65603
    .line 65604
    invoke-interface {v0}, Lvgf/d;->e()V

    .line 65605
    .line 65606
    .line 65607
    :cond_5
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onPause()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->j0:Ljava/lang/Runnable;

    .line 15
    .line 16
    const-wide/16 v1, 0x96

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public pl(Lbxi/a;)V
    .locals 0

    return-void
.end method

.method public qo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 51445761
    .line 51445762
    const-string v5, "21"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/ViewGroup;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const p3, 0x7f0c03aa

    .line 51445780
    .line 51445781
    .line 51445782
    const/4 v0, 0x0

    .line 51445783
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    check-cast p1, Landroid/view/ViewGroup;

    .line 51445788
    .line 51445789
    return-object p1
.end method

.method public t2()Lbdf/h;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->b0:Lxff/a;

    .line 1
    .line 2
    iget-object v0, v0, Lxff/a;->l:Lbdf/h;

    .line 3
    .line 4
    return-object v0
.end method

.method public ui(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367041
    .line 17367042
    const-string v1, "42"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PYMI:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367052
    .line 17367053
    const-string v1, "HomeFollowSlideFragment"

    .line 17367054
    .line 17367055
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v2, "onFilterGuideStateChanged - isShowGuide = "

    .line 17367065
    .line 17367066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    invoke-static {v0, p1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public w4()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 0

    return-object p0
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public zo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367041
    .line 17367042
    const-string v1, "32"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->c0()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    new-instance v0, Lcef/e;

    .line 17367058
    .line 17367059
    invoke-direct {v0}, Lcef/e;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_1
    new-instance v0, Lngf/i;

    .line 17367066
    .line 17367067
    invoke-direct {v0, p0}, Lngf/i;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367071
    .line 17367072
    .line 17367073
    new-instance v0, Lngf/o1;

    .line 17367074
    .line 17367075
    invoke-direct {v0}, Lngf/o1;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367079
    .line 17367080
    .line 17367081
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;

    .line 17367082
    .line 17367083
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/presenter/o;-><init>()V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367087
    .line 17367088
    .line 17367089
    new-instance v0, Lngf/p1;

    .line 17367090
    .line 17367091
    invoke-direct {v0}, Lngf/p1;-><init>()V

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367095
    .line 17367096
    .line 17367097
    new-instance v0, Lngf/r0;

    .line 17367098
    .line 17367099
    invoke-direct {v0}, Lngf/r0;-><init>()V

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367103
    .line 17367104
    .line 17367105
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/presenter/m;

    .line 17367106
    .line 17367107
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/presenter/m;-><init>()V

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367111
    .line 17367112
    .line 17367113
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 17367114
    .line 17367115
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/presenter/p;-><init>()V

    .line 17367116
    .line 17367117
    .line 17367118
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367119
    .line 17367120
    .line 17367121
    new-instance v0, Lngf/c1;

    .line 17367122
    .line 17367123
    invoke-direct {v0}, Lngf/c1;-><init>()V

    .line 17367124
    .line 17367125
    .line 17367126
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367127
    .line 17367128
    .line 17367129
    const-class p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367130
    .line 17367131
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367132
    .line 17367133
    .line 17367134
    return-void
.end method
