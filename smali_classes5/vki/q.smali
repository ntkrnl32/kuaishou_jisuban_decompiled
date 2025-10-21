.class public Lvki/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbp8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public DF(Ljava/util/concurrent/atomic/AtomicReference;)Lqvh/a;
    .locals 4
    .param p1    # Ljava/util/concurrent/atomic/AtomicReference;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Leq8/a;",
            ">;)",
            "Lqvh/a<",
            "**>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lvki/q;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Lqvh/a;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    const-class v1, Lcli/a;

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    const-string v3, "11"

    .line 16908307
    .line 16908308
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    if-eq v1, v0, :cond_1

    .line 16908313
    .line 16908314
    check-cast v1, Lcli/a;

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    new-instance v1, Lcli/a;

    .line 16908318
    .line 16908319
    invoke-direct {v1}, Lcli/a;-><init>()V

    .line 16908320
    .line 16908321
    .line 16908322
    const/4 v0, 0x1

    .line 16908323
    iput v0, v1, Lcli/a;->e:I

    .line 16908324
    .line 16908325
    const/16 v0, 0xf

    .line 16908326
    .line 16908327
    iput v0, v1, Lcli/a;->f:I

    .line 16908328
    .line 16908329
    :goto_0
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 16908330
    .line 16908331
    .line 16908332
    new-instance p1, Lcom/yxcorp/gifshow/reminder/news/data/f;

    .line 16908333
    .line 16908334
    const/4 v0, 0x3

    .line 16908335
    invoke-static {v0}, Leii/a;->c(I)Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    invoke-direct {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/reminder/news/data/f;-><init>(Lcom/yxcorp/gifshow/reminder/friend/cache/a;Lcli/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908340
    .line 16908341
    .line 16908342
    return-object p1
.end method

.method public Db0(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lvki/q;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v2, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Lbli/b0;

    .line 16908304
    .line 16908305
    invoke-direct {p1}, Lbli/b0;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v2, Lbli/x;

    .line 16908309
    .line 16908310
    invoke-direct {v2}, Lbli/x;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908314
    .line 16908315
    .line 16908316
    new-instance v2, Lbli/z;

    .line 16908317
    .line 16908318
    invoke-direct {v2}, Lbli/z;-><init>()V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908322
    .line 16908323
    .line 16908324
    new-instance v2, Lbli/y;

    .line 16908325
    .line 16908326
    invoke-direct {v2}, Lbli/y;-><init>()V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    return-object p1
.end method

.method public Fi0(Ljava/util/List;Lqvh/i;Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)Lp7a/g;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqvh/i;",
            "Lcom/kwai/library/groot/slide/filter/SlideMediaType;",
            "Z)",
            "Lp7a/g;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 68091904
    const-class v0, Lvki/q;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Lvki/q;

    .line 68091917
    .line 68091918
    const-string v7, "2"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object v0

    .line 68091928
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091929
    .line 68091930
    if-eq v0, v1, :cond_0

    .line 68091931
    .line 68091932
    check-cast v0, Lp7a/g;

    .line 68091933
    .line 68091934
    return-object v0

    .line 68091935
    :cond_0
    new-instance v0, Lvki/n;

    .line 68091936
    .line 68091937
    new-instance v1, Lvki/o;

    .line 68091938
    .line 68091939
    const/4 v2, 0x1

    .line 68091940
    invoke-direct {v1, p3, v2}, Lvki/o;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)V

    .line 68091941
    .line 68091942
    .line 68091943
    invoke-direct {v0, p1, p2, v1, p4}, Lvki/n;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 68091944
    .line 68091945
    .line 68091946
    return-object v0
.end method

.method public Fo0()V
    .locals 2

    .line 786432
    const-class v0, Lvki/q;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-static {}, Ldqc/a;->k()J

    .line 786444
    .line 786445
    .line 786446
    move-result-wide v0

    .line 786447
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    const/4 v1, 0x1

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-static {}, Ldqc/a;->i()I

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    add-int/2addr v0, v1

    .line 786459
    invoke-static {v0}, Ldqc/a;->x(I)V

    .line 786460
    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    invoke-static {v1}, Ldqc/a;->x(I)V

    .line 786464
    .line 786465
    .line 786466
    :goto_0
    invoke-static {}, Ly4k/j1;->j()J

    .line 786467
    .line 786468
    .line 786469
    move-result-wide v0

    .line 786470
    invoke-static {v0, v1}, Ldqc/a;->z(J)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public as()V
    .locals 2

    .line 524288
    const-class v0, Lvki/q;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Ly4k/j1;->j()J

    .line 524300
    .line 524301
    .line 524302
    move-result-wide v0

    .line 524303
    invoke-static {v0, v1}, Ldqc/a;->y(J)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public d1(Landroid/app/Activity;Lcom/google/gson/JsonElement;I)Z
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/JsonElement;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lvki/q;

    .line 51249153
    .line 51249154
    const-string v1, "11"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    const v0, 0x2f1e141f

    .line 51249176
    .line 51249177
    .line 51249178
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v0

    .line 51249182
    check-cast v0, Lvki/l$b;

    .line 51249183
    .line 51249184
    if-eqz v0, :cond_1

    .line 51249185
    .line 51249186
    goto :goto_0

    .line 51249187
    :cond_1
    new-instance v0, Lvki/j;

    .line 51249188
    .line 51249189
    invoke-direct {v0}, Lvki/j;-><init>()V

    .line 51249190
    .line 51249191
    .line 51249192
    :goto_0
    invoke-interface {v0, p1, p2, p3}, Lvki/l$b;->d1(Landroid/app/Activity;Lcom/google/gson/JsonElement;I)Z

    .line 51249193
    .line 51249194
    .line 51249195
    move-result p1

    .line 51249196
    return p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m5(Lcom/google/gson/JsonElement;I)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/google/gson/JsonElement;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lvki/q;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const v0, -0x653bad9d

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    check-cast v0, Lvki/l$a;

    .line 34209815
    .line 34209816
    if-eqz v0, :cond_1

    .line 34209817
    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    new-instance v0, Lvki/i;

    .line 34209820
    .line 34209821
    invoke-direct {v0}, Lvki/i;-><init>()V

    .line 34209822
    .line 34209823
    .line 34209824
    :goto_0
    invoke-interface {v0, p1, p2}, Lvki/l$a;->m5(Lcom/google/gson/JsonElement;I)Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    return-object p1
.end method

.method public mL(Lqvh/i;Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)Lp7a/g;
    .locals 6
    .param p1    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/groot/slide/filter/SlideMediaType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51249152
    const-class v0, Lvki/q;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lp7a/g;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Lvki/n;

    .line 51249172
    .line 51249173
    new-instance v1, Lvki/o;

    .line 51249174
    .line 51249175
    invoke-direct {v1, p2, p3}, Lvki/o;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)V

    .line 51249176
    .line 51249177
    .line 51249178
    invoke-direct {v0, p1, v1}, Lvki/n;-><init>(Lqvh/i;Lls/o;)V

    .line 51249179
    .line 51249180
    .line 51249181
    return-object v0
.end method

.method public pa0(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lvki/q;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageId()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    const-class v1, Lcli/a;

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    const-string v3, "10"

    .line 16908307
    .line 16908308
    invoke-static {v2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908313
    .line 16908314
    if-eq v1, v3, :cond_1

    .line 16908315
    .line 16908316
    check-cast v1, Lcli/a;

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    new-instance v1, Lcli/a;

    .line 16908320
    .line 16908321
    invoke-direct {v1}, Lcli/a;-><init>()V

    .line 16908322
    .line 16908323
    .line 16908324
    iput-object v2, v1, Lcli/a;->g:Ljava/lang/String;

    .line 16908325
    .line 16908326
    const/4 v3, 0x1

    .line 16908327
    iput v3, v1, Lcli/a;->e:I

    .line 16908328
    .line 16908329
    const/16 v3, 0x16

    .line 16908330
    .line 16908331
    iput v3, v1, Lcli/a;->f:I

    .line 16908332
    .line 16908333
    :goto_0
    invoke-static {p1, v0, v1, v2}, Lzki/j;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcli/a;Ljava/util/List;)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method

.method public rU0()Z
    .locals 3

    .line 524288
    const-class v0, Lvki/q;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/4 v0, 0x3

    .line 524308
    invoke-static {v0}, Leii/a;->c(I)Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const-class v1, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;

    .line 524313
    .line 524314
    const/4 v2, 0x0

    .line 524315
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->j(Ljava/lang/Class;Z)Lv69/b;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    if-eqz v0, :cond_1

    .line 524320
    .line 524321
    const/4 v2, 0x1

    .line 524322
    :cond_1
    return v2
.end method

.method public vm0(ILjava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v0, Lvki/q;

    .line 51249153
    .line 51249154
    const-string v1, "8"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v0

    .line 51249175
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249176
    .line 51249177
    if-nez v1, :cond_1

    .line 51249178
    .line 51249179
    return-void

    .line 51249180
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249181
    .line 51249182
    const-class v1, Lcli/a;

    .line 51249183
    .line 51249184
    const/4 v2, 0x0

    .line 51249185
    const-string v3, "9"

    .line 51249186
    .line 51249187
    invoke-static {p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object v1

    .line 51249191
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51249192
    .line 51249193
    if-eq v1, v2, :cond_2

    .line 51249194
    .line 51249195
    check-cast v1, Lcli/a;

    .line 51249196
    .line 51249197
    goto :goto_0

    .line 51249198
    :cond_2
    new-instance v1, Lcli/a;

    .line 51249199
    .line 51249200
    invoke-direct {v1}, Lcli/a;-><init>()V

    .line 51249201
    .line 51249202
    .line 51249203
    iput-object p2, v1, Lcli/a;->g:Ljava/lang/String;

    .line 51249204
    .line 51249205
    const/4 p2, 0x1

    .line 51249206
    iput p2, v1, Lcli/a;->e:I

    .line 51249207
    .line 51249208
    const/16 p2, 0x14

    .line 51249209
    .line 51249210
    iput p2, v1, Lcli/a;->f:I

    .line 51249211
    .line 51249212
    :goto_0
    invoke-static {v0, p1, v1, p3}, Lzki/j;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcli/a;Ljava/util/List;)V

    .line 51249213
    .line 51249214
    .line 51249215
    return-void
.end method

.method public z40(Landroid/net/Uri;Ljava/util/List;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lvki/q;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209812
    .line 34209813
    if-nez v1, :cond_1

    .line 34209814
    .line 34209815
    return-void

    .line 34209816
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209817
    .line 34209818
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageId()I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v1

    .line 34209822
    invoke-static {p1}, Lcli/a;->e(Landroid/net/Uri;)Lcli/a;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    invoke-static {v0, v1, p1, p2}, Lzki/j;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcli/a;Ljava/util/List;)V

    .line 34209827
    .line 34209828
    .line 34209829
    return-void
.end method
