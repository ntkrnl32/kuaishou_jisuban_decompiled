.class public Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public b:Landroidx/recyclerview/widget/RecyclerView$n;

.field public c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public d:Lcom/yxcorp/gifshow/pymk/f;

.field public e:Lqvh/q;

.field public f:Lybi/h;

.field public g:Lcci/b;

.field public h:Llci/c;

.field public final i:Lcom/yxcorp/gifshow/pymk/log/d;

.field public j:Landroidx/recyclerview/widget/RecyclerView$i;

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 524289
    .line 524290
    const-string v0, "PymkHorListView"

    .line 524291
    .line 524292
    sput-object v0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->l:Ljava/lang/String;

    .line 524293
    .line 524294
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/pymk/log/d;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Lcom/yxcorp/gifshow/pymk/log/d;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->i:Lcom/yxcorp/gifshow/pymk/log/d;

    .line 16908308
    .line 16908309
    const/4 p1, 0x1

    .line 16908310
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->k:Z

    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->v()V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/pymk/log/d;

    .line 34209807
    .line 34209808
    invoke-direct {p1}, Lcom/yxcorp/gifshow/pymk/log/d;-><init>()V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->i:Lcom/yxcorp/gifshow/pymk/log/d;

    .line 34209812
    .line 34209813
    const/4 p1, 0x1

    .line 34209814
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->k:Z

    .line 34209815
    .line 34209816
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->v()V

    .line 34209817
    .line 34209818
    .line 34209819
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 51249156
    .line 51249157
    const-string v1, "4"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move-object v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p1

    .line 51249167
    if-eqz p1, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/pymk/log/d;

    .line 51249171
    .line 51249172
    invoke-direct {p1}, Lcom/yxcorp/gifshow/pymk/log/d;-><init>()V

    .line 51249173
    .line 51249174
    .line 51249175
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->i:Lcom/yxcorp/gifshow/pymk/log/d;

    .line 51249176
    .line 51249177
    const/4 p1, 0x1

    .line 51249178
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->k:Z

    .line 51249179
    .line 51249180
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->v()V

    .line 51249181
    .line 51249182
    .line 51249183
    return-void
.end method


