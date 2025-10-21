.class public final Lrwe/f;
.super Laxe/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrwe/f$a;
    }
.end annotation


# static fields
.field public static final R:Lrwe/f$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final B:Ljava/util/BitSet;

.field public C:Z

.field public D:I

.field public E:Lwx7/u;

.field public F:Lzu7/b;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Lrwe/f$b;

.field public M:Lsxe/g;

.field public N:Liv7/a;

.field public O:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Lrwe/f$v;

.field public final Q:Landroidx/recyclerview/widget/RecyclerView$r;

.field public z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrwe/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrwe/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrwe/f;->R:Lrwe/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Laxe/h;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lrwe/f;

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
    iput-object v0, p0, Lrwe/f;->B:Ljava/util/BitSet;

    .line 786452
    .line 786453
    const/4 v0, 0x1

    .line 786454
    iput-boolean v0, p0, Lrwe/f;->C:Z

    .line 786455
    .line 786456
    new-instance v0, Lrwe/f$b;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Lrwe/f$b;-><init>(Lrwe/f;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lrwe/f;->L:Lrwe/f$b;

    .line 786462
    .line 786463
    new-instance v0, Lrwe/f$v;

    .line 786464
    .line 786465
    invoke-direct {v0, p0}, Lrwe/f$v;-><init>(Lrwe/f;)V

    .line 786466
    .line 786467
    .line 786468
    iput-object v0, p0, Lrwe/f;->P:Lrwe/f$v;

    .line 786469
    .line 786470
    new-instance v0, Lrwe/f$u;

    .line 786471
    .line 786472
    invoke-direct {v0, p0}, Lrwe/f$u;-><init>(Lrwe/f;)V

    .line 786473
    .line 786474
    .line 786475
    iput-object v0, p0, Lrwe/f;->Q:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786476
    .line 786477
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 65536
    const-class v0, Lrwe/f;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-super {p0}, Laxe/h;->Ae()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public Me()V
    .locals 13

    .line 1835008
    const-class v0, Lrwe/f;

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
    iget-boolean v2, p0, Lrwe/f;->C:Z

    .line 1835020
    .line 1835021
    const/4 v3, 0x0

    .line 1835022
    const/4 v4, 0x1

    .line 1835023
    if-eqz v2, :cond_2

    .line 1835024
    .line 1835025
    iget-object v2, p0, Lrwe/f;->B:Ljava/util/BitSet;

    .line 1835026
    .line 1835027
    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    .line 1835028
    .line 1835029
    .line 1835030
    const-string v2, "13"

    .line 1835031
    .line 1835032
    invoke-static {v0, v2, p0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v5

    .line 1835036
    if-eqz v5, :cond_1

    .line 1835037
    .line 1835038
    goto :goto_0

    .line 1835039
    :cond_1
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v5

    .line 1835043
    new-array v6, v3, [Ljava/lang/Object;

    .line 1835044
    .line 1835045
    const-string v7, "SlideHorizontalAtlasAPP"

    .line 1835046
    .line 1835047
    const-string v8, "tryStartScroll: flag=1"

    .line 1835048
    .line 1835049
    invoke-virtual {v5, v7, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835050
    .line 1835051
    .line 1835052
    iget-object v5, p0, Lrwe/f;->B:Ljava/util/BitSet;

    .line 1835053
    .line 1835054
    invoke-virtual {v5, v4}, Ljava/util/BitSet;->clear(I)V

    .line 1835055
    .line 1835056
    .line 1835057
    invoke-virtual {p0, v3, v4}, Lrwe/f;->Re(II)V

    .line 1835058
    .line 1835059
    .line 1835060
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835061
    .line 1835062
    .line 1835063
    goto :goto_0

    .line 1835064
    :cond_2
    const/16 v2, 0xc

    .line 1835065
    .line 1835066
    invoke-virtual {p0, v2}, Lrwe/f;->Ve(I)V

    .line 1835067
    .line 1835068
    .line 1835069
    :goto_0
    const-string v2, "9"

    .line 1835070
    .line 1835071
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835072
    .line 1835073
    .line 1835074
    move-result v5

    .line 1835075
    const-string v6, "horizontalAtlasPlayer"

    .line 1835076
    .line 1835077
    const/4 v7, 0x0

    .line 1835078
    if-eqz v5, :cond_3

    .line 1835079
    .line 1835080
    goto/16 :goto_4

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
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835089
    .line 1835090
    .line 1835091
    goto/16 :goto_4

    .line 1835092
    .line 1835093
    :cond_4
    iget-object v5, p0, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835094
    .line 1835095
    if-nez v5, :cond_5

    .line 1835096
    .line 1835097
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835098
    .line 1835099
    .line 1835100
    move-object v5, v7

    .line 1835101
    :cond_5
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v5

    .line 1835105
    if-eqz v5, :cond_d

    .line 1835106
    .line 1835107
    iget-object v5, p0, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835108
    .line 1835109
    if-nez v5, :cond_6

    .line 1835110
    .line 1835111
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835112
    .line 1835113
    .line 1835114
    move-object v5, v7

    .line 1835115
    :cond_6
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v5

    .line 1835119
    instance-of v5, v5, Lydi/g;

    .line 1835120
    .line 1835121
    if-nez v5, :cond_7

    .line 1835122
    .line 1835123
    goto :goto_3

    .line 1835124
    :cond_7
    iget-object v5, p0, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835125
    .line 1835126
    if-nez v5, :cond_8

    .line 1835127
    .line 1835128
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835129
    .line 1835130
    .line 1835131
    move-object v5, v7

    .line 1835132
    :cond_8
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v5

    .line 1835136
    const-string v8, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.RecyclerAdapter<androidx.recyclerview.widget.SlideHorizontalAtlasPlayer.Model>"

    .line 1835137
    .line 1835138
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835139
    .line 1835140
    .line 1835141
    check-cast v5, Lydi/g;

    .line 1835142
    .line 1835143
    invoke-virtual {v5}, Lgei/a;->H1()Ljava/util/List;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v8

    .line 1835147
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1835148
    .line 1835149
    .line 1835150
    move-result v8

    .line 1835151
    if-lez v8, :cond_a

    .line 1835152
    .line 1835153
    invoke-virtual {v5, v3}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v8

    .line 1835157
    check-cast v8, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 1835158
    .line 1835159
    if-eqz v8, :cond_9

    .line 1835160
    .line 1835161
    invoke-virtual {v8}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->k()Z

    .line 1835162
    .line 1835163
    .line 1835164
    move-result v8

    .line 1835165
    if-ne v8, v4, :cond_9

    .line 1835166
    .line 1835167
    const/4 v8, 0x1

    .line 1835168
    goto :goto_1

    .line 1835169
    :cond_9
    const/4 v8, 0x0

    .line 1835170
    :goto_1
    if-nez v8, :cond_a

    .line 1835171
    .line 1835172
    iput-boolean v4, p0, Lrwe/f;->H:Z

    .line 1835173
    .line 1835174
    const/16 v8, 0x10

    .line 1835175
    .line 1835176
    invoke-virtual {p0, v8}, Lrwe/f;->We(I)V

    .line 1835177
    .line 1835178
    .line 1835179
    :cond_a
    invoke-virtual {v5}, Lgei/a;->H1()Ljava/util/List;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v8

    .line 1835183
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1835184
    .line 1835185
    .line 1835186
    move-result v8

    .line 1835187
    if-le v8, v4, :cond_c

    .line 1835188
    .line 1835189
    invoke-virtual {v5, v4}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v5

    .line 1835193
    check-cast v5, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 1835194
    .line 1835195
    if-eqz v5, :cond_b

    .line 1835196
    .line 1835197
    invoke-virtual {v5}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->k()Z

    .line 1835198
    .line 1835199
    .line 1835200
    move-result v5

    .line 1835201
    if-ne v5, v4, :cond_b

    .line 1835202
    .line 1835203
    const/4 v5, 0x1

    .line 1835204
    goto :goto_2

    .line 1835205
    :cond_b
    const/4 v5, 0x0

    .line 1835206
    :goto_2
    if-nez v5, :cond_c

    .line 1835207
    .line 1835208
    iput-boolean v4, p0, Lrwe/f;->I:Z

    .line 1835209
    .line 1835210
    const/16 v5, 0x11

    .line 1835211
    .line 1835212
    invoke-virtual {p0, v5}, Lrwe/f;->We(I)V

    .line 1835213
    .line 1835214
    .line 1835215
    :cond_c
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835216
    .line 1835217
    .line 1835218
    goto :goto_4

    .line 1835219
    :cond_d
    :goto_3
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835220
    .line 1835221
    .line 1835222
    :goto_4
    invoke-virtual {p0}, Laxe/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v2

    .line 1835226
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v2

    .line 1835230
    instance-of v5, v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835231
    .line 1835232
    if-eqz v5, :cond_e

    .line 1835233
    .line 1835234
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835235
    .line 1835236
    goto :goto_5

    .line 1835237
    :cond_e
    move-object v2, v7

    .line 1835238
    :goto_5
    if-eqz v2, :cond_f

    .line 1835239
    .line 1835240
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v2

    .line 1835244
    if-eqz v2, :cond_f

    .line 1835245
    .line 1835246
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1835247
    .line 1835248
    .line 1835249
    move-result v2

    .line 1835250
    goto :goto_6

    .line 1835251
    :cond_f
    const/4 v2, 0x0

    .line 1835252
    :goto_6
    iput-boolean v2, p0, Lrwe/f;->C:Z

    .line 1835253
    .line 1835254
    invoke-virtual {p0}, Laxe/h;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v2

    .line 1835258
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835259
    .line 1835260
    .line 1835261
    move-result v2

    .line 1835262
    if-eqz v2, :cond_10

    .line 1835263
    .line 1835264
    invoke-static {}, Leye/u4;->Z()Z

    .line 1835265
    .line 1835266
    .line 1835267
    move-result v2

    .line 1835268
    if-nez v2, :cond_10

    .line 1835269
    .line 1835270
    const/4 v2, 0x5

    .line 1835271
    invoke-virtual {p0, v2}, Lrwe/f;->We(I)V

    .line 1835272
    .line 1835273
    .line 1835274
    :cond_10
    invoke-virtual {p0}, Laxe/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835275
    .line 1835276
    .line 1835277
    move-result-object v2

    .line 1835278
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1835279
    .line 1835280
    .line 1835281
    move-result-object v2

    .line 1835282
    new-instance v5, Lrwe/f$e;

    .line 1835283
    .line 1835284
    invoke-direct {v5, p0}, Lrwe/f$e;-><init>(Lrwe/f;)V

    .line 1835285
    .line 1835286
    .line 1835287
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835288
    .line 1835289
    .line 1835290
    move-result-object v2

    .line 1835291
    const-string v5, "override fun onAttached(\u2026     )\n      }\n    }\n\n  }"

    .line 1835292
    .line 1835293
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835294
    .line 1835295
    .line 1835296
    invoke-virtual {p0, v2}, Laxe/h;->Je(Lfek/b;)V

    .line 1835297
    .line 1835298
    .line 1835299
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835300
    .line 1835301
    .line 1835302
    move-result-object v2

    .line 1835303
    const-string v8, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 1835304
    .line 1835305
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835306
    .line 1835307
    .line 1835308
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1835309
    .line 1835310
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 1835311
    .line 1835312
    .line 1835313
    move-result-object v2

    .line 1835314
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 1835315
    .line 1835316
    .line 1835317
    move-result-object v2

    .line 1835318
    new-instance v8, Lrwe/f$f;

    .line 1835319
    .line 1835320
    invoke-direct {v8, p0}, Lrwe/f$f;-><init>(Lrwe/f;)V

    .line 1835321
    .line 1835322
    .line 1835323
    invoke-virtual {v2, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835324
    .line 1835325
    .line 1835326
    move-result-object v2

    .line 1835327
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835328
    .line 1835329
    .line 1835330
    invoke-virtual {p0, v2}, Laxe/h;->Je(Lfek/b;)V

    .line 1835331
    .line 1835332
    .line 1835333
    iget-object v2, p0, Lrwe/f;->F:Lzu7/b;

    .line 1835334
    .line 1835335
    const-string v8, "mFragmentLocalBus"

    .line 1835336
    .line 1835337
    if-nez v2, :cond_11

    .line 1835338
    .line 1835339
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835340
    .line 1835341
    .line 1835342
    move-object v2, v7

    .line 1835343
    :cond_11
    sget-object v9, Lmve/b;->U:Lzu7/a;

    .line 1835344
    .line 1835345
    const-string v10, "MORE_OPERATION_PANEL_SHOW_OBSERVER"

    .line 1835346
    .line 1835347
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835348
    .line 1835349
    .line 1835350
    invoke-interface {v2, v9}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835351
    .line 1835352
    .line 1835353
    move-result-object v2

    .line 1835354
    new-instance v9, Lrwe/f$g;

    .line 1835355
    .line 1835356
    invoke-direct {v9, p0}, Lrwe/f$g;-><init>(Lrwe/f;)V

    .line 1835357
    .line 1835358
    .line 1835359
    invoke-virtual {v2, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835360
    .line 1835361
    .line 1835362
    move-result-object v2

    .line 1835363
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835364
    .line 1835365
    .line 1835366
    invoke-virtual {p0, v2}, Laxe/h;->Je(Lfek/b;)V

    .line 1835367
    .line 1835368
    .line 1835369
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835370
    .line 1835371
    const-class v9, Lhyh/b;

    .line 1835372
    .line 1835373
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835374
    .line 1835375
    .line 1835376
    move-result-object v9

    .line 1835377
    sget-object v10, Ljk7/f;->e:Leek/y;

    .line 1835378
    .line 1835379
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835380
    .line 1835381
    .line 1835382
    move-result-object v9

    .line 1835383
    new-instance v11, Lrwe/f$h;

    .line 1835384
    .line 1835385
    invoke-direct {v11, p0}, Lrwe/f$h;-><init>(Lrwe/f;)V

    .line 1835386
    .line 1835387
    .line 1835388
    invoke-virtual {v9, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835389
    .line 1835390
    .line 1835391
    move-result-object v9

    .line 1835392
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835393
    .line 1835394
    .line 1835395
    invoke-virtual {p0, v9}, Laxe/h;->Je(Lfek/b;)V

    .line 1835396
    .line 1835397
    .line 1835398
    iget-object v9, p0, Lrwe/f;->N:Liv7/a;

    .line 1835399
    .line 1835400
    if-nez v9, :cond_12

    .line 1835401
    .line 1835402
    const-string v9, "mScreenCleanStatusCombination"

    .line 1835403
    .line 1835404
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835405
    .line 1835406
    .line 1835407
    move-object v9, v7

    .line 1835408
    :cond_12
    new-instance v11, Lrwe/f$i;

    .line 1835409
    .line 1835410
    invoke-direct {v11, p0}, Lrwe/f$i;-><init>(Lrwe/f;)V

    .line 1835411
    .line 1835412
    .line 1835413
    const/4 v12, 0x2

    .line 1835414
    invoke-static {v9, v11, v7, v12, v7}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 1835415
    .line 1835416
    .line 1835417
    move-result-object v9

    .line 1835418
    invoke-virtual {p0, v9}, Laxe/h;->Je(Lfek/b;)V

    .line 1835419
    .line 1835420
    .line 1835421
    iget-object v9, p0, Lrwe/f;->F:Lzu7/b;

    .line 1835422
    .line 1835423
    if-nez v9, :cond_13

    .line 1835424
    .line 1835425
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835426
    .line 1835427
    .line 1835428
    move-object v9, v7

    .line 1835429
    :cond_13
    sget-object v11, Lmve/b;->K:Lzu7/a;

    .line 1835430
    .line 1835431
    const-string v12, "SLIDE_PLAY_ATLAS_STOP_PLAY_ON_SCALE"

    .line 1835432
    .line 1835433
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835434
    .line 1835435
    .line 1835436
    invoke-interface {v9, v11}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835437
    .line 1835438
    .line 1835439
    move-result-object v9

    .line 1835440
    new-instance v11, Lrwe/f$j;

    .line 1835441
    .line 1835442
    invoke-direct {v11, p0}, Lrwe/f$j;-><init>(Lrwe/f;)V

    .line 1835443
    .line 1835444
    .line 1835445
    invoke-virtual {v9, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835446
    .line 1835447
    .line 1835448
    move-result-object v9

    .line 1835449
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835450
    .line 1835451
    .line 1835452
    invoke-virtual {p0, v9}, Laxe/h;->Je(Lfek/b;)V

    .line 1835453
    .line 1835454
    .line 1835455
    iget-object v9, p0, Lrwe/f;->O:Lio/reactivex/Observable;

    .line 1835456
    .line 1835457
    if-nez v9, :cond_14

    .line 1835458
    .line 1835459
    const-string v9, "mNasaScaleCleanControllerShowObservable"

    .line 1835460
    .line 1835461
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835462
    .line 1835463
    .line 1835464
    move-object v9, v7

    .line 1835465
    :cond_14
    new-instance v11, Lrwe/f$k;

    .line 1835466
    .line 1835467
    invoke-direct {v11, p0}, Lrwe/f$k;-><init>(Lrwe/f;)V

    .line 1835468
    .line 1835469
    .line 1835470
    sget-object v12, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835471
    .line 1835472
    invoke-virtual {v9, v11, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835473
    .line 1835474
    .line 1835475
    move-result-object v9

    .line 1835476
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835477
    .line 1835478
    .line 1835479
    invoke-virtual {p0, v9}, Laxe/h;->Je(Lfek/b;)V

    .line 1835480
    .line 1835481
    .line 1835482
    const-class v9, Ljri/b;

    .line 1835483
    .line 1835484
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835485
    .line 1835486
    .line 1835487
    move-result-object v2

    .line 1835488
    invoke-virtual {v2, v10}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835489
    .line 1835490
    .line 1835491
    move-result-object v2

    .line 1835492
    new-instance v9, Lrwe/f$l;

    .line 1835493
    .line 1835494
    invoke-direct {v9, p0}, Lrwe/f$l;-><init>(Lrwe/f;)V

    .line 1835495
    .line 1835496
    .line 1835497
    invoke-virtual {v2, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835498
    .line 1835499
    .line 1835500
    move-result-object v2

    .line 1835501
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835502
    .line 1835503
    .line 1835504
    iget-object v2, p0, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835505
    .line 1835506
    if-nez v2, :cond_15

    .line 1835507
    .line 1835508
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835509
    .line 1835510
    .line 1835511
    move-object v2, v7

    .line 1835512
    :cond_15
    iget-object v9, p0, Lrwe/f;->Q:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1835513
    .line 1835514
    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1835515
    .line 1835516
    .line 1835517
    iget-object v2, p0, Lrwe/f;->K:Ljava/util/List;

    .line 1835518
    .line 1835519
    if-nez v2, :cond_16

    .line 1835520
    .line 1835521
    const-string v2, "aiTextPanelStateListenerList"

    .line 1835522
    .line 1835523
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835524
    .line 1835525
    .line 1835526
    move-object v2, v7

    .line 1835527
    :cond_16
    iget-object v9, p0, Lrwe/f;->L:Lrwe/f$b;

    .line 1835528
    .line 1835529
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835530
    .line 1835531
    .line 1835532
    iget-object v2, p0, Lrwe/f;->M:Lsxe/g;

    .line 1835533
    .line 1835534
    if-nez v2, :cond_17

    .line 1835535
    .line 1835536
    const-string v2, "sidebarStatusHelper"

    .line 1835537
    .line 1835538
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835539
    .line 1835540
    .line 1835541
    move-object v2, v7

    .line 1835542
    :cond_17
    iget-object v9, p0, Lrwe/f;->P:Lrwe/f$v;

    .line 1835543
    .line 1835544
    invoke-virtual {v2, v9}, Lsxe/g;->a(La1g/c;)V

    .line 1835545
    .line 1835546
    .line 1835547
    iget-object v2, p0, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835548
    .line 1835549
    if-nez v2, :cond_18

    .line 1835550
    .line 1835551
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835552
    .line 1835553
    .line 1835554
    move-object v2, v7

    .line 1835555
    :cond_18
    iget-object v6, p0, Lrwe/f;->E:Lwx7/u;

    .line 1835556
    .line 1835557
    if-nez v6, :cond_19

    .line 1835558
    .line 1835559
    const-string v6, "mSwipeToProfileFeedMovement"

    .line 1835560
    .line 1835561
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835562
    .line 1835563
    .line 1835564
    move-object v6, v7

    .line 1835565
    :cond_19
    invoke-virtual {v6}, Lwx7/u;->E()Z

    .line 1835566
    .line 1835567
    .line 1835568
    move-result v6

    .line 1835569
    if-eqz v6, :cond_1a

    .line 1835570
    .line 1835571
    invoke-static {}, Leye/u4;->Z()Z

    .line 1835572
    .line 1835573
    .line 1835574
    move-result v6

    .line 1835575
    if-nez v6, :cond_1a

    .line 1835576
    .line 1835577
    const/4 v3, 0x1

    .line 1835578
    :cond_1a
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->a0(Z)V

    .line 1835579
    .line 1835580
    .line 1835581
    invoke-static {}, Lc28/c;->j()Z

    .line 1835582
    .line 1835583
    .line 1835584
    move-result v2

    .line 1835585
    if-eqz v2, :cond_1e

    .line 1835586
    .line 1835587
    iget-object v2, p0, Lrwe/f;->F:Lzu7/b;

    .line 1835588
    .line 1835589
    if-nez v2, :cond_1b

    .line 1835590
    .line 1835591
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835592
    .line 1835593
    .line 1835594
    move-object v2, v7

    .line 1835595
    :cond_1b
    sget-object v3, Lmve/b;->Q:Lzu7/a;

    .line 1835596
    .line 1835597
    const-string v4, "ATLAS_CANCEL_AUTO_PLAY"

    .line 1835598
    .line 1835599
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835600
    .line 1835601
    .line 1835602
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835603
    .line 1835604
    .line 1835605
    move-result-object v2

    .line 1835606
    new-instance v3, Lrwe/f$m;

    .line 1835607
    .line 1835608
    invoke-direct {v3, p0}, Lrwe/f$m;-><init>(Lrwe/f;)V

    .line 1835609
    .line 1835610
    .line 1835611
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835612
    .line 1835613
    .line 1835614
    move-result-object v2

    .line 1835615
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835616
    .line 1835617
    .line 1835618
    invoke-virtual {p0, v2}, Laxe/h;->Je(Lfek/b;)V

    .line 1835619
    .line 1835620
    .line 1835621
    iget-object v2, p0, Lrwe/f;->F:Lzu7/b;

    .line 1835622
    .line 1835623
    if-nez v2, :cond_1c

    .line 1835624
    .line 1835625
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835626
    .line 1835627
    .line 1835628
    move-object v2, v7

    .line 1835629
    :cond_1c
    sget-object v3, Lmve/b;->T:Lzu7/a;

    .line 1835630
    .line 1835631
    const-string v4, "NO_AUDIO_SINGLE_IMG_PLAY_OBSERVER"

    .line 1835632
    .line 1835633
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835634
    .line 1835635
    .line 1835636
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835637
    .line 1835638
    .line 1835639
    move-result-object v2

    .line 1835640
    new-instance v3, Lrwe/f$c;

    .line 1835641
    .line 1835642
    invoke-direct {v3, p0}, Lrwe/f$c;-><init>(Lrwe/f;)V

    .line 1835643
    .line 1835644
    .line 1835645
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835646
    .line 1835647
    .line 1835648
    move-result-object v2

    .line 1835649
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835650
    .line 1835651
    .line 1835652
    invoke-virtual {p0, v2}, Laxe/h;->Je(Lfek/b;)V

    .line 1835653
    .line 1835654
    .line 1835655
    invoke-virtual {p0}, Laxe/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835656
    .line 1835657
    .line 1835658
    move-result-object v2

    .line 1835659
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835660
    .line 1835661
    .line 1835662
    move-result-object v2

    .line 1835663
    instance-of v3, v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835664
    .line 1835665
    if-eqz v3, :cond_1d

    .line 1835666
    .line 1835667
    move-object v7, v2

    .line 1835668
    check-cast v7, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835669
    .line 1835670
    :cond_1d
    if-eqz v7, :cond_1e

    .line 1835671
    .line 1835672
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835673
    .line 1835674
    .line 1835675
    move-result-object v2

    .line 1835676
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 1835677
    .line 1835678
    .line 1835679
    move-result-object v2

    .line 1835680
    new-instance v3, Lrwe/f$d;

    .line 1835681
    .line 1835682
    invoke-direct {v3, p0}, Lrwe/f$d;-><init>(Lrwe/f;)V

    .line 1835683
    .line 1835684
    .line 1835685
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835686
    .line 1835687
    .line 1835688
    move-result-object v2

    .line 1835689
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835690
    .line 1835691
    .line 1835692
    invoke-virtual {p0, v2}, Laxe/h;->Je(Lfek/b;)V

    .line 1835693
    .line 1835694
    .line 1835695
    :cond_1e
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835696
    .line 1835697
    .line 1835698
    return-void
.end method

.method public Ne()V
    .locals 7

    .line 1376256
    const-class v0, Lrwe/f;

    .line 1376257
    .line 1376258
    const-string v1, "11"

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
    iget-object v2, p0, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376268
    .line 1376269
    const-string v3, "horizontalAtlasPlayer"

    .line 1376270
    .line 1376271
    const/4 v4, 0x0

    .line 1376272
    if-nez v2, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v2, v4

    .line 1376278
    :cond_1
    const/4 v5, 0x0

    .line 1376279
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->a0(Z)V

    .line 1376280
    .line 1376281
    .line 1376282
    invoke-virtual {p0}, Laxe/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v2

    .line 1376286
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v2

    .line 1376290
    instance-of v6, v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376291
    .line 1376292
    if-eqz v6, :cond_2

    .line 1376293
    .line 1376294
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376295
    .line 1376296
    goto :goto_0

    .line 1376297
    :cond_2
    move-object v2, v4

    .line 1376298
    :goto_0
    if-eqz v2, :cond_3

    .line 1376299
    .line 1376300
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v2

    .line 1376304
    if-eqz v2, :cond_3

    .line 1376305
    .line 1376306
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v5

    .line 1376310
    :cond_3
    iput-boolean v5, p0, Lrwe/f;->C:Z

    .line 1376311
    .line 1376312
    if-eqz v5, :cond_4

    .line 1376313
    .line 1376314
    const/4 v2, 0x1

    .line 1376315
    invoke-virtual {p0, v2}, Lrwe/f;->We(I)V

    .line 1376316
    .line 1376317
    .line 1376318
    goto :goto_1

    .line 1376319
    :cond_4
    const/16 v2, 0xc

    .line 1376320
    .line 1376321
    invoke-virtual {p0, v2}, Lrwe/f;->We(I)V

    .line 1376322
    .line 1376323
    .line 1376324
    :goto_1
    iget-object v2, p0, Lrwe/f;->M:Lsxe/g;

    .line 1376325
    .line 1376326
    if-nez v2, :cond_5

    .line 1376327
    .line 1376328
    const-string v2, "sidebarStatusHelper"

    .line 1376329
    .line 1376330
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    move-object v2, v4

    .line 1376334
    :cond_5
    iget-object v5, p0, Lrwe/f;->P:Lrwe/f$v;

    .line 1376335
    .line 1376336
    invoke-virtual {v2, v5}, Lsxe/g;->c(La1g/c;)V

    .line 1376337
    .line 1376338
    .line 1376339
    iget-object v2, p0, Lrwe/f;->K:Ljava/util/List;

    .line 1376340
    .line 1376341
    if-nez v2, :cond_6

    .line 1376342
    .line 1376343
    const-string v2, "aiTextPanelStateListenerList"

    .line 1376344
    .line 1376345
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376346
    .line 1376347
    .line 1376348
    move-object v2, v4

    .line 1376349
    :cond_6
    iget-object v5, p0, Lrwe/f;->L:Lrwe/f$b;

    .line 1376350
    .line 1376351
    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1376352
    .line 1376353
    .line 1376354
    iget-object v2, p0, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376355
    .line 1376356
    if-nez v2, :cond_7

    .line 1376357
    .line 1376358
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376359
    .line 1376360
    .line 1376361
    goto :goto_2

    .line 1376362
    :cond_7
    move-object v4, v2

    .line 1376363
    :goto_2
    iget-object v2, p0, Lrwe/f;->Q:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1376364
    .line 1376365
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1376366
    .line 1376367
    .line 1376368
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376369
    .line 1376370
    .line 1376371
    return-void
.end method

.method public final Oe()Z
    .locals 7

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lrwe/f;

    .line 1376259
    .line 1376260
    const-string v2, "10"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v3

    .line 1376266
    if-eq v3, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v3, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    sget-object v3, Lxx7/d;->a:Lxx7/d;

    .line 1376276
    .line 1376277
    iget v4, p0, Lrwe/f;->D:I

    .line 1376278
    .line 1376279
    invoke-virtual {v3, v4}, Lxx7/d;->e(I)Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v3

    .line 1376283
    const/4 v4, 0x0

    .line 1376284
    if-eqz v3, :cond_1

    .line 1376285
    .line 1376286
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376287
    .line 1376288
    .line 1376289
    return v4

    .line 1376290
    :cond_1
    sget-object v3, Lune/a;->a:Leqe/t;

    .line 1376291
    .line 1376292
    const-class v3, Lune/a;

    .line 1376293
    .line 1376294
    const/4 v5, 0x0

    .line 1376295
    const-string v6, "76"

    .line 1376296
    .line 1376297
    invoke-static {v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v3

    .line 1376301
    if-eq v3, v0, :cond_2

    .line 1376302
    .line 1376303
    goto :goto_0

    .line 1376304
    :cond_2
    sget-object v0, Lune/a;->n0:Lls/x;

    .line 1376305
    .line 1376306
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v3

    .line 1376310
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 1376311
    .line 1376312
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v0

    .line 1376316
    const/4 v3, 0x1

    .line 1376317
    if-eqz v0, :cond_4

    .line 1376318
    .line 1376319
    const v0, 0x3e184ca4

    .line 1376320
    .line 1376321
    .line 1376322
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    check-cast v0, Lmc7/g;

    .line 1376327
    .line 1376328
    if-eqz v0, :cond_3

    .line 1376329
    .line 1376330
    invoke-interface {v0}, Lmc7/g;->I7()Z

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v0

    .line 1376334
    if-ne v0, v3, :cond_3

    .line 1376335
    .line 1376336
    const/4 v0, 0x1

    .line 1376337
    goto :goto_1

    .line 1376338
    :cond_3
    const/4 v0, 0x0

    .line 1376339
    :goto_1
    if-eqz v0, :cond_4

    .line 1376340
    .line 1376341
    const/4 v0, 0x1

    .line 1376342
    goto :goto_2

    .line 1376343
    :cond_4
    const/4 v0, 0x0

    .line 1376344
    :goto_2
    if-eqz v0, :cond_5

    .line 1376345
    .line 1376346
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376347
    .line 1376348
    .line 1376349
    return v4

    .line 1376350
    :cond_5
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    return v3
.end method

.method public final Qe(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_1

    const/16 v0, 0x15

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final Re(II)V
    .locals 6

    .line 34209792
    const-class v0, Lrwe/f;

    .line 34209793
    .line 34209794
    const-string v1, "15"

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
    iget-object v2, p0, Lrwe/f;->B:Ljava/util/BitSet;

    .line 34209804
    .line 34209805
    invoke-virtual {v2}, Ljava/util/BitSet;->isEmpty()Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v2

    .line 34209809
    const/4 v3, 0x0

    .line 34209810
    const-string v4, "SlideHorizontalAtlasAPP"

    .line 34209811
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
    new-array v3, v3, [Ljava/lang/Object;

    .line 34209819
    .line 34209820
    const-string v5, "tryStartScroll: success"

    .line 34209821
    .line 34209822
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object v2, p0, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 34209826
    .line 34209827
    if-nez v2, :cond_1

    .line 34209828
    .line 34209829
    const-string v2, "horizontalAtlasPlayer"

    .line 34209830
    .line 34209831
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    const/4 v2, 0x0

    .line 34209835
    :cond_1
    invoke-virtual {v2, p1, p2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->w0(II)V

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
    iget-object v2, p0, Lrwe/f;->B:Ljava/util/BitSet;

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
    new-array v2, v3, [Ljava/lang/Object;

    .line 34209863
    .line 34209864
    invoke-virtual {p1, v4, p2, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209865
    .line 34209866
    .line 34209867
    :goto_0
    iget-boolean p1, p0, Lrwe/f;->H:Z

    .line 34209868
    .line 34209869
    if-eqz p1, :cond_3

    .line 34209870
    .line 34209871
    const/16 p1, 0x10

    .line 34209872
    .line 34209873
    invoke-virtual {p0, p1}, Lrwe/f;->We(I)V

    .line 34209874
    .line 34209875
    .line 34209876
    :cond_3
    iget-boolean p1, p0, Lrwe/f;->I:Z

    .line 34209877
    .line 34209878
    if-eqz p1, :cond_4

    .line 34209879
    .line 34209880
    const/16 p1, 0x11

    .line 34209881
    .line 34209882
    invoke-virtual {p0, p1}, Lrwe/f;->We(I)V

    .line 34209883
    .line 34209884
    .line 34209885
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209886
    .line 34209887
    .line 34209888
    return-void
.end method

.method public final Se(I)V
    .locals 6

    .line 18022400
    const-class v0, Lrwe/f;

    .line 18022401
    .line 18022402
    const-string v1, "17"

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
    const-string v5, "SlideHorizontalAtlasAPP"

    .line 18022436
    .line 18022437
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v2, p0, Lrwe/f;->B:Ljava/util/BitSet;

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
    invoke-virtual {p0, v2, p1}, Lrwe/f;->Re(II)V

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
    const-class v0, Lrwe/f;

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
    const-string v5, "SlideHorizontalAtlasAPP"

    .line 18022436
    .line 18022437
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v2, p0, Lrwe/f;->B:Ljava/util/BitSet;

    .line 18022441
    .line 18022442
    invoke-virtual {v2, p1}, Ljava/util/BitSet;->clear(I)V

    .line 18022443
    .line 18022444
    .line 18022445
    const/4 v2, -0x1

    .line 18022446
    invoke-virtual {p0, v2, p1}, Lrwe/f;->Re(II)V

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
    const-class v0, Lrwe/f;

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
    const-string v5, "SlideHorizontalAtlasAPP"

    .line 18022436
    .line 18022437
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v2, p0, Lrwe/f;->B:Ljava/util/BitSet;

    .line 18022441
    .line 18022442
    invoke-virtual {v2, p1}, Ljava/util/BitSet;->set(I)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {p0, p1}, Lrwe/f;->Qe(I)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v2

    .line 18022449
    if-eqz v2, :cond_1

    .line 18022450
    .line 18022451
    iget-object v2, p0, Lrwe/f;->B:Ljava/util/BitSet;

    .line 18022452
    .line 18022453
    const/16 v3, 0x10

    .line 18022454
    .line 18022455
    invoke-virtual {v2, v3}, Ljava/util/BitSet;->clear(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object v2, p0, Lrwe/f;->B:Ljava/util/BitSet;

    .line 18022459
    .line 18022460
    const/16 v3, 0x11

    .line 18022461
    .line 18022462
    invoke-virtual {v2, v3}, Ljava/util/BitSet;->clear(I)V

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_1
    iget-object v2, p0, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022466
    .line 18022467
    if-nez v2, :cond_2

    .line 18022468
    .line 18022469
    const-string v2, "horizontalAtlasPlayer"

    .line 18022470
    .line 18022471
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    const/4 v2, 0x0

    .line 18022475
    :cond_2
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->B0(I)V

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    return-void
.end method

.method public final Xe(I)V
    .locals 6

    .line 18022400
    const-class v0, Lrwe/f;

    .line 18022401
    .line 18022402
    const-string v1, "18"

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
    const-string v5, "SlideHorizontalAtlasAPP"

    .line 18022436
    .line 18022437
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v2, p0, Lrwe/f;->B:Ljava/util/BitSet;

    .line 18022441
    .line 18022442
    const/4 v3, 0x2

    .line 18022443
    invoke-virtual {v2, v3}, Ljava/util/BitSet;->set(I)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p0, p1}, Lrwe/f;->Qe(I)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v2

    .line 18022450
    if-eqz v2, :cond_1

    .line 18022451
    .line 18022452
    iget-object v2, p0, Lrwe/f;->B:Ljava/util/BitSet;

    .line 18022453
    .line 18022454
    const/16 v3, 0x10

    .line 18022455
    .line 18022456
    invoke-virtual {v2, v3}, Ljava/util/BitSet;->clear(I)V

    .line 18022457
    .line 18022458
    .line 18022459
    iget-object v2, p0, Lrwe/f;->B:Ljava/util/BitSet;

    .line 18022460
    .line 18022461
    const/16 v3, 0x11

    .line 18022462
    .line 18022463
    invoke-virtual {v2, v3}, Ljava/util/BitSet;->clear(I)V

    .line 18022464
    .line 18022465
    .line 18022466
    :cond_1
    iget-object v2, p0, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022467
    .line 18022468
    if-nez v2, :cond_2

    .line 18022469
    .line 18022470
    const-string v2, "horizontalAtlasPlayer"

    .line 18022471
    .line 18022472
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    const/4 v2, 0x0

    .line 18022476
    :cond_2
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->B0(I)V

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lrwe/f;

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
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376271
    .line 1376272
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v2

    .line 1376276
    const-string v3, "inject(QPhoto::class.java)"

    .line 1376277
    .line 1376278
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    iput-object v2, p0, Lrwe/f;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    const-string v2, "SLIDE_PLAY_AI_TEXT_PANEL_STATE_LISTENER_LIST"

    .line 1376286
    .line 1376287
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v2

    .line 1376291
    const-string v3, "inject(AccessIds.SLIDE_P\u2026ANEL_STATE_LISTENER_LIST)"

    .line 1376292
    .line 1376293
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376294
    .line 1376295
    .line 1376296
    check-cast v2, Ljava/util/List;

    .line 1376297
    .line 1376298
    iput-object v2, p0, Lrwe/f;->K:Ljava/util/List;

    .line 1376299
    .line 1376300
    const-string v2, "NASA_SIDEBAR_STATUS"

    .line 1376301
    .line 1376302
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v2

    .line 1376306
    const-string v3, "inject(DetailAccessIds.NASA_SIDEBAR_STATUS)"

    .line 1376307
    .line 1376308
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    check-cast v2, Lsxe/g;

    .line 1376312
    .line 1376313
    iput-object v2, p0, Lrwe/f;->M:Lsxe/g;

    .line 1376314
    .line 1376315
    const-string v2, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376316
    .line 1376317
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v2

    .line 1376321
    const-string v3, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 1376322
    .line 1376323
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    check-cast v2, Liv7/a;

    .line 1376327
    .line 1376328
    iput-object v2, p0, Lrwe/f;->N:Liv7/a;

    .line 1376329
    .line 1376330
    const-string v2, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVABLE"

    .line 1376331
    .line 1376332
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v2

    .line 1376336
    const-string v3, "inject(DetailAccessIds.N\u2026NTROLLER_SHOW_OBSERVABLE)"

    .line 1376337
    .line 1376338
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    check-cast v2, Lio/reactivex/Observable;

    .line 1376342
    .line 1376343
    iput-object v2, p0, Lrwe/f;->O:Lio/reactivex/Observable;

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
    iput-object v2, p0, Lrwe/f;->F:Lzu7/b;

    .line 1376359
    .line 1376360
    const-class v2, Lwx7/u;

    .line 1376361
    .line 1376362
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v2

    .line 1376366
    const-string v3, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1376367
    .line 1376368
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376369
    .line 1376370
    .line 1376371
    check-cast v2, Lwx7/u;

    .line 1376372
    .line 1376373
    iput-object v2, p0, Lrwe/f;->E:Lwx7/u;

    .line 1376374
    .line 1376375
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376376
    .line 1376377
    .line 1376378
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lrwe/f;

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
    const v2, 0x7f090385

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    const-string v2, "bindWidget(rootView, R.i\u2026ay_cover_view_page_style)"

    .line 17367067
    .line 17367068
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367072
    .line 17367073
    iput-object p1, p0, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367074
    .line 17367075
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public final onEventMainThread(Lcom/yxcorp/gifshow/detail/event/PlayEvent;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/b;
        priority = 0x64
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lrwe/f;

    .line 18022401
    .line 18022402
    const-string v1, "7"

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
    const-string v2, "playEvent"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v2

    .line 18022420
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v4, "onEventMainThread: "

    .line 18022426
    .line 18022427
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v3

    .line 18022437
    const/4 v4, 0x0

    .line 18022438
    new-array v5, v4, [Ljava/lang/Object;

    .line 18022439
    .line 18022440
    const-string v6, "SlideHorizontalAtlasAPP"

    .line 18022441
    .line 18022442
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->d:Ljava/lang/String;

    .line 18022446
    .line 18022447
    const-string v3, "6"

    .line 18022448
    .line 18022449
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v2

    .line 18022453
    if-nez v2, :cond_1

    .line 18022454
    .line 18022455
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    return-void

    .line 18022459
    :cond_1
    const-string v2, "8"

    .line 18022460
    .line 18022461
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v3

    .line 18022465
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18022466
    .line 18022467
    if-eq v3, v5, :cond_2

    .line 18022468
    .line 18022469
    check-cast v3, Ljava/lang/Boolean;

    .line 18022470
    .line 18022471
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v2

    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_2
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022477
    .line 18022478
    if-nez v3, :cond_3

    .line 18022479
    .line 18022480
    goto :goto_0

    .line 18022481
    :cond_3
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v3

    .line 18022485
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022486
    .line 18022487
    if-eqz v3, :cond_4

    .line 18022488
    .line 18022489
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022490
    .line 18022491
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022492
    .line 18022493
    if-eqz v3, :cond_4

    .line 18022494
    .line 18022495
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v3

    .line 18022499
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022500
    .line 18022501
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022502
    .line 18022503
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022504
    .line 18022505
    if-ne v3, v5, :cond_4

    .line 18022506
    .line 18022507
    const/4 v4, 0x1

    .line 18022508
    :cond_4
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022509
    .line 18022510
    .line 18022511
    move v2, v4

    .line 18022512
    :goto_1
    if-nez v2, :cond_5

    .line 18022513
    .line 18022514
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022515
    .line 18022516
    .line 18022517
    return-void

    .line 18022518
    :cond_5
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->b:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022519
    .line 18022520
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022521
    .line 18022522
    const/4 v3, 0x2

    .line 18022523
    if-eq p1, v2, :cond_7

    .line 18022524
    .line 18022525
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->STOP:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022526
    .line 18022527
    if-ne p1, v2, :cond_6

    .line 18022528
    .line 18022529
    goto :goto_2

    .line 18022530
    :cond_6
    invoke-virtual {p0, v3}, Lrwe/f;->Ve(I)V

    .line 18022531
    .line 18022532
    .line 18022533
    goto :goto_3

    .line 18022534
    :cond_7
    :goto_2
    invoke-virtual {p0, v3}, Lrwe/f;->We(I)V

    .line 18022535
    .line 18022536
    .line 18022537
    :goto_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022538
    .line 18022539
    .line 18022540
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1835008
    const-class v0, Lrwe/f;

    .line 1835009
    .line 1835010
    const-string v1, "5"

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
    invoke-super {p0}, Laxe/h;->xe()V

    .line 1835020
    .line 1835021
    .line 1835022
    iget-object v2, p0, Lrwe/f;->B:Ljava/util/BitSet;

    .line 1835023
    .line 1835024
    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    .line 1835025
    .line 1835026
    .line 1835027
    const/4 v2, 0x1

    .line 1835028
    invoke-virtual {p0, v2}, Lrwe/f;->We(I)V

    .line 1835029
    .line 1835030
    .line 1835031
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835032
    .line 1835033
    const-class v3, Lp6f/e0;

    .line 1835034
    .line 1835035
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v3

    .line 1835039
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 1835040
    .line 1835041
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v3

    .line 1835045
    new-instance v4, Lrwe/f$n;

    .line 1835046
    .line 1835047
    invoke-direct {v4, p0}, Lrwe/f$n;-><init>(Lrwe/f;)V

    .line 1835048
    .line 1835049
    .line 1835050
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v3

    .line 1835054
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835055
    .line 1835056
    .line 1835057
    iget-object v3, p0, Lrwe/f;->F:Lzu7/b;

    .line 1835058
    .line 1835059
    const/4 v4, 0x0

    .line 1835060
    const-string v5, "mFragmentLocalBus"

    .line 1835061
    .line 1835062
    if-nez v3, :cond_1

    .line 1835063
    .line 1835064
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835065
    .line 1835066
    .line 1835067
    move-object v3, v4

    .line 1835068
    :cond_1
    sget-object v6, Lmve/b;->I:Lzu7/a;

    .line 1835069
    .line 1835070
    const-string v7, "SLIDE_PLAY_ATLAS_PLAY_PROGRESS_SYNC_POSITION"

    .line 1835071
    .line 1835072
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835073
    .line 1835074
    .line 1835075
    invoke-interface {v3, v6}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v3

    .line 1835079
    new-instance v6, Lrwe/f$o;

    .line 1835080
    .line 1835081
    invoke-direct {v6, p0}, Lrwe/f$o;-><init>(Lrwe/f;)V

    .line 1835082
    .line 1835083
    .line 1835084
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v3

    .line 1835088
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835089
    .line 1835090
    .line 1835091
    iget-object v3, p0, Lrwe/f;->F:Lzu7/b;

    .line 1835092
    .line 1835093
    if-nez v3, :cond_2

    .line 1835094
    .line 1835095
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835096
    .line 1835097
    .line 1835098
    move-object v3, v4

    .line 1835099
    :cond_2
    sget-object v6, Lmve/b;->p1:Lzu7/a;

    .line 1835100
    .line 1835101
    const-string v7, "NASA_ATLAS_LONG_PRESS_CHANGE_SPEED"

    .line 1835102
    .line 1835103
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835104
    .line 1835105
    .line 1835106
    invoke-interface {v3, v6}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v3

    .line 1835110
    new-instance v6, Lrwe/f$p;

    .line 1835111
    .line 1835112
    invoke-direct {v6, p0}, Lrwe/f$p;-><init>(Lrwe/f;)V

    .line 1835113
    .line 1835114
    .line 1835115
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v3

    .line 1835119
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835120
    .line 1835121
    .line 1835122
    const-class v3, Ley7/n;

    .line 1835123
    .line 1835124
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835125
    .line 1835126
    invoke-virtual {v2, v3, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v3

    .line 1835130
    new-instance v7, Lrwe/f$q;

    .line 1835131
    .line 1835132
    invoke-direct {v7, p0}, Lrwe/f$q;-><init>(Lrwe/f;)V

    .line 1835133
    .line 1835134
    .line 1835135
    invoke-virtual {v3, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v3

    .line 1835139
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835140
    .line 1835141
    .line 1835142
    const-class v3, Ley7/d;

    .line 1835143
    .line 1835144
    invoke-virtual {v2, v3, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v3

    .line 1835148
    new-instance v6, Lrwe/f$r;

    .line 1835149
    .line 1835150
    invoke-direct {v6, p0}, Lrwe/f$r;-><init>(Lrwe/f;)V

    .line 1835151
    .line 1835152
    .line 1835153
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v3

    .line 1835157
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-static {}, Leye/u4;->r()Z

    .line 1835161
    .line 1835162
    .line 1835163
    move-result v3

    .line 1835164
    if-eqz v3, :cond_4

    .line 1835165
    .line 1835166
    iget-object v3, p0, Lrwe/f;->F:Lzu7/b;

    .line 1835167
    .line 1835168
    if-nez v3, :cond_3

    .line 1835169
    .line 1835170
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835171
    .line 1835172
    .line 1835173
    goto :goto_0

    .line 1835174
    :cond_3
    move-object v4, v3

    .line 1835175
    :goto_0
    sget-object v3, Lmve/b;->r:Lzu7/a;

    .line 1835176
    .line 1835177
    const-string v5, "DETAIL_LOAD_PHOTO_SUCCESS_EVENT"

    .line 1835178
    .line 1835179
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-interface {v4, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v3

    .line 1835186
    new-instance v4, Lrwe/f$s;

    .line 1835187
    .line 1835188
    invoke-direct {v4, p0}, Lrwe/f$s;-><init>(Lrwe/f;)V

    .line 1835189
    .line 1835190
    .line 1835191
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v3

    .line 1835195
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835196
    .line 1835197
    .line 1835198
    :cond_4
    const-class v3, Lp6f/z0;

    .line 1835199
    .line 1835200
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835201
    .line 1835202
    .line 1835203
    move-result-object v2

    .line 1835204
    new-instance v3, Lrwe/f$t;

    .line 1835205
    .line 1835206
    invoke-direct {v3, p0}, Lrwe/f$t;-><init>(Lrwe/f;)V

    .line 1835207
    .line 1835208
    .line 1835209
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v2

    .line 1835213
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835217
    .line 1835218
    .line 1835219
    return-void
.end method

.method public ze()V
    .locals 3

    .line 65536
    const-class v0, Lrwe/f;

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
    iput v2, p0, Lrwe/f;->D:I

    .line 65557
    .line 65558
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method
