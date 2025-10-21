.class public final Ltwe/c;
.super Laxe/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltwe/c$a;
    }
.end annotation


# static fields
.field public static final U:Ltwe/c$a;


# instance fields
.field public A:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

.field public final B:Ljava/util/BitSet;

.field public C:Z

.field public D:I

.field public E:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lzu7/b;

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:I

.field public M:Z

.field public N:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ltwe/q;",
            ">;"
        }
    .end annotation
.end field

.field public O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Ltwe/c$c;

.field public final Q:Ltwe/c$b;

.field public R:Lsxe/g;

.field public final S:Ltwe/c$s;

.field public final T:Ltwe/c$r;

.field public z:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltwe/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltwe/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltwe/c;->U:Ltwe/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Laxe/h;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltwe/c;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/BitSet;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Ltwe/c;->B:Ljava/util/BitSet;

    .line 786452
    .line 786453
    const/4 v0, 0x1

    .line 786454
    iput-boolean v0, p0, Ltwe/c;->C:Z

    .line 786455
    .line 786456
    new-instance v0, Ltwe/c$c;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Ltwe/c$c;-><init>(Ltwe/c;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Ltwe/c;->P:Ltwe/c$c;

    .line 786462
    .line 786463
    new-instance v0, Ltwe/c$b;

    .line 786464
    .line 786465
    invoke-direct {v0, p0}, Ltwe/c$b;-><init>(Ltwe/c;)V

    .line 786466
    .line 786467
    .line 786468
    iput-object v0, p0, Ltwe/c;->Q:Ltwe/c$b;

    .line 786469
    .line 786470
    new-instance v0, Ltwe/c$s;

    .line 786471
    .line 786472
    invoke-direct {v0, p0}, Ltwe/c$s;-><init>(Ltwe/c;)V

    .line 786473
    .line 786474
    .line 786475
    iput-object v0, p0, Ltwe/c;->S:Ltwe/c$s;

    .line 786476
    .line 786477
    new-instance v0, Ltwe/c$r;

    .line 786478
    .line 786479
    invoke-direct {v0, p0}, Ltwe/c$r;-><init>(Ltwe/c;)V

    .line 786480
    .line 786481
    .line 786482
    iput-object v0, p0, Ltwe/c;->T:Ltwe/c$r;

    .line 786483
    .line 786484
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 6

    .line 1376256
    const-class v0, Ltwe/c;

    .line 1376257
    .line 1376258
    const-string v1, "10"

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
    invoke-super {p0}, Laxe/h;->Ce()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v2, p0, Ltwe/c;->A:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 1376271
    .line 1376272
    const-string v3, "verticalAtlasPlayer"

    .line 1376273
    .line 1376274
    const/4 v4, 0x0

    .line 1376275
    if-nez v2, :cond_1

    .line 1376276
    .line 1376277
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376278
    .line 1376279
    .line 1376280
    move-object v2, v4

    .line 1376281
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->h0()V

    .line 1376282
    .line 1376283
    .line 1376284
    iget-object v2, p0, Ltwe/c;->A:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 1376285
    .line 1376286
    if-nez v2, :cond_2

    .line 1376287
    .line 1376288
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    move-object v2, v4

    .line 1376292
    :cond_2
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v5

    .line 1376296
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376297
    .line 1376298
    .line 1376299
    iget-object v2, p0, Ltwe/c;->A:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 1376300
    .line 1376301
    if-nez v2, :cond_3

    .line 1376302
    .line 1376303
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376304
    .line 1376305
    .line 1376306
    move-object v2, v4

    .line 1376307
    :cond_3
    iget-object v3, p0, Ltwe/c;->T:Ltwe/c$r;

    .line 1376308
    .line 1376309
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->T(Lxu7/i;)V

    .line 1376310
    .line 1376311
    .line 1376312
    sget-object v2, Lrbg/b;->a:Lrbg/b;

    .line 1376313
    .line 1376314
    iget-object v3, p0, Ltwe/c;->H:Ljava/lang/String;

    .line 1376315
    .line 1376316
    if-nez v3, :cond_4

    .line 1376317
    .line 1376318
    const-string v3, "costLoggerKey"

    .line 1376319
    .line 1376320
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_4
    move-object v4, v3

    .line 1376325
    :goto_0
    invoke-virtual {v2, v4}, Lrbg/b;->m(Ljava/lang/String;)V

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    return-void
.end method

.method public Me()V
    .locals 10

    .line 1835008
    const-class v0, Ltwe/c;

    .line 1835009
    .line 1835010
    const-string v1, "7"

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
    const/4 v2, 0x1

    .line 1835020
    iput-boolean v2, p0, Ltwe/c;->K:Z

    .line 1835021
    .line 1835022
    iget-boolean v3, p0, Ltwe/c;->C:Z

    .line 1835023
    .line 1835024
    const/4 v4, 0x0

    .line 1835025
    if-eqz v3, :cond_2

    .line 1835026
    .line 1835027
    iget-object v3, p0, Ltwe/c;->B:Ljava/util/BitSet;

    .line 1835028
    .line 1835029
    invoke-virtual {v3}, Ljava/util/BitSet;->clear()V

    .line 1835030
    .line 1835031
    .line 1835032
    const-string v3, "11"

    .line 1835033
    .line 1835034
    invoke-static {v0, v3, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v5

    .line 1835038
    if-eqz v5, :cond_1

    .line 1835039
    .line 1835040
    goto :goto_0

    .line 1835041
    :cond_1
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v5

    .line 1835045
    new-array v6, v4, [Ljava/lang/Object;

    .line 1835046
    .line 1835047
    const-string v7, "SlideVerticalAtlasAPP"

    .line 1835048
    .line 1835049
    const-string v8, "tryStartScroll: flag=1"

    .line 1835050
    .line 1835051
    invoke-virtual {v5, v7, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835052
    .line 1835053
    .line 1835054
    iget-object v5, p0, Ltwe/c;->B:Ljava/util/BitSet;

    .line 1835055
    .line 1835056
    invoke-virtual {v5, v2}, Ljava/util/BitSet;->clear(I)V

    .line 1835057
    .line 1835058
    .line 1835059
    invoke-virtual {p0, v4, v2}, Ltwe/c;->Re(II)V

    .line 1835060
    .line 1835061
    .line 1835062
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835063
    .line 1835064
    .line 1835065
    goto :goto_0

    .line 1835066
    :cond_2
    const/16 v3, 0xc

    .line 1835067
    .line 1835068
    invoke-virtual {p0, v3}, Ltwe/c;->Ve(I)V

    .line 1835069
    .line 1835070
    .line 1835071
    :goto_0
    const-string v3, "6"

    .line 1835072
    .line 1835073
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v5

    .line 1835077
    const/4 v6, 0x0

    .line 1835078
    if-eqz v5, :cond_3

    .line 1835079
    .line 1835080
    goto/16 :goto_2

    .line 1835081
    .line 1835082
    :cond_3
    invoke-static {}, Leye/u4;->r()Z

    .line 1835083
    .line 1835084
    .line 1835085
    move-result v5

    .line 1835086
    if-nez v5, :cond_4

    .line 1835087
    .line 1835088
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835089
    .line 1835090
    .line 1835091
    goto :goto_2

    .line 1835092
    :cond_4
    iget-object v5, p0, Ltwe/c;->A:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 1835093
    .line 1835094
    const-string v7, "verticalAtlasPlayer"

    .line 1835095
    .line 1835096
    if-nez v5, :cond_5

    .line 1835097
    .line 1835098
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835099
    .line 1835100
    .line 1835101
    move-object v5, v6

    .line 1835102
    :cond_5
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v5

    .line 1835106
    if-eqz v5, :cond_b

    .line 1835107
    .line 1835108
    iget-object v5, p0, Ltwe/c;->A:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 1835109
    .line 1835110
    if-nez v5, :cond_6

    .line 1835111
    .line 1835112
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835113
    .line 1835114
    .line 1835115
    move-object v5, v6

    .line 1835116
    :cond_6
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v5

    .line 1835120
    instance-of v5, v5, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;

    .line 1835121
    .line 1835122
    if-nez v5, :cond_7

    .line 1835123
    .line 1835124
    goto :goto_1

    .line 1835125
    :cond_7
    iget-object v5, p0, Ltwe/c;->A:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 1835126
    .line 1835127
    if-nez v5, :cond_8

    .line 1835128
    .line 1835129
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835130
    .line 1835131
    .line 1835132
    move-object v5, v6

    .line 1835133
    :cond_8
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v5

    .line 1835137
    const-string v7, "null cannot be cast to non-null type androidx.recyclerview.widget.SlideVerticalAtlasPlayer.VerticalAtlasAdapter"

    .line 1835138
    .line 1835139
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835140
    .line 1835141
    .line 1835142
    check-cast v5, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;

    .line 1835143
    .line 1835144
    invoke-virtual {v5}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->A1()Ljava/util/HashMap;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v5

    .line 1835148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v7

    .line 1835152
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v7

    .line 1835156
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835157
    .line 1835158
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835159
    .line 1835160
    .line 1835161
    move-result v7

    .line 1835162
    if-nez v7, :cond_9

    .line 1835163
    .line 1835164
    const/16 v7, 0x10

    .line 1835165
    .line 1835166
    invoke-virtual {p0, v7}, Ltwe/c;->We(I)V

    .line 1835167
    .line 1835168
    .line 1835169
    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v7

    .line 1835173
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v5

    .line 1835177
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835178
    .line 1835179
    .line 1835180
    move-result v5

    .line 1835181
    if-nez v5, :cond_a

    .line 1835182
    .line 1835183
    const/16 v5, 0x11

    .line 1835184
    .line 1835185
    invoke-virtual {p0, v5}, Ltwe/c;->We(I)V

    .line 1835186
    .line 1835187
    .line 1835188
    :cond_a
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835189
    .line 1835190
    .line 1835191
    goto :goto_2

    .line 1835192
    :cond_b
    :goto_1
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835193
    .line 1835194
    .line 1835195
    :goto_2
    invoke-virtual {p0}, Laxe/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v3

    .line 1835199
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v3

    .line 1835203
    instance-of v5, v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835204
    .line 1835205
    if-eqz v5, :cond_c

    .line 1835206
    .line 1835207
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835208
    .line 1835209
    goto :goto_3

    .line 1835210
    :cond_c
    move-object v3, v6

    .line 1835211
    :goto_3
    if-eqz v3, :cond_d

    .line 1835212
    .line 1835213
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v3

    .line 1835217
    if-eqz v3, :cond_d

    .line 1835218
    .line 1835219
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1835220
    .line 1835221
    .line 1835222
    move-result v4

    .line 1835223
    :cond_d
    iput-boolean v4, p0, Ltwe/c;->C:Z

    .line 1835224
    .line 1835225
    invoke-virtual {p0}, Laxe/h;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v3

    .line 1835229
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835230
    .line 1835231
    .line 1835232
    move-result v3

    .line 1835233
    if-eqz v3, :cond_e

    .line 1835234
    .line 1835235
    invoke-static {}, Leye/u4;->Z()Z

    .line 1835236
    .line 1835237
    .line 1835238
    move-result v3

    .line 1835239
    if-nez v3, :cond_e

    .line 1835240
    .line 1835241
    const/4 v3, 0x5

    .line 1835242
    invoke-virtual {p0, v3}, Ltwe/c;->We(I)V

    .line 1835243
    .line 1835244
    .line 1835245
    :cond_e
    invoke-virtual {p0}, Laxe/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v3

    .line 1835249
    invoke-virtual {v3}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v3

    .line 1835253
    new-instance v4, Ltwe/c$d;

    .line 1835254
    .line 1835255
    invoke-direct {v4, p0}, Ltwe/c$d;-><init>(Ltwe/c;)V

    .line 1835256
    .line 1835257
    .line 1835258
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-object v3

    .line 1835262
    const-string v4, "override fun onAttached(\u2026ngMessage(true)\n    }\n  }"

    .line 1835263
    .line 1835264
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835265
    .line 1835266
    .line 1835267
    invoke-virtual {p0, v3}, Laxe/h;->Je(Lfek/b;)V

    .line 1835268
    .line 1835269
    .line 1835270
    iget-object v3, p0, Ltwe/c;->F:Lio/reactivex/Observable;

    .line 1835271
    .line 1835272
    if-nez v3, :cond_f

    .line 1835273
    .line 1835274
    const-string v3, "scaleCleanControllerShowObservable"

    .line 1835275
    .line 1835276
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835277
    .line 1835278
    .line 1835279
    move-object v3, v6

    .line 1835280
    :cond_f
    new-instance v5, Ltwe/c$e;

    .line 1835281
    .line 1835282
    invoke-direct {v5, p0}, Ltwe/c$e;-><init>(Ltwe/c;)V

    .line 1835283
    .line 1835284
    .line 1835285
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835286
    .line 1835287
    .line 1835288
    move-result-object v3

    .line 1835289
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835290
    .line 1835291
    .line 1835292
    invoke-virtual {p0, v3}, Laxe/h;->Je(Lfek/b;)V

    .line 1835293
    .line 1835294
    .line 1835295
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835296
    .line 1835297
    .line 1835298
    move-result-object v3

    .line 1835299
    const-string v5, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 1835300
    .line 1835301
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835302
    .line 1835303
    .line 1835304
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 1835305
    .line 1835306
    invoke-static {v3}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 1835307
    .line 1835308
    .line 1835309
    move-result-object v3

    .line 1835310
    invoke-virtual {v3}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 1835311
    .line 1835312
    .line 1835313
    move-result-object v3

    .line 1835314
    new-instance v5, Ltwe/c$f;

    .line 1835315
    .line 1835316
    invoke-direct {v5, p0}, Ltwe/c$f;-><init>(Ltwe/c;)V

    .line 1835317
    .line 1835318
    .line 1835319
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835320
    .line 1835321
    .line 1835322
    move-result-object v3

    .line 1835323
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835324
    .line 1835325
    .line 1835326
    invoke-virtual {p0, v3}, Laxe/h;->Je(Lfek/b;)V

    .line 1835327
    .line 1835328
    .line 1835329
    iget-object v3, p0, Ltwe/c;->G:Lzu7/b;

    .line 1835330
    .line 1835331
    const-string v5, "mFragmentLocalBus"

    .line 1835332
    .line 1835333
    if-nez v3, :cond_10

    .line 1835334
    .line 1835335
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835336
    .line 1835337
    .line 1835338
    move-object v3, v6

    .line 1835339
    :cond_10
    sget-object v7, Lmve/b;->U:Lzu7/a;

    .line 1835340
    .line 1835341
    const-string v8, "MORE_OPERATION_PANEL_SHOW_OBSERVER"

    .line 1835342
    .line 1835343
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835344
    .line 1835345
    .line 1835346
    invoke-interface {v3, v7}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835347
    .line 1835348
    .line 1835349
    move-result-object v3

    .line 1835350
    new-instance v7, Ltwe/c$g;

    .line 1835351
    .line 1835352
    invoke-direct {v7, p0}, Ltwe/c$g;-><init>(Ltwe/c;)V

    .line 1835353
    .line 1835354
    .line 1835355
    invoke-virtual {v3, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835356
    .line 1835357
    .line 1835358
    move-result-object v3

    .line 1835359
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835360
    .line 1835361
    .line 1835362
    invoke-virtual {p0, v3}, Laxe/h;->Je(Lfek/b;)V

    .line 1835363
    .line 1835364
    .line 1835365
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835366
    .line 1835367
    const-class v7, Lhyh/b;

    .line 1835368
    .line 1835369
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835370
    .line 1835371
    .line 1835372
    move-result-object v7

    .line 1835373
    sget-object v8, Ljk7/f;->e:Leek/y;

    .line 1835374
    .line 1835375
    invoke-virtual {v7, v8}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835376
    .line 1835377
    .line 1835378
    move-result-object v7

    .line 1835379
    new-instance v9, Ltwe/c$h;

    .line 1835380
    .line 1835381
    invoke-direct {v9, p0}, Ltwe/c$h;-><init>(Ltwe/c;)V

    .line 1835382
    .line 1835383
    .line 1835384
    invoke-virtual {v7, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835385
    .line 1835386
    .line 1835387
    move-result-object v7

    .line 1835388
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835389
    .line 1835390
    .line 1835391
    invoke-virtual {p0, v7}, Laxe/h;->Je(Lfek/b;)V

    .line 1835392
    .line 1835393
    .line 1835394
    const-class v4, Ljri/b;

    .line 1835395
    .line 1835396
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835397
    .line 1835398
    .line 1835399
    move-result-object v3

    .line 1835400
    invoke-virtual {v3, v8}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835401
    .line 1835402
    .line 1835403
    move-result-object v3

    .line 1835404
    new-instance v4, Ltwe/c$i;

    .line 1835405
    .line 1835406
    invoke-direct {v4, p0}, Ltwe/c$i;-><init>(Ltwe/c;)V

    .line 1835407
    .line 1835408
    .line 1835409
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835410
    .line 1835411
    .line 1835412
    move-result-object v3

    .line 1835413
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835414
    .line 1835415
    .line 1835416
    iget-object v3, p0, Ltwe/c;->G:Lzu7/b;

    .line 1835417
    .line 1835418
    if-nez v3, :cond_11

    .line 1835419
    .line 1835420
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835421
    .line 1835422
    .line 1835423
    move-object v3, v6

    .line 1835424
    :cond_11
    sget-object v4, Lmve/b;->p1:Lzu7/a;

    .line 1835425
    .line 1835426
    const-string v7, "NASA_ATLAS_LONG_PRESS_CHANGE_SPEED"

    .line 1835427
    .line 1835428
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835429
    .line 1835430
    .line 1835431
    invoke-interface {v3, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835432
    .line 1835433
    .line 1835434
    move-result-object v3

    .line 1835435
    new-instance v4, Ltwe/c$j;

    .line 1835436
    .line 1835437
    invoke-direct {v4, p0}, Ltwe/c$j;-><init>(Ltwe/c;)V

    .line 1835438
    .line 1835439
    .line 1835440
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835441
    .line 1835442
    .line 1835443
    move-result-object v3

    .line 1835444
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835445
    .line 1835446
    .line 1835447
    iget-object v3, p0, Ltwe/c;->G:Lzu7/b;

    .line 1835448
    .line 1835449
    if-nez v3, :cond_12

    .line 1835450
    .line 1835451
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835452
    .line 1835453
    .line 1835454
    move-object v3, v6

    .line 1835455
    :cond_12
    sget-object v4, Lmve/b;->r1:Lzu7/a;

    .line 1835456
    .line 1835457
    const-string v5, "NASA_VERTICAL_ATLAS_BEATS_FILE_LOADED"

    .line 1835458
    .line 1835459
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835460
    .line 1835461
    .line 1835462
    invoke-interface {v3, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835463
    .line 1835464
    .line 1835465
    move-result-object v3

    .line 1835466
    new-instance v4, Ltwe/c$k;

    .line 1835467
    .line 1835468
    invoke-direct {v4, p0}, Ltwe/c$k;-><init>(Ltwe/c;)V

    .line 1835469
    .line 1835470
    .line 1835471
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835472
    .line 1835473
    .line 1835474
    move-result-object v3

    .line 1835475
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835476
    .line 1835477
    .line 1835478
    iget-object v3, p0, Ltwe/c;->O:Ljava/util/List;

    .line 1835479
    .line 1835480
    if-nez v3, :cond_13

    .line 1835481
    .line 1835482
    const-string v3, "aiTextPanelStateListenerList"

    .line 1835483
    .line 1835484
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835485
    .line 1835486
    .line 1835487
    move-object v3, v6

    .line 1835488
    :cond_13
    iget-object v4, p0, Ltwe/c;->Q:Ltwe/c$b;

    .line 1835489
    .line 1835490
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835491
    .line 1835492
    .line 1835493
    iget-object v3, p0, Ltwe/c;->R:Lsxe/g;

    .line 1835494
    .line 1835495
    if-nez v3, :cond_14

    .line 1835496
    .line 1835497
    const-string v3, "sidebarStatusHelper"

    .line 1835498
    .line 1835499
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835500
    .line 1835501
    .line 1835502
    goto :goto_4

    .line 1835503
    :cond_14
    move-object v6, v3

    .line 1835504
    :goto_4
    iget-object v3, p0, Ltwe/c;->S:Ltwe/c$s;

    .line 1835505
    .line 1835506
    invoke-virtual {v6, v3}, Lsxe/g;->a(La1g/c;)V

    .line 1835507
    .line 1835508
    .line 1835509
    iget-boolean v3, p0, Ltwe/c;->I:Z

    .line 1835510
    .line 1835511
    if-eqz v3, :cond_15

    .line 1835512
    .line 1835513
    invoke-virtual {p0, v2}, Ltwe/c;->Qe(Z)V

    .line 1835514
    .line 1835515
    .line 1835516
    :cond_15
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835517
    .line 1835518
    .line 1835519
    return-void
.end method

.method public Ne()V
    .locals 6

    .line 1376256
    const-class v0, Ltwe/c;

    .line 1376257
    .line 1376258
    const-string v1, "9"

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
    const/4 v2, 0x0

    .line 1376268
    iput-boolean v2, p0, Ltwe/c;->K:Z

    .line 1376269
    .line 1376270
    iput-boolean v2, p0, Ltwe/c;->M:Z

    .line 1376271
    .line 1376272
    sget-object v3, Lrbg/b;->a:Lrbg/b;

    .line 1376273
    .line 1376274
    iget-object v4, p0, Ltwe/c;->H:Ljava/lang/String;

    .line 1376275
    .line 1376276
    const/4 v5, 0x0

    .line 1376277
    if-nez v4, :cond_1

    .line 1376278
    .line 1376279
    const-string v4, "costLoggerKey"

    .line 1376280
    .line 1376281
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376282
    .line 1376283
    .line 1376284
    move-object v4, v5

    .line 1376285
    :cond_1
    invoke-virtual {v3, v4}, Lrbg/b;->h(Ljava/lang/String;)V

    .line 1376286
    .line 1376287
    .line 1376288
    invoke-virtual {p0}, Laxe/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v3

    .line 1376292
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v3

    .line 1376296
    instance-of v4, v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376297
    .line 1376298
    if-eqz v4, :cond_2

    .line 1376299
    .line 1376300
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376301
    .line 1376302
    goto :goto_0

    .line 1376303
    :cond_2
    move-object v3, v5

    .line 1376304
    :goto_0
    if-eqz v3, :cond_3

    .line 1376305
    .line 1376306
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v3

    .line 1376310
    if-eqz v3, :cond_3

    .line 1376311
    .line 1376312
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v3

    .line 1376316
    goto :goto_1

    .line 1376317
    :cond_3
    const/4 v3, 0x0

    .line 1376318
    :goto_1
    iput-boolean v3, p0, Ltwe/c;->C:Z

    .line 1376319
    .line 1376320
    if-eqz v3, :cond_4

    .line 1376321
    .line 1376322
    const/4 v3, 0x1

    .line 1376323
    invoke-virtual {p0, v3}, Ltwe/c;->We(I)V

    .line 1376324
    .line 1376325
    .line 1376326
    goto :goto_2

    .line 1376327
    :cond_4
    const/16 v3, 0xc

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v3}, Ltwe/c;->We(I)V

    .line 1376330
    .line 1376331
    .line 1376332
    :goto_2
    iget-object v3, p0, Ltwe/c;->R:Lsxe/g;

    .line 1376333
    .line 1376334
    if-nez v3, :cond_5

    .line 1376335
    .line 1376336
    const-string v3, "sidebarStatusHelper"

    .line 1376337
    .line 1376338
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    move-object v3, v5

    .line 1376342
    :cond_5
    iget-object v4, p0, Ltwe/c;->S:Ltwe/c$s;

    .line 1376343
    .line 1376344
    invoke-virtual {v3, v4}, Lsxe/g;->c(La1g/c;)V

    .line 1376345
    .line 1376346
    .line 1376347
    iget-object v3, p0, Ltwe/c;->O:Ljava/util/List;

    .line 1376348
    .line 1376349
    if-nez v3, :cond_6

    .line 1376350
    .line 1376351
    const-string v3, "aiTextPanelStateListenerList"

    .line 1376352
    .line 1376353
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376354
    .line 1376355
    .line 1376356
    move-object v3, v5

    .line 1376357
    :cond_6
    iget-object v4, p0, Ltwe/c;->Q:Ltwe/c$b;

    .line 1376358
    .line 1376359
    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1376360
    .line 1376361
    .line 1376362
    invoke-virtual {p0, v2}, Ltwe/c;->Qe(Z)V

    .line 1376363
    .line 1376364
    .line 1376365
    iput-boolean v2, p0, Ltwe/c;->I:Z

    .line 1376366
    .line 1376367
    iget-object v2, p0, Ltwe/c;->A:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 1376368
    .line 1376369
    if-nez v2, :cond_7

    .line 1376370
    .line 1376371
    const-string v2, "verticalAtlasPlayer"

    .line 1376372
    .line 1376373
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376374
    .line 1376375
    .line 1376376
    goto :goto_3

    .line 1376377
    :cond_7
    move-object v5, v2

    .line 1376378
    :goto_3
    invoke-virtual {v5}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->Q()V

    .line 1376379
    .line 1376380
    .line 1376381
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376382
    .line 1376383
    .line 1376384
    return-void
.end method

.method public final Oe()Z
    .locals 5

    .line 786432
    const-class v0, Ltwe/c;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const v2, 0x3e184ca4

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    check-cast v2, Lmc7/g;

    .line 786459
    .line 786460
    invoke-interface {v2}, Lmc7/g;->I7()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v2

    .line 786464
    const/4 v3, 0x0

    .line 786465
    if-eqz v2, :cond_1

    .line 786466
    .line 786467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    return v3

    .line 786471
    :cond_1
    sget-object v2, Lxx7/d;->a:Lxx7/d;

    .line 786472
    .line 786473
    iget v4, p0, Ltwe/c;->D:I

    .line 786474
    .line 786475
    invoke-virtual {v2, v4}, Lxx7/d;->e(I)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v2

    .line 786479
    if-eqz v2, :cond_2

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    return v3

    .line 786485
    :cond_2
    const/4 v2, 0x1

    .line 786486
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    return v2
.end method

.method public final Qe(Z)V
    .locals 2

    .line 17367040
    const-class v0, Ltwe/c;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    if-eqz p1, :cond_2

    .line 17367056
    .line 17367057
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void

    .line 17367075
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public final Re(II)V
    .locals 7

    .line 34209792
    const-class v0, Ltwe/c;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v2

    .line 34209800
    if-eqz v2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v2, p0, Ltwe/c;->B:Ljava/util/BitSet;

    .line 34209804
    .line 34209805
    invoke-virtual {v2}, Ljava/util/BitSet;->isEmpty()Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v2

    .line 34209809
    const-string v3, "SlideVerticalAtlasAPP"

    .line 34209810
    .line 34209811
    const/4 v4, 0x0

    .line 34209812
    if-eqz v2, :cond_2

    .line 34209813
    .line 34209814
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v2

    .line 34209818
    new-array v5, v4, [Ljava/lang/Object;

    .line 34209819
    .line 34209820
    const-string v6, "tryStartScroll: success"

    .line 34209821
    .line 34209822
    invoke-virtual {v2, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object v2, p0, Ltwe/c;->A:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 34209826
    .line 34209827
    if-nez v2, :cond_1

    .line 34209828
    .line 34209829
    const-string v2, "verticalAtlasPlayer"

    .line 34209830
    .line 34209831
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    const/4 v2, 0x0

    .line 34209835
    :cond_1
    invoke-virtual {v2, p1, v4, p2}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->Z(III)V

    .line 34209836
    .line 34209837
    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_2
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209844
    .line 34209845
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209846
    .line 34209847
    .line 34209848
    const-string v2, "tryStartScroll: fail "

    .line 34209849
    .line 34209850
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209851
    .line 34209852
    .line 34209853
    iget-object v2, p0, Ltwe/c;->B:Ljava/util/BitSet;

    .line 34209854
    .line 34209855
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p2

    .line 34209862
    new-array v2, v4, [Ljava/lang/Object;

    .line 34209863
    .line 34209864
    invoke-virtual {p1, v3, p2, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209865
    .line 34209866
    .line 34209867
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209868
    .line 34209869
    .line 34209870
    return-void
.end method

.method public final Se(I)V
    .locals 6

    .line 18022400
    const-class v0, Ltwe/c;

    .line 18022401
    .line 18022402
    const-string v1, "15"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v2

    .line 18022415
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v4, "tryStartScroll: flag="

    .line 18022421
    .line 18022422
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v3

    .line 18022432
    const/4 v4, 0x0

    .line 18022433
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022434
    .line 18022435
    const-string v5, "SlideVerticalAtlasAPP"

    .line 18022436
    .line 18022437
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v2, p0, Ltwe/c;->B:Ljava/util/BitSet;

    .line 18022441
    .line 18022442
    const/4 v3, 0x2

    .line 18022443
    invoke-virtual {v2, v3}, Ljava/util/BitSet;->clear(I)V

    .line 18022444
    .line 18022445
    .line 18022446
    const/4 v2, -0x1

    .line 18022447
    invoke-virtual {p0, v2, p1}, Ltwe/c;->Re(II)V

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    return-void
.end method

.method public final Ve(I)V
    .locals 6

    .line 18022400
    const-class v0, Ltwe/c;

    .line 18022401
    .line 18022402
    const-string v1, "12"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v2

    .line 18022415
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v4, "tryStartScroll: flag="

    .line 18022421
    .line 18022422
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v3

    .line 18022432
    const/4 v4, 0x0

    .line 18022433
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022434
    .line 18022435
    const-string v5, "SlideVerticalAtlasAPP"

    .line 18022436
    .line 18022437
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v2, p0, Ltwe/c;->B:Ljava/util/BitSet;

    .line 18022441
    .line 18022442
    invoke-virtual {v2, p1}, Ljava/util/BitSet;->clear(I)V

    .line 18022443
    .line 18022444
    .line 18022445
    const/4 v2, -0x1

    .line 18022446
    invoke-virtual {p0, v2, p1}, Ltwe/c;->Re(II)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    return-void
.end method

.method public final We(I)V
    .locals 6

    .line 18022400
    const-class v0, Ltwe/c;

    .line 18022401
    .line 18022402
    const-string v1, "14"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v2

    .line 18022415
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v4, "tryStopScroll: flag="

    .line 18022421
    .line 18022422
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v3

    .line 18022432
    const/4 v4, 0x0

    .line 18022433
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022434
    .line 18022435
    const-string v5, "SlideVerticalAtlasAPP"

    .line 18022436
    .line 18022437
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v2, p0, Ltwe/c;->B:Ljava/util/BitSet;

    .line 18022441
    .line 18022442
    invoke-virtual {v2, p1}, Ljava/util/BitSet;->set(I)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v2, p0, Ltwe/c;->A:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18022446
    .line 18022447
    if-nez v2, :cond_1

    .line 18022448
    .line 18022449
    const-string v2, "verticalAtlasPlayer"

    .line 18022450
    .line 18022451
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    const/4 v2, 0x0

    .line 18022455
    :cond_1
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->d0(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    return-void
.end method

.method public final Xe(I)V
    .locals 6

    .line 18022400
    const-class v0, Ltwe/c;

    .line 18022401
    .line 18022402
    const-string v1, "16"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v2

    .line 18022415
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v4, "tryStopScroll: flag="

    .line 18022421
    .line 18022422
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v3

    .line 18022432
    const/4 v4, 0x0

    .line 18022433
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022434
    .line 18022435
    const-string v5, "SlideVerticalAtlasAPP"

    .line 18022436
    .line 18022437
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v2, p0, Ltwe/c;->B:Ljava/util/BitSet;

    .line 18022441
    .line 18022442
    const/4 v3, 0x2

    .line 18022443
    invoke-virtual {v2, v3}, Ljava/util/BitSet;->set(I)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v2, p0, Ltwe/c;->A:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18022447
    .line 18022448
    if-nez v2, :cond_1

    .line 18022449
    .line 18022450
    const-string v2, "verticalAtlasPlayer"

    .line 18022451
    .line 18022452
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    const/4 v2, 0x0

    .line 18022456
    :cond_1
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->d0(I)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Ltwe/c;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    invoke-super {p0}, Laxe/h;->be()V

    .line 1376268
    .line 1376269
    .line 1376270
    const-string v2, "DETAIL_LOGGER"

    .line 1376271
    .line 1376272
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v2

    .line 1376276
    const-string v3, "inject(AccessIds.DETAIL_LOGGER)"

    .line 1376277
    .line 1376278
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376282
    .line 1376283
    iput-object v2, p0, Ltwe/c;->z:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376284
    .line 1376285
    const-string v2, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVABLE"

    .line 1376286
    .line 1376287
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v2

    .line 1376291
    const-string v3, "inject(DetailAccessIds.N\u2026NTROLLER_SHOW_OBSERVABLE)"

    .line 1376292
    .line 1376293
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376294
    .line 1376295
    .line 1376296
    check-cast v2, Lio/reactivex/Observable;

    .line 1376297
    .line 1376298
    iput-object v2, p0, Ltwe/c;->F:Lio/reactivex/Observable;

    .line 1376299
    .line 1376300
    const-string v2, "SLIDE_PLAY_AI_TEXT_PANEL_STATE_LISTENER_LIST"

    .line 1376301
    .line 1376302
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v2

    .line 1376306
    const-string v3, "inject(AccessIds.SLIDE_P\u2026ANEL_STATE_LISTENER_LIST)"

    .line 1376307
    .line 1376308
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    check-cast v2, Ljava/util/List;

    .line 1376312
    .line 1376313
    iput-object v2, p0, Ltwe/c;->O:Ljava/util/List;

    .line 1376314
    .line 1376315
    const-string v2, "NASA_SIDEBAR_STATUS"

    .line 1376316
    .line 1376317
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v2

    .line 1376321
    const-string v3, "inject(DetailAccessIds.NASA_SIDEBAR_STATUS)"

    .line 1376322
    .line 1376323
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    check-cast v2, Lsxe/g;

    .line 1376327
    .line 1376328
    iput-object v2, p0, Ltwe/c;->R:Lsxe/g;

    .line 1376329
    .line 1376330
    const-string v2, "DETAIL_SLIDE_CONTEXT"

    .line 1376331
    .line 1376332
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v2

    .line 1376336
    const-string v3, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1376337
    .line 1376338
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    check-cast v2, Ljz7/b;

    .line 1376342
    .line 1376343
    iput-object v2, p0, Ltwe/c;->E:Ljz7/b;

    .line 1376344
    .line 1376345
    const-class v2, Lzu7/b;

    .line 1376346
    .line 1376347
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v2

    .line 1376351
    const-string v3, "inject(TypeEventBus::class.java)"

    .line 1376352
    .line 1376353
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376354
    .line 1376355
    .line 1376356
    check-cast v2, Lzu7/b;

    .line 1376357
    .line 1376358
    iput-object v2, p0, Ltwe/c;->G:Lzu7/b;

    .line 1376359
    .line 1376360
    const-string v2, "SLIDE_PLAY_VERTICAL_ATLAS_PLAY_PROGRESS"

    .line 1376361
    .line 1376362
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v2

    .line 1376366
    const-string v3, "inject(AccessIds.SLIDE_P\u2026ICAL_ATLAS_PLAY_PROGRESS)"

    .line 1376367
    .line 1376368
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376369
    .line 1376370
    .line 1376371
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 1376372
    .line 1376373
    iput-object v2, p0, Ltwe/c;->N:Lio/reactivex/subjects/PublishSubject;

    .line 1376374
    .line 1376375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376376
    .line 1376377
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376378
    .line 1376379
    .line 1376380
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376381
    .line 1376382
    .line 1376383
    move-result-object v3

    .line 1376384
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376385
    .line 1376386
    .line 1376387
    move-result-object v3

    .line 1376388
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376389
    .line 1376390
    .line 1376391
    invoke-virtual {p0}, Laxe/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376392
    .line 1376393
    .line 1376394
    move-result-object v3

    .line 1376395
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 1376396
    .line 1376397
    .line 1376398
    move-result v3

    .line 1376399
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376400
    .line 1376401
    .line 1376402
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376403
    .line 1376404
    .line 1376405
    move-result-object v2

    .line 1376406
    iput-object v2, p0, Ltwe/c;->H:Ljava/lang/String;

    .line 1376407
    .line 1376408
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376409
    .line 1376410
    .line 1376411
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Ltwe/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v2, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Laxe/h;->doBindView(Landroid/view/View;)V

    .line 17367057
    .line 17367058
    .line 17367059
    const v2, 0x7f090764

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    const-string v2, "bindWidget(rootView, R.id.cover_frame)"

    .line 17367067
    .line 17367068
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    check-cast p1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17367072
    .line 17367073
    iput-object p1, p0, Ltwe/c;->A:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17367074
    .line 17367075
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public xe()V
    .locals 12

    .line 1376256
    const-class v0, Ltwe/c;

    .line 1376257
    .line 1376258
    const-string v1, "5"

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
    invoke-super {p0}, Laxe/h;->xe()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v2, p0, Ltwe/c;->B:Ljava/util/BitSet;

    .line 1376271
    .line 1376272
    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    .line 1376273
    .line 1376274
    .line 1376275
    const/4 v2, 0x1

    .line 1376276
    invoke-virtual {p0, v2}, Ltwe/c;->We(I)V

    .line 1376277
    .line 1376278
    .line 1376279
    iget-object v2, p0, Ltwe/c;->A:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 1376280
    .line 1376281
    const-string v3, "verticalAtlasPlayer"

    .line 1376282
    .line 1376283
    const/4 v4, 0x0

    .line 1376284
    if-nez v2, :cond_1

    .line 1376285
    .line 1376286
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376287
    .line 1376288
    .line 1376289
    move-object v5, v4

    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    move-object v5, v2

    .line 1376292
    :goto_0
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v6

    .line 1376296
    new-instance v7, Ltwe/c$l;

    .line 1376297
    .line 1376298
    invoke-direct {v7, p0}, Ltwe/c$l;-><init>(Ltwe/c;)V

    .line 1376299
    .line 1376300
    .line 1376301
    new-instance v8, Ltwe/c$m;

    .line 1376302
    .line 1376303
    invoke-direct {v8, p0}, Ltwe/c$m;-><init>(Ltwe/c;)V

    .line 1376304
    .line 1376305
    .line 1376306
    new-instance v9, Ltwe/c$n;

    .line 1376307
    .line 1376308
    invoke-direct {v9, p0}, Ltwe/c$n;-><init>(Ltwe/c;)V

    .line 1376309
    .line 1376310
    .line 1376311
    iget-object v2, p0, Ltwe/c;->E:Ljz7/b;

    .line 1376312
    .line 1376313
    if-nez v2, :cond_2

    .line 1376314
    .line 1376315
    const-string v2, "slideContext"

    .line 1376316
    .line 1376317
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376318
    .line 1376319
    .line 1376320
    move-object v2, v4

    .line 1376321
    :cond_2
    invoke-static {v2}, Ltfe/m;->a(Liz7/c;)Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v10

    .line 1376325
    invoke-static {}, Leye/u4;->l0()Z

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v11

    .line 1376329
    invoke-virtual/range {v5 .. v11}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->F(Lcom/yxcorp/gifshow/entity/QPhoto;Llv7/d;Llv7/e;Llv7/f;ZZ)V

    .line 1376330
    .line 1376331
    .line 1376332
    iget-object v2, p0, Ltwe/c;->A:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 1376333
    .line 1376334
    if-nez v2, :cond_3

    .line 1376335
    .line 1376336
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376337
    .line 1376338
    .line 1376339
    goto :goto_1

    .line 1376340
    :cond_3
    move-object v4, v2

    .line 1376341
    :goto_1
    iget-object v2, p0, Ltwe/c;->T:Ltwe/c$r;

    .line 1376342
    .line 1376343
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->B(Lxu7/i;)V

    .line 1376344
    .line 1376345
    .line 1376346
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376347
    .line 1376348
    const-class v3, Lp6f/e0;

    .line 1376349
    .line 1376350
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v3

    .line 1376354
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 1376355
    .line 1376356
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v3

    .line 1376360
    new-instance v4, Ltwe/c$o;

    .line 1376361
    .line 1376362
    invoke-direct {v4, p0}, Ltwe/c$o;-><init>(Ltwe/c;)V

    .line 1376363
    .line 1376364
    .line 1376365
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v3

    .line 1376369
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376370
    .line 1376371
    .line 1376372
    const-class v3, Ley7/n;

    .line 1376373
    .line 1376374
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1376375
    .line 1376376
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1376377
    .line 1376378
    .line 1376379
    move-result-object v3

    .line 1376380
    new-instance v5, Ltwe/c$p;

    .line 1376381
    .line 1376382
    invoke-direct {v5, p0}, Ltwe/c$p;-><init>(Ltwe/c;)V

    .line 1376383
    .line 1376384
    .line 1376385
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376386
    .line 1376387
    .line 1376388
    move-result-object v3

    .line 1376389
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376390
    .line 1376391
    .line 1376392
    const-class v3, Ley7/d;

    .line 1376393
    .line 1376394
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1376395
    .line 1376396
    .line 1376397
    move-result-object v2

    .line 1376398
    new-instance v3, Ltwe/c$q;

    .line 1376399
    .line 1376400
    invoke-direct {v3, p0}, Ltwe/c$q;-><init>(Ltwe/c;)V

    .line 1376401
    .line 1376402
    .line 1376403
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376404
    .line 1376405
    .line 1376406
    move-result-object v2

    .line 1376407
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376408
    .line 1376409
    .line 1376410
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376411
    .line 1376412
    .line 1376413
    return-void
.end method

.method public ze()V
    .locals 3

    .line 65536
    const-class v0, Ltwe/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Laxe/h;->ze()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v2, Lxx7/d;->a:Lxx7/d;

    .line 65551
    .line 65552
    invoke-virtual {v2}, Lxx7/d;->b()I

    .line 65553
    .line 65554
    .line 65555
    move-result v2

    .line 65556
    iput v2, p0, Ltwe/c;->D:I

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