# virtual methods
.method public setPymkHorListener(Llci/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->h:Llci/c;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final v()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    new-instance v0, Lfei/b;

    .line 524300
    .line 524301
    invoke-direct {v0}, Lfei/b;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    invoke-virtual {v0, p0}, Lfei/b;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public w()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->d:Lcom/yxcorp/gifshow/pymk/f;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->e:Lqvh/q;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->d:Lcom/yxcorp/gifshow/pymk/f;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lqvh/t0;->L2()V

    .line 786455
    .line 786456
    .line 786457
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->j:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 786458
    .line 786459
    if-eqz v0, :cond_3

    .line 786460
    .line 786461
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->g:Lcci/b;

    .line 786462
    .line 786463
    if-eqz v1, :cond_2

    .line 786464
    .line 786465
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 786466
    .line 786467
    .line 786468
    :cond_2
    const/4 v0, 0x0

    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->j:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 786470
    .line 786471
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->g:Lcci/b;

    .line 786472
    .line 786473
    if-eqz v0, :cond_4

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lcci/b;->F2()V

    .line 786476
    .line 786477
    .line 786478
    :cond_4
    return-void
.end method

.method public x(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILjava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;)V"
        }
    .end annotation

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    const-class v6, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 68878349
    .line 68878350
    const-string v7, "8"

    .line 68878351
    .line 68878352
    move-object v1, p1

    .line 68878353
    move-object v3, p3

    .line 68878354
    move-object v4, p4

    .line 68878355
    move-object v5, p0

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68878364
    .line 68878365
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->d:Lcom/yxcorp/gifshow/pymk/f;

    .line 68878366
    .line 68878367
    if-nez p1, :cond_2

    .line 68878368
    .line 68878369
    new-instance p1, Lgci/c;

    .line 68878370
    .line 68878371
    invoke-direct {p1, p2, p3, p4}, Lgci/c;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 68878372
    .line 68878373
    .line 68878374
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->d:Lcom/yxcorp/gifshow/pymk/f;

    .line 68878375
    .line 68878376
    const-class p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 68878377
    .line 68878378
    const-string p2, "10"

    .line 68878379
    .line 68878380
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878381
    .line 68878382
    .line 68878383
    move-result-object p1

    .line 68878384
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68878385
    .line 68878386
    if-eq p1, p2, :cond_1

    .line 68878387
    .line 68878388
    check-cast p1, Lqvh/q;

    .line 68878389
    .line 68878390
    goto :goto_0

    .line 68878391
    :cond_1
    new-instance p1, Llci/b;

    .line 68878392
    .line 68878393
    invoke-direct {p1, p0}, Llci/b;-><init>(Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;)V

    .line 68878394
    .line 68878395
    .line 68878396
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->e:Lqvh/q;

    .line 68878397
    .line 68878398
    goto :goto_1

    .line 68878399
    :cond_2
    instance-of v0, p1, Lgci/c;

    .line 68878400
    .line 68878401
    if-eqz v0, :cond_3

    .line 68878402
    .line 68878403
    check-cast p1, Lgci/c;

    .line 68878404
    .line 68878405
    invoke-virtual {p1, p2, p3, p4}, Lgci/c;->W3(ILjava/lang/String;Ljava/util/List;)V

    .line 68878406
    .line 68878407
    .line 68878408
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->d:Lcom/yxcorp/gifshow/pymk/f;

    .line 68878409
    .line 68878410
    iget-object p2, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->e:Lqvh/q;

    .line 68878411
    .line 68878412
    invoke-virtual {p1, p2}, Lqvh/a;->e(Lqvh/q;)V

    .line 68878413
    .line 68878414
    .line 68878415
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->h:Llci/c;

    .line 68878416
    .line 68878417
    if-nez p1, :cond_5

    .line 68878418
    .line 68878419
    sget-boolean p1, Ly4k/h0;->a:Z

    .line 68878420
    .line 68878421
    if-nez p1, :cond_4

    .line 68878422
    .line 68878423
    new-instance p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView$a;

    .line 68878424
    .line 68878425
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView$a;-><init>(Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;)V

    .line 68878426
    .line 68878427
    .line 68878428
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->h:Llci/c;

    .line 68878429
    .line 68878430
    goto :goto_2

    .line 68878431
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 68878432
    .line 68878433
    const-string p2, "Are you called method setPymkHorListener() ?"

    .line 68878434
    .line 68878435
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68878436
    .line 68878437
    .line 68878438
    throw p1

    .line 68878439
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->h:Llci/c;

    .line 68878440
    .line 68878441
    iput-object p0, p1, Llci/c;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 68878442
    .line 68878443
    iget-object p2, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->f:Lybi/h;

    .line 68878444
    .line 68878445
    if-nez p2, :cond_6

    .line 68878446
    .line 68878447
    iget-object p2, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->d:Lcom/yxcorp/gifshow/pymk/f;

    .line 68878448
    .line 68878449
    iget-object p3, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68878450
    .line 68878451
    invoke-virtual {p3}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 68878452
    .line 68878453
    .line 68878454
    move-result-object p3

    .line 68878455
    invoke-virtual {p1, p2, p3}, Llci/c;->d(Lcom/yxcorp/gifshow/pymk/f;Lio/reactivex/Observable;)Lybi/h$b;

    .line 68878456
    .line 68878457
    .line 68878458
    move-result-object p1

    .line 68878459
    invoke-virtual {p1}, Lybi/h$b;->b()Lybi/h;

    .line 68878460
    .line 68878461
    .line 68878462
    move-result-object p1

    .line 68878463
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->f:Lybi/h;

    .line 68878464
    .line 68878465
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->d:Lcom/yxcorp/gifshow/pymk/f;

    .line 68878466
    .line 68878467
    invoke-virtual {p1}, Lqvh/t0;->refresh()V

    .line 68878468
    .line 68878469
    .line 68878470
    return-void
.end method
