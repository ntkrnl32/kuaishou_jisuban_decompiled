.class public Lsoe/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public B:Lkbg/o0;

.field public final C:Ljava/util/BitSet;

.field public D:Ljava/lang/Boolean;

.field public E:Lzu7/b;

.field public F:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public final H:I

.field public I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public J:Ljava/lang/String;

.field public K:Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;

.field public L:Z

.field public final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public N:Ltye/h;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public final R:Lame/a;

.field public S:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final T:Lqvh/q;

.field public final U:La1g/c;

.field public final V:Lk7a/e;

.field public final W:Lcx7/b;

.field public final t:Z

.field public final u:Z

.field public v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lix7/b;

.field public y:Lix7/h;

.field public z:Lix7/e;


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-direct {p0, v0, p1, p2}, Lsoe/e0;-><init>(ZZI)V

    .line 33685506
    .line 33685507
    .line 33685508
    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 7

    .line 52101120
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 52101121
    .line 52101122
    .line 52101123
    const-class v0, Lsoe/e0;

    .line 52101124
    .line 52101125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101126
    .line 52101127
    .line 52101128
    move-result v0

    .line 52101129
    if-eqz v0, :cond_0

    .line 52101130
    .line 52101131
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101132
    .line 52101133
    .line 52101134
    move-result-object v1

    .line 52101135
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101136
    .line 52101137
    .line 52101138
    move-result-object v2

    .line 52101139
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101140
    .line 52101141
    .line 52101142
    move-result-object v3

    .line 52101143
    const-class v5, Lsoe/e0;

    .line 52101144
    .line 52101145
    const-string v6, "1"

    .line 52101146
    .line 52101147
    move-object v4, p0

    .line 52101148
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101149
    .line 52101150
    .line 52101151
    move-result v0

    .line 52101152
    if-eqz v0, :cond_0

    .line 52101153
    .line 52101154
    return-void

    .line 52101155
    :cond_0
    new-instance v0, Ljava/util/BitSet;

    .line 52101156
    .line 52101157
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 52101158
    .line 52101159
    .line 52101160
    iput-object v0, p0, Lsoe/e0;->C:Ljava/util/BitSet;

    .line 52101161
    .line 52101162
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52101163
    .line 52101164
    iput-object v0, p0, Lsoe/e0;->D:Ljava/lang/Boolean;

    .line 52101165
    .line 52101166
    const/4 v0, 0x0

    .line 52101167
    iput-boolean v0, p0, Lsoe/e0;->G:Z

    .line 52101168
    .line 52101169
    const-string v1, ""

    .line 52101170
    .line 52101171
    iput-object v1, p0, Lsoe/e0;->J:Ljava/lang/String;

    .line 52101172
    .line 52101173
    iput-boolean v0, p0, Lsoe/e0;->L:Z

    .line 52101174
    .line 52101175
    new-instance v1, Ljava/util/ArrayList;

    .line 52101176
    .line 52101177
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52101178
    .line 52101179
    .line 52101180
    iput-object v1, p0, Lsoe/e0;->M:Ljava/util/List;

    .line 52101181
    .line 52101182
    iput-boolean v0, p0, Lsoe/e0;->O:Z

    .line 52101183
    .line 52101184
    iput-boolean v0, p0, Lsoe/e0;->P:Z

    .line 52101185
    .line 52101186
    iput-boolean v0, p0, Lsoe/e0;->Q:Z

    .line 52101187
    .line 52101188
    new-instance v0, Lame/a;

    .line 52101189
    .line 52101190
    invoke-direct {v0}, Lame/a;-><init>()V

    .line 52101191
    .line 52101192
    .line 52101193
    iput-object v0, p0, Lsoe/e0;->R:Lame/a;

    .line 52101194
    .line 52101195
    new-instance v0, Lsoe/e0$a;

    .line 52101196
    .line 52101197
    invoke-direct {v0, p0}, Lsoe/e0$a;-><init>(Lsoe/e0;)V

    .line 52101198
    .line 52101199
    .line 52101200
    iput-object v0, p0, Lsoe/e0;->T:Lqvh/q;

    .line 52101201
    .line 52101202
    new-instance v0, Lsoe/e0$b;

    .line 52101203
    .line 52101204
    invoke-direct {v0, p0}, Lsoe/e0$b;-><init>(Lsoe/e0;)V

    .line 52101205
    .line 52101206
    .line 52101207
    iput-object v0, p0, Lsoe/e0;->U:La1g/c;

    .line 52101208
    .line 52101209
    new-instance v0, Lsoe/e0$c;

    .line 52101210
    .line 52101211
    invoke-direct {v0, p0}, Lsoe/e0$c;-><init>(Lsoe/e0;)V

    .line 52101212
    .line 52101213
    .line 52101214
    iput-object v0, p0, Lsoe/e0;->V:Lk7a/e;

    .line 52101215
    .line 52101216
    new-instance v0, Lsoe/e0$d;

    .line 52101217
    .line 52101218
    invoke-direct {v0, p0}, Lsoe/e0$d;-><init>(Lsoe/e0;)V

    .line 52101219
    .line 52101220
    .line 52101221
    iput-object v0, p0, Lsoe/e0;->W:Lcx7/b;

    .line 52101222
    .line 52101223
    iput-boolean p1, p0, Lsoe/e0;->t:Z

    .line 52101224
    .line 52101225
    iput-boolean p2, p0, Lsoe/e0;->u:Z

    .line 52101226
    .line 52101227
    iput p3, p0, Lsoe/e0;->H:I

    .line 52101228
    .line 52101229
    new-instance p1, Ltye/h;

    .line 52101230
    .line 52101231
    invoke-direct {p1}, Ltye/h;-><init>()V

    .line 52101232
    .line 52101233
    .line 52101234
    iput-object p1, p0, Lsoe/e0;->N:Ltye/h;

    .line 52101235
    .line 52101236
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lsoe/e0;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    iget-object v0, p0, Lsoe/e0;->x:Lix7/b;

    .line 786444
    .line 786445
    iget-object v1, p0, Lsoe/e0;->W:Lcx7/b;

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lsoe/e0;->z:Lix7/e;

    .line 786451
    .line 786452
    iget-object v1, p0, Lsoe/e0;->U:La1g/c;

    .line 786453
    .line 786454
    invoke-interface {v0, v1}, Lix7/e;->r3(La1g/c;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lsoe/e0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786458
    .line 786459
    iget-object v1, p0, Lsoe/e0;->T:Lqvh/q;

    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lsoe/e0;->R:Lame/a;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lame/a;->i()V

    .line 786467
    .line 786468
    .line 786469
    iget-object v0, p0, Lsoe/e0;->M:Ljava/util/List;

    .line 786470
    .line 786471
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v1

    .line 786479
    if-eqz v1, :cond_1

    .line 786480
    .line 786481
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    check-cast v1, Ljava/lang/Runnable;

    .line 786486
    .line 786487
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786488
    .line 786489
    .line 786490
    goto :goto_0

    .line 786491
    :cond_1
    return-void
.end method

.method public final Je(II)Ly98/t;
    .locals 3

    .line 33816576
    const-class v0, Lsoe/e0;

    .line 33816577
    .line 33816578
    const-string v1, "15"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ly98/t;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Lsoe/e0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816592
    .line 33816593
    if-nez v0, :cond_1

    .line 33816594
    .line 33816595
    const-string v0, ""

    .line 33816596
    .line 33816597
    goto :goto_0

    .line 33816598
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v0

    .line 33816602
    :goto_0
    new-instance v1, Ly98/t;

    .line 33816603
    .line 33816604
    iget-object v2, p0, Lsoe/e0;->B:Lkbg/o0;

    .line 33816605
    .line 33816606
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33816607
    .line 33816608
    .line 33816609
    move-result v2

    .line 33816610
    invoke-direct {v1, v2, v0, p1, p2}, Ly98/t;-><init>(ILjava/lang/String;II)V

    .line 33816611
    .line 33816612
    .line 33816613
    return-object v1
.end method

.method public Ke()Z
    .locals 2

    .line 65536
    const-class v0, Lsoe/e0;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lsoe/e0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    invoke-static {v0}, Lha8/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public final Le(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 33816576
    const-class v0, Lsoe/e0;

    .line 33816577
    .line 33816578
    const-string v1, "16"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v1, Laa8/b;->a:Laa8/b;

    .line 33816588
    .line 33816589
    iget-object v4, p0, Lsoe/e0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816590
    .line 33816591
    const/4 v5, 0x0

    .line 33816592
    const/4 v0, 0x0

    .line 33816593
    new-array v7, v0, [Ljava/lang/Object;

    .line 33816594
    .line 33816595
    const-string v2, "NasaDetailBottomDanmakuEditorPresenter"

    .line 33816596
    .line 33816597
    move-object v3, p2

    .line 33816598
    move-object v6, p1

    .line 33816599
    invoke-virtual/range {v1 .. v7}, Laa8/b;->i(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public Me(IZ)V
    .locals 2

    .line 33816576
    const-class v0, Lsoe/e0;

    .line 33816577
    .line 33816578
    const-string v1, "13"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lsoe/e0$e;

    .line 33816588
    .line 33816589
    invoke-direct {v0, p0, p1, p2}, Lsoe/e0$e;-><init>(Lsoe/e0;IZ)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object p1, p0, Lsoe/e0;->M:Ljava/util/List;

    .line 33816593
    .line 33816594
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    const-wide/16 p1, 0x0

    .line 33816598
    .line 33816599
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public Ne(Z)V
    .locals 7

    .line 17956864
    const-class v0, Lsoe/e0;

    .line 17956865
    .line 17956866
    const-string v1, "12"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lsoe/e0;->N:Ltye/h;

    .line 17956876
    .line 17956877
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956878
    .line 17956879
    .line 17956880
    const-class v1, Ltye/h;

    .line 17956881
    .line 17956882
    const-string v2, "7"

    .line 17956883
    .line 17956884
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956885
    .line 17956886
    .line 17956887
    move-result v1

    .line 17956888
    if-eqz v1, :cond_1

    .line 17956889
    .line 17956890
    goto :goto_0

    .line 17956891
    :cond_1
    iget-object v0, v0, Ltye/h;->b:Llpe/c;

    .line 17956892
    .line 17956893
    if-eqz v0, :cond_2

    .line 17956894
    .line 17956895
    iget-object v1, v0, Llpe/c;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17956896
    .line 17956897
    if-eqz v1, :cond_2

    .line 17956898
    .line 17956899
    sget-object v2, Lwy8/e;->g:Lwy8/e;

    .line 17956900
    .line 17956901
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object v3

    .line 17956905
    const/4 v4, 0x0

    .line 17956906
    const/4 v5, 0x4

    .line 17956907
    const/4 v6, 0x0

    .line 17956908
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17956909
    .line 17956910
    .line 17956911
    :cond_2
    :goto_0
    return-void
.end method

.method public Oe()V
    .locals 12

    .line 1376256
    const-class v0, Ltye/h;

    .line 1376257
    .line 1376258
    const-class v1, Lsoe/e0;

    .line 1376259
    .line 1376260
    const-string v2, "9"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376263
    .line 1376264
    .line 1376265
    move-result v1

    .line 1376266
    if-eqz v1, :cond_0

    .line 1376267
    .line 1376268
    return-void

    .line 1376269
    :cond_0
    iget-object v1, p0, Lsoe/e0;->R:Lame/a;

    .line 1376270
    .line 1376271
    invoke-virtual {v1}, Lame/a;->d()Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v1

    .line 1376275
    iget-object v2, p0, Lsoe/e0;->N:Ltye/h;

    .line 1376276
    .line 1376277
    const/4 v3, 0x0

    .line 1376278
    const/16 v4, 0x8

    .line 1376279
    .line 1376280
    if-eqz v1, :cond_1

    .line 1376281
    .line 1376282
    const/4 v5, 0x0

    .line 1376283
    goto :goto_0

    .line 1376284
    :cond_1
    const/16 v5, 0x8

    .line 1376285
    .line 1376286
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376287
    .line 1376288
    .line 1376289
    const-string v6, "16"

    .line 1376290
    .line 1376291
    invoke-static {v0, v6, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v6

    .line 1376295
    if-eqz v6, :cond_2

    .line 1376296
    .line 1376297
    goto :goto_1

    .line 1376298
    :cond_2
    iget-object v2, v2, Ltye/h;->b:Llpe/c;

    .line 1376299
    .line 1376300
    if-eqz v2, :cond_3

    .line 1376301
    .line 1376302
    iget-object v6, v2, Llpe/c;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1376303
    .line 1376304
    if-eqz v6, :cond_3

    .line 1376305
    .line 1376306
    sget-object v7, Lwy8/e;->i:Lwy8/e;

    .line 1376307
    .line 1376308
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v8

    .line 1376312
    const/4 v9, 0x0

    .line 1376313
    const/4 v10, 0x4

    .line 1376314
    const/4 v11, 0x0

    .line 1376315
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376316
    .line 1376317
    .line 1376318
    :cond_3
    :goto_1
    iget-object v2, p0, Lsoe/e0;->N:Ltye/h;

    .line 1376319
    .line 1376320
    if-eqz v1, :cond_4

    .line 1376321
    .line 1376322
    const/16 v3, 0x8

    .line 1376323
    .line 1376324
    :cond_4
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376325
    .line 1376326
    .line 1376327
    const-string v1, "11"

    .line 1376328
    .line 1376329
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    if-eqz v0, :cond_5

    .line 1376334
    .line 1376335
    goto :goto_2

    .line 1376336
    :cond_5
    iget-object v0, v2, Ltye/h;->b:Llpe/c;

    .line 1376337
    .line 1376338
    if-eqz v0, :cond_6

    .line 1376339
    .line 1376340
    iget-object v4, v0, Llpe/c;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1376341
    .line 1376342
    if-eqz v4, :cond_6

    .line 1376343
    .line 1376344
    sget-object v5, Lwy8/e;->i:Lwy8/e;

    .line 1376345
    .line 1376346
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v6

    .line 1376350
    const/4 v7, 0x0

    .line 1376351
    const/4 v8, 0x4

    .line 1376352
    const/4 v9, 0x0

    .line 1376353
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376354
    .line 1376355
    .line 1376356
    :cond_6
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lsoe/e0;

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
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lsoe/e0;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376276
    .line 1376277
    const-class v0, Lix7/b;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lix7/b;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lsoe/e0;->x:Lix7/b;

    .line 1376286
    .line 1376287
    const-class v0, Lix7/e;

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lix7/e;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lsoe/e0;->z:Lix7/e;

    .line 1376296
    .line 1376297
    const-class v0, Lix7/h;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lix7/h;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lsoe/e0;->y:Lix7/h;

    .line 1376306
    .line 1376307
    const-class v0, Lkbg/o0;

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lkbg/o0;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lsoe/e0;->B:Lkbg/o0;

    .line 1376316
    .line 1376317
    const-string v0, "NASA_BOTTOM_DANMAKU_VIEW_STUB"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lsoe/e0;->A:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1376326
    .line 1376327
    const-string v0, "NASA_BOTTOM_TAG_BAR_VIEW_SHOW_OBSERVABLE"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lio/reactivex/Observable;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lsoe/e0;->F:Lio/reactivex/Observable;

    .line 1376336
    .line 1376337
    iget-object v0, p0, Lsoe/e0;->B:Lkbg/o0;

    .line 1376338
    .line 1376339
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1376340
    .line 1376341
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v0

    .line 1376345
    iput-object v0, p0, Lsoe/e0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376346
    .line 1376347
    const-class v0, Lzu7/b;

    .line 1376348
    .line 1376349
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v0

    .line 1376353
    check-cast v0, Lzu7/b;

    .line 1376354
    .line 1376355
    iput-object v0, p0, Lsoe/e0;->E:Lzu7/b;

    .line 1376356
    .line 1376357
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1376358
    .line 1376359
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v0

    .line 1376363
    check-cast v0, Liz7/c;

    .line 1376364
    .line 1376365
    iput-object v0, p0, Lsoe/e0;->S:Liz7/c;

    .line 1376366
    .line 1376367
    return-void
.end method

.method public xe()V
    .locals 2

    .line 1048576
    const-class v0, Lsoe/e0;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lsoe/e0;->A:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_2

    .line 1048590
    .line 1048591
    iget v0, p0, Lsoe/e0;->H:I

    .line 1048592
    .line 1048593
    const/4 v1, -0x1

    .line 1048594
    if-eq v0, v1, :cond_2

    .line 1048595
    .line 1048596
    iget-object v0, p0, Lsoe/e0;->x:Lix7/b;

    .line 1048597
    .line 1048598
    iget-object v1, p0, Lsoe/e0;->W:Lcx7/b;

    .line 1048599
    .line 1048600
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1048601
    .line 1048602
    .line 1048603
    iget-object v0, p0, Lsoe/e0;->z:Lix7/e;

    .line 1048604
    .line 1048605
    iget-object v1, p0, Lsoe/e0;->U:La1g/c;

    .line 1048606
    .line 1048607
    invoke-interface {v0, v1}, Lix7/e;->G1(La1g/c;)V

    .line 1048608
    .line 1048609
    .line 1048610
    iget-object v0, p0, Lsoe/e0;->F:Lio/reactivex/Observable;

    .line 1048611
    .line 1048612
    if-eqz v0, :cond_1

    .line 1048613
    .line 1048614
    new-instance v1, Lsoe/a0;

    .line 1048615
    .line 1048616
    invoke-direct {v1, p0}, Lsoe/a0;-><init>(Lsoe/e0;)V

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048624
    .line 1048625
    .line 1048626
    :cond_1
    iget-object v0, p0, Lsoe/e0;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1048627
    .line 1048628
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->s1:Lpek/a;

    .line 1048629
    .line 1048630
    new-instance v1, Lsoe/b0;

    .line 1048631
    .line 1048632
    invoke-direct {v1, p0}, Lsoe/b0;-><init>(Lsoe/e0;)V

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_2
    return-void
.end method
