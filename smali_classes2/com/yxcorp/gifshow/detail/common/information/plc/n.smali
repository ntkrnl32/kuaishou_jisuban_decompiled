.class public abstract Lcom/yxcorp/gifshow/detail/common/information/plc/n;
.super Lcke/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<EV:",
        "Lgkb/d<",
        "Lcom/yxcorp/gifshow/detail/common/information/plc/q0;",
        ">;>",
        "Lcke/t<",
        "TEV;",
        "Lcom/yxcorp/gifshow/detail/common/information/plc/q0;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic n0:I


# instance fields
.field public M:Landroid/app/Activity;

.field public N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public P:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public Q:Lgt8/e;

.field public R:Lgt8/e;

.field public S:Lvse/c0;

.field public T:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

.field public U:Lrv7/e;

.field public V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public W:Lzu7/b;

.field public X:Z

.field public Y:Z

.field public final Z:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b0:I

.field public c0:Ltfe/x0;

.field public d0:Lgt8/g;

.field public e0:J

.field public f0:Z

.field public g0:Lque/f;

.field public h0:Z

.field public i0:Lgt8/g$a;

.field public j0:Lfek/b;

.field public final k0:Lgt8/e$a;

.field public final l0:Lgkb/v;

.field public final m0:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo2a/g;Ln18/a;)V
    .locals 2
    .param p1    # Lo2a/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0, p1, p2}, Lcke/t;-><init>(Lo2a/g;Ln18/a;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 33947652
    .line 33947653
    const-string v1, "8"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 33947663
    .line 33947664
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->Z:Ljava/util/Queue;

    .line 33947668
    .line 33947669
    const/4 p1, 0x0

    .line 33947670
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->b0:I

    .line 33947671
    .line 33947672
    const-wide/16 v0, 0x0

    .line 33947673
    .line 33947674
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->e0:J

    .line 33947675
    .line 33947676
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->f0:Z

    .line 33947677
    .line 33947678
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->h0:Z

    .line 33947679
    .line 33947680
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;

    .line 33947681
    .line 33947682
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 33947683
    .line 33947684
    .line 33947685
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->i0:Lgt8/g$a;

    .line 33947686
    .line 33947687
    const/4 p1, 0x0

    .line 33947688
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->j0:Lfek/b;

    .line 33947689
    .line 33947690
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n$b;

    .line 33947691
    .line 33947692
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n$b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 33947693
    .line 33947694
    .line 33947695
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->k0:Lgt8/e$a;

    .line 33947696
    .line 33947697
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;

    .line 33947698
    .line 33947699
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n$c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 33947700
    .line 33947701
    .line 33947702
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->l0:Lgkb/v;

    .line 33947703
    .line 33947704
    new-instance p1, Lcke/o0;

    .line 33947705
    .line 33947706
    invoke-direct {p1, p0}, Lcke/o0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 33947707
    .line 33947708
    .line 33947709
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->m0:Landroidx/lifecycle/Observer;

    .line 33947710
    .line 33947711
    return-void
.end method


# virtual methods
.method public A1(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 17367041
    .line 17367042
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    const/4 v1, 0x0

    .line 17367058
    invoke-interface {v0, v1}, Lvse/c0;->e(Ljava/util/List;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 17367062
    .line 17367063
    invoke-interface {v0}, Lvse/c0;->s()V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->d0:Lgt8/g;

    .line 17367067
    .line 17367068
    if-eqz v0, :cond_2

    .line 17367069
    .line 17367070
    invoke-interface {v0, p1}, Lgt8/g;->f(Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_2
    return-void
.end method

.method public B1(Lvse/g;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;ZLjava/lang/String;)V
    .locals 8
    .param p1    # Lvse/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 68747277
    .line 68747278
    const-string v7, "10"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->Q:Lgt8/e;

    .line 68747292
    .line 68747293
    if-eqz v1, :cond_1

    .line 68747294
    .line 68747295
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->M:Landroid/app/Activity;

    .line 68747296
    .line 68747297
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 68747298
    .line 68747299
    new-instance v4, Lcke/d0;

    .line 68747300
    .line 68747301
    invoke-direct {v4, p0}, Lcke/d0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 68747302
    .line 68747303
    .line 68747304
    iget-object v5, p0, Lcke/t;->E:Lqt8/a;

    .line 68747305
    .line 68747306
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->k0:Lgt8/e$a;

    .line 68747307
    .line 68747308
    invoke-interface/range {v1 .. v6}, Lgt8/e;->c(Landroid/app/Activity;Lvse/c0;Lj2/a;Lqt8/a;Lgt8/e$a;)Z

    .line 68747309
    .line 68747310
    .line 68747311
    move-result v0

    .line 68747312
    if-nez v0, :cond_1

    .line 68747313
    .line 68747314
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->G1(Lvse/g;)V

    .line 68747315
    .line 68747316
    .line 68747317
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 68747318
    .line 68747319
    if-eqz p1, :cond_4

    .line 68747320
    .line 68747321
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 68747322
    .line 68747323
    if-eqz v0, :cond_4

    .line 68747324
    .line 68747325
    sget-object v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE_LANDSCAPE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 68747326
    .line 68747327
    if-ne p2, v1, :cond_2

    .line 68747328
    .line 68747329
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 68747330
    .line 68747331
    .line 68747332
    move-result p2

    .line 68747333
    invoke-interface {p1, p2}, Lvse/c0;->w(I)V

    .line 68747334
    .line 68747335
    .line 68747336
    goto :goto_0

    .line 68747337
    :cond_2
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 68747338
    .line 68747339
    .line 68747340
    move-result-object p1

    .line 68747341
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->e0:J

    .line 68747342
    .line 68747343
    invoke-static {p1, v0, v1}, Lete/l;->f(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;J)Ljava/lang/String;

    .line 68747344
    .line 68747345
    .line 68747346
    move-result-object p1

    .line 68747347
    const/4 p2, 0x0

    .line 68747348
    if-eqz p3, :cond_3

    .line 68747349
    .line 68747350
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 68747351
    .line 68747352
    iget-object p4, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 68747353
    .line 68747354
    invoke-interface {p4}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 68747355
    .line 68747356
    .line 68747357
    move-result p4

    .line 68747358
    invoke-interface {p3, p4, p1, p2}, Lvse/c0;->b(ILjava/lang/String;Ljava/util/List;)V

    .line 68747359
    .line 68747360
    .line 68747361
    goto :goto_0

    .line 68747362
    :cond_3
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 68747363
    .line 68747364
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 68747365
    .line 68747366
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 68747367
    .line 68747368
    .line 68747369
    move-result v0

    .line 68747370
    invoke-interface {p3, v0, p1, p4, p2}, Lvse/c0;->O(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 68747371
    .line 68747372
    .line 68747373
    :cond_4
    :goto_0
    return-void
.end method

.method public C1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 786456
    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 786460
    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isSecondaryStrongStyle()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    const/4 v0, 0x1

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v0, 0x0

    .line 786472
    :goto_0
    return v0
.end method

.method public D1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isWeakValid()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786462
    .line 786463
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 786464
    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->isInteractWeakStyle()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-nez v0, :cond_1

    .line 786474
    .line 786475
    invoke-virtual {p0}, Lcke/t;->c1()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-eqz v0, :cond_1

    .line 786480
    .line 786481
    iget-object v0, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcke/t;->O0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    if-nez v0, :cond_1

    .line 786488
    .line 786489
    const/4 v0, 0x1

    .line 786490
    goto :goto_0

    .line 786491
    :cond_1
    const/4 v0, 0x0

    .line 786492
    :goto_0
    return v0
.end method

.method public F1()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 1376257
    .line 1376258
    const-string v1, "35"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376268
    .line 1376269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376270
    .line 1376271
    .line 1376272
    const-string v1, "logShow:"

    .line 1376273
    .line 1376274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376275
    .line 1376276
    .line 1376277
    iget v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->b0:I

    .line 1376278
    .line 1376279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376280
    .line 1376281
    .line 1376282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->X1(Ljava/lang/String;)V

    .line 1376287
    .line 1376288
    .line 1376289
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 1376290
    .line 1376291
    if-eqz v0, :cond_5

    .line 1376292
    .line 1376293
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1376294
    .line 1376295
    if-eqz v0, :cond_5

    .line 1376296
    .line 1376297
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->b0:I

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcke/t;->a1(I)V

    .line 1376300
    .line 1376301
    .line 1376302
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->b0:I

    .line 1376303
    .line 1376304
    const/4 v1, 0x1

    .line 1376305
    if-ne v0, v1, :cond_2

    .line 1376306
    .line 1376307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->d1()Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v0

    .line 1376311
    if-eqz v0, :cond_1

    .line 1376312
    .line 1376313
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->O1()V

    .line 1376314
    .line 1376315
    .line 1376316
    goto :goto_0

    .line 1376317
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/k;

    .line 1376318
    .line 1376319
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/k;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 1376320
    .line 1376321
    .line 1376322
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 1376323
    .line 1376324
    .line 1376325
    goto :goto_0

    .line 1376326
    :cond_2
    const/4 v2, 0x2

    .line 1376327
    if-ne v0, v2, :cond_4

    .line 1376328
    .line 1376329
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->P:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1376330
    .line 1376331
    if-eqz v0, :cond_4

    .line 1376332
    .line 1376333
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->d1()Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v0

    .line 1376337
    if-eqz v0, :cond_3

    .line 1376338
    .line 1376339
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->M1()V

    .line 1376340
    .line 1376341
    .line 1376342
    goto :goto_0

    .line 1376343
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/l;

    .line 1376344
    .line 1376345
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/l;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 1376349
    .line 1376350
    .line 1376351
    goto :goto_0

    .line 1376352
    :cond_4
    const/4 v1, 0x0

    .line 1376353
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1376354
    .line 1376355
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 1376356
    .line 1376357
    .line 1376358
    move-result v0

    .line 1376359
    invoke-virtual {p0, v1, v0}, Lcke/t;->N0(ZI)V

    .line 1376360
    .line 1376361
    .line 1376362
    :cond_5
    return-void
.end method

.method public G1(Lvse/g;)V
    .locals 0
    .param p1    # Lvse/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public H1(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 17956865
    .line 17956866
    const-string v1, "6"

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
    iget-object v0, p0, Lcke/t;->F:Lgt8/c;

    .line 17956876
    .line 17956877
    if-eqz v0, :cond_4

    .line 17956878
    .line 17956879
    iget-object v0, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956880
    .line 17956881
    if-eqz v0, :cond_4

    .line 17956882
    .line 17956883
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17956884
    .line 17956885
    if-nez v0, :cond_1

    .line 17956886
    .line 17956887
    goto :goto_0

    .line 17956888
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->D1()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result v0

    .line 17956892
    if-nez v0, :cond_2

    .line 17956893
    .line 17956894
    return-void

    .line 17956895
    :cond_2
    if-eqz p1, :cond_3

    .line 17956896
    .line 17956897
    iget-object p1, p0, Lcke/t;->F:Lgt8/c;

    .line 17956898
    .line 17956899
    invoke-interface {p1}, Lgt8/c;->h()V

    .line 17956900
    .line 17956901
    .line 17956902
    goto :goto_0

    .line 17956903
    :cond_3
    iget-object p1, p0, Lcke/t;->F:Lgt8/c;

    .line 17956904
    .line 17956905
    invoke-interface {p1}, Lgt8/c;->j()V

    .line 17956906
    .line 17956907
    .line 17956908
    :cond_4
    :goto_0
    return-void
.end method

.method public final J0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022401
    .line 18022402
    const-string v1, "17"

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
    const/4 p1, 0x0

    .line 18022412
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->X:Z

    .line 18022413
    .line 18022414
    const/4 p1, 0x1

    .line 18022415
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->f0:Z

    .line 18022416
    .line 18022417
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->D1()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result p1

    .line 18022421
    if-eqz p1, :cond_5

    .line 18022422
    .line 18022423
    const-string p1, "18"

    .line 18022424
    .line 18022425
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    if-eqz p1, :cond_1

    .line 18022430
    .line 18022431
    goto/16 :goto_0

    .line 18022432
    .line 18022433
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->a0:Lpek/c;

    .line 18022434
    .line 18022435
    if-eqz p1, :cond_2

    .line 18022436
    .line 18022437
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022438
    .line 18022439
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18022440
    .line 18022441
    .line 18022442
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->W:Lzu7/b;

    .line 18022443
    .line 18022444
    sget-object v0, Lmve/b;->g1:Lzu7/a;

    .line 18022445
    .line 18022446
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    new-instance v0, Lcke/v;

    .line 18022451
    .line 18022452
    invoke-direct {v0, p0}, Lcke/v;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->W:Lzu7/b;

    .line 18022463
    .line 18022464
    sget-object v0, Lmve/b;->b1:Lzu7/a;

    .line 18022465
    .line 18022466
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/i;

    .line 18022471
    .line 18022472
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/i;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 18022473
    .line 18022474
    .line 18022475
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022476
    .line 18022477
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022482
    .line 18022483
    .line 18022484
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->W:Lzu7/b;

    .line 18022485
    .line 18022486
    sget-object v0, Lmve/b;->Z:Lzu7/a;

    .line 18022487
    .line 18022488
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object p1

    .line 18022492
    new-instance v0, Lcke/z;

    .line 18022493
    .line 18022494
    invoke-direct {v0, p0}, Lcke/z;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object p1

    .line 18022501
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022502
    .line 18022503
    .line 18022504
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->T:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18022505
    .line 18022506
    if-eqz p1, :cond_3

    .line 18022507
    .line 18022508
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->U:Lrv7/e;

    .line 18022509
    .line 18022510
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->h()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object p1

    .line 18022514
    invoke-virtual {v0, p1}, Lrv7/e;->b(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18022515
    .line 18022516
    .line 18022517
    new-instance p1, Lcke/g0;

    .line 18022518
    .line 18022519
    invoke-direct {p1, p0}, Lcke/g0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18022523
    .line 18022524
    .line 18022525
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->W:Lzu7/b;

    .line 18022526
    .line 18022527
    const-class v0, Lt7a/e;

    .line 18022528
    .line 18022529
    invoke-interface {p1, v0}, Lzu7/b;->g(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object p1

    .line 18022533
    new-instance v0, Lcke/x;

    .line 18022534
    .line 18022535
    invoke-direct {v0, p0}, Lcke/x;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object p1

    .line 18022542
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022543
    .line 18022544
    .line 18022545
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->l0:Lgkb/v;

    .line 18022546
    .line 18022547
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022548
    .line 18022549
    .line 18022550
    iget-object p1, p0, Lcke/t;->F:Lgt8/c;

    .line 18022551
    .line 18022552
    if-eqz p1, :cond_4

    .line 18022553
    .line 18022554
    iget-object v0, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022555
    .line 18022556
    if-eqz v0, :cond_4

    .line 18022557
    .line 18022558
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022559
    .line 18022560
    sget-object v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 18022561
    .line 18022562
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022563
    .line 18022564
    invoke-interface {p1, v0, v1, v2, v3}, Lgt8/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;Landroidx/lifecycle/LifecycleOwner;)V

    .line 18022565
    .line 18022566
    .line 18022567
    iget-object p1, p0, Lcke/t;->F:Lgt8/c;

    .line 18022568
    .line 18022569
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->m0:Landroidx/lifecycle/Observer;

    .line 18022570
    .line 18022571
    invoke-interface {p1, v0}, Lgt8/c;->f(Landroidx/lifecycle/Observer;)V

    .line 18022572
    .line 18022573
    .line 18022574
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->W:Lzu7/b;

    .line 18022575
    .line 18022576
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/m;

    .line 18022577
    .line 18022578
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/m;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 18022579
    .line 18022580
    .line 18022581
    invoke-static {p1, v0}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 18022582
    .line 18022583
    .line 18022584
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->g1()V

    .line 18022585
    .line 18022586
    .line 18022587
    goto :goto_1

    .line 18022588
    :cond_5
    invoke-virtual {p0}, Lcke/t;->P0()V

    .line 18022589
    .line 18022590
    .line 18022591
    :goto_1
    return-void
.end method

.method public abstract K1()V
.end method

.method public M0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 17956865
    .line 17956866
    const-string v1, "32"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const/4 p1, 0x0

    .line 17956876
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->f0:Z

    .line 17956877
    .line 17956878
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->T:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 17956879
    .line 17956880
    if-eqz p1, :cond_1

    .line 17956881
    .line 17956882
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->U:Lrv7/e;

    .line 17956883
    .line 17956884
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->h()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object p1

    .line 17956888
    invoke-virtual {v0, p1}, Lrv7/e;->f(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 17956889
    .line 17956890
    .line 17956891
    new-instance p1, Lcke/h0;

    .line 17956892
    .line 17956893
    invoke-direct {p1, p0}, Lcke/h0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 17956894
    .line 17956895
    .line 17956896
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17956897
    .line 17956898
    .line 17956899
    :cond_1
    iget-object p1, p0, Lcke/t;->F:Lgt8/c;

    .line 17956900
    .line 17956901
    if-eqz p1, :cond_2

    .line 17956902
    .line 17956903
    invoke-interface {p1}, Lgt8/c;->b()V

    .line 17956904
    .line 17956905
    .line 17956906
    :cond_2
    return-void
.end method

.method public final M1()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 65537
    .line 65538
    const-string v1, "36"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->P:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 65552
    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    invoke-interface {v0, v1}, Lvse/c0;->C(I)V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    return-void
.end method

.method public final N1()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 786433
    .line 786434
    const-string v1, "38"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786448
    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786456
    .line 786457
    iget-wide v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->e0:J

    .line 786458
    .line 786459
    invoke-static {v2, v3, v4}, Lete/l;->f(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;J)Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    invoke-interface {v0, v1, v2}, Lvse/c0;->l(ILjava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    :cond_1
    return-void
.end method

.method public final O1()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 786433
    .line 786434
    const-string v1, "37"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786448
    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786456
    .line 786457
    iget-wide v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->e0:J

    .line 786458
    .line 786459
    invoke-static {v2, v3, v4}, Lete/l;->f(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;J)Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    const/4 v3, 0x0

    .line 786464
    invoke-interface {v0, v1, v2, v3}, Lvse/c0;->p(ILjava/lang/String;Ljava/util/List;)V

    .line 786465
    .line 786466
    .line 786467
    :cond_1
    return-void
.end method

.method public Q1(I)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x2

    .line 18022412
    if-ne p1, v0, :cond_5

    .line 18022413
    .line 18022414
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022415
    .line 18022416
    const/4 v1, 0x0

    .line 18022417
    if-nez v0, :cond_1

    .line 18022418
    .line 18022419
    move-object v0, v1

    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18022422
    .line 18022423
    :goto_0
    if-nez v0, :cond_2

    .line 18022424
    .line 18022425
    goto :goto_1

    .line 18022426
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18022427
    .line 18022428
    :goto_1
    const/4 v0, 0x0

    .line 18022429
    if-eqz v1, :cond_3

    .line 18022430
    .line 18022431
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isSecondaryStrongStyle()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    if-eqz v1, :cond_3

    .line 18022436
    .line 18022437
    const/4 v1, 0x1

    .line 18022438
    goto :goto_2

    .line 18022439
    :cond_3
    const/4 v1, 0x0

    .line 18022440
    :goto_2
    if-eqz v1, :cond_4

    .line 18022441
    .line 18022442
    goto :goto_3

    .line 18022443
    :cond_4
    const/4 p1, 0x0

    .line 18022444
    :goto_3
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->b0:I

    .line 18022445
    .line 18022446
    goto :goto_4

    .line 18022447
    :cond_5
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->b0:I

    .line 18022448
    .line 18022449
    :goto_4
    return-void
.end method

.method public abstract R1()V
.end method

.method public T1(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022401
    .line 18022402
    const-string v1, "21"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    :goto_0
    if-eqz v0, :cond_2

    .line 18022422
    .line 18022423
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mWeakClosed:Z

    .line 18022424
    .line 18022425
    if-eq v1, p1, :cond_2

    .line 18022426
    .line 18022427
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022430
    .line 18022431
    .line 18022432
    const-string v2, "setWeakClosedFlagWithPhoto in slide:"

    .line 18022433
    .line 18022434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v1

    .line 18022444
    const-string v2, "BasePlcWeakStyleElement2"

    .line 18022445
    .line 18022446
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iput-boolean p1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mWeakClosed:Z

    .line 18022450
    .line 18022451
    :cond_2
    return-void
.end method

.method public abstract U1(Z)V
.end method

.method public abstract V1()V
.end method

.method public X0(Lmwe/k;)V
    .locals 7

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022401
    .line 18022402
    const-string v1, "9"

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
    invoke-super {p0, p1}, Lcke/t;->X0(Lmwe/k;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022415
    .line 18022416
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->c0:Ltfe/x0;

    .line 18022417
    .line 18022418
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022419
    .line 18022420
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->M:Landroid/app/Activity;

    .line 18022421
    .line 18022422
    iget-object v2, p1, Lmwe/k;->s:Lkt8/c;

    .line 18022423
    .line 18022424
    invoke-virtual {v2}, Lkt8/c;->a()Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v2

    .line 18022428
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->T:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18022429
    .line 18022430
    iget-object v3, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022431
    .line 18022432
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022433
    .line 18022434
    iget-object v3, p1, Lmwe/k;->n:Lrv7/e;

    .line 18022435
    .line 18022436
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->U:Lrv7/e;

    .line 18022437
    .line 18022438
    iget-object v3, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022439
    .line 18022440
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->W:Lzu7/b;

    .line 18022441
    .line 18022442
    iget-object v3, p1, Lcw7/a;->d:Lpek/c;

    .line 18022443
    .line 18022444
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->a0:Lpek/c;

    .line 18022445
    .line 18022446
    if-eqz v2, :cond_1

    .line 18022447
    .line 18022448
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i()Lvse/c0;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v2

    .line 18022452
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 18022453
    .line 18022454
    :cond_1
    iget-object v2, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022455
    .line 18022456
    if-eqz v2, :cond_2

    .line 18022457
    .line 18022458
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v2

    .line 18022462
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022463
    .line 18022464
    :cond_2
    iget-object v2, p1, Lmwe/k;->s:Lkt8/c;

    .line 18022465
    .line 18022466
    iget-object v2, v2, Lkt8/c;->g:Lgt8/g;

    .line 18022467
    .line 18022468
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->d0:Lgt8/g;

    .line 18022469
    .line 18022470
    if-eqz v2, :cond_3

    .line 18022471
    .line 18022472
    iget-object v3, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022473
    .line 18022474
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022475
    .line 18022476
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->i0:Lgt8/g$a;

    .line 18022477
    .line 18022478
    iget-object v6, p0, Lcke/t;->F:Lgt8/c;

    .line 18022479
    .line 18022480
    invoke-interface {v2, v3, v4, v5, v6}, Lgt8/g;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lgt8/g$a;Lgt8/c;)V

    .line 18022481
    .line 18022482
    .line 18022483
    :cond_3
    iget-object p1, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022484
    .line 18022485
    if-eqz p1, :cond_4

    .line 18022486
    .line 18022487
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object p1

    .line 18022491
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->g0:Lque/f;

    .line 18022492
    .line 18022493
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022494
    .line 18022495
    const-class v2, Lnt8/a;

    .line 18022496
    .line 18022497
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object p1

    .line 18022501
    new-instance v2, Lcke/a0;

    .line 18022502
    .line 18022503
    invoke-direct {v2, p0}, Lcke/a0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object p1

    .line 18022510
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18022511
    .line 18022512
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object p1

    .line 18022516
    new-instance v2, Lcke/y;

    .line 18022517
    .line 18022518
    invoke-direct {v2, p0}, Lcke/y;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 18022519
    .line 18022520
    .line 18022521
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/plc/j;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/j;

    .line 18022522
    .line 18022523
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object p1

    .line 18022527
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022528
    .line 18022529
    .line 18022530
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022531
    .line 18022532
    .line 18022533
    return-void
.end method

.method public X1(Ljava/lang/String;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    const-string v0, ""

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022421
    .line 18022422
    .line 18022423
    const-string v1, "["

    .line 18022424
    .line 18022425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    iget-object v1, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    const-string v1, "@"

    .line 18022442
    .line 18022443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v1, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022447
    .line 18022448
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    .line 18022455
    const-string v1, "]"

    .line 18022456
    .line 18022457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    const-string v0, "PlcWeakStyleElement2"

    .line 18022480
    .line 18022481
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    return-void
.end method

.method public Y1()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    new-instance v0, Lcke/f0;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lcke/f0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final d1()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->Y:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e1(Ljava/lang/Boolean;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 17301505
    .line 17301506
    const-string v1, "28"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301516
    .line 17301517
    .line 17301518
    move-result p1

    .line 17301519
    if-eqz p1, :cond_1

    .line 17301520
    .line 17301521
    const/4 p1, 0x0

    .line 17301522
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->A1(Z)V

    .line 17301523
    .line 17301524
    .line 17301525
    goto :goto_0

    .line 17301526
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->d0:Lgt8/g;

    .line 17301527
    .line 17301528
    if-eqz p1, :cond_2

    .line 17301529
    .line 17301530
    invoke-interface {p1}, Lgt8/g;->d()V

    .line 17301531
    .line 17301532
    .line 17301533
    :cond_2
    :goto_0
    return-void
.end method

.method public abstract g1()V
.end method

.method public abstract h1()V
.end method

.method public abstract i1(Z)V
.end method

.method public abstract j1(Z)V
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->X0(Lmwe/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public abstract l1(Z)V
.end method

.method public abstract n1(Z)V
.end method

.method public o1()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 786433
    .line 786434
    const-string v1, "33"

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786448
    .line 786449
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786453
    .line 786454
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/adapter/StrongStyleDataAdapter;

    .line 786455
    .line 786456
    iget-object v1, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786459
    .line 786460
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/plc/adapter/StrongStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->P:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786464
    .line 786465
    new-instance v0, Lcom/kuaishou/tuna/plc_base/logic/a;

    .line 786466
    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786468
    .line 786469
    iget-object v2, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->M:Landroid/app/Activity;

    .line 786472
    .line 786473
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/tuna/plc_base/logic/a;-><init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V

    .line 786474
    .line 786475
    .line 786476
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->Q:Lgt8/e;

    .line 786477
    .line 786478
    new-instance v0, Lcom/kuaishou/tuna/plc_base/logic/a;

    .line 786479
    .line 786480
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->P:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786481
    .line 786482
    iget-object v2, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786483
    .line 786484
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->M:Landroid/app/Activity;

    .line 786485
    .line 786486
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/tuna/plc_base/logic/a;-><init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V

    .line 786487
    .line 786488
    .line 786489
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->R:Lgt8/e;

    .line 786490
    .line 786491
    return-void
.end method

.method public onReceiveProgressEvent(Lhv7/o;)V
    .locals 5

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 17956865
    .line 17956866
    const-string v1, "31"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-wide v0, p1, Lhv7/o;->c:J

    .line 17956876
    .line 17956877
    const-wide/16 v2, 0x0

    .line 17956878
    .line 17956879
    cmp-long v4, v0, v2

    .line 17956880
    .line 17956881
    if-gtz v4, :cond_1

    .line 17956882
    .line 17956883
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->g0:Lque/f;

    .line 17956884
    .line 17956885
    iget-object v1, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956886
    .line 17956887
    invoke-static {v0, v1}, Lete/l;->d(Lcom/kwai/framework/player/core/b;Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-wide v0

    .line 17956891
    iput-wide v0, p1, Lhv7/o;->c:J

    .line 17956892
    .line 17956893
    :cond_1
    iget-wide v0, p1, Lhv7/o;->d:J

    .line 17956894
    .line 17956895
    iget-wide v2, p1, Lhv7/o;->c:J

    .line 17956896
    .line 17956897
    mul-long v0, v0, v2

    .line 17956898
    .line 17956899
    iget-wide v2, p1, Lhv7/o;->b:J

    .line 17956900
    .line 17956901
    add-long/2addr v0, v2

    .line 17956902
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->e0:J

    .line 17956903
    .line 17956904
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->d0:Lgt8/g;

    .line 17956905
    .line 17956906
    if-eqz v0, :cond_2

    .line 17956907
    .line 17956908
    invoke-interface {v0, p1}, Lgt8/g;->g(Lhv7/o;)V

    .line 17956909
    .line 17956910
    .line 17956911
    :cond_2
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 11
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 35848193
    .line 35848194
    const-string v1, "7"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->w:Lgkb/a0;

    .line 35848204
    .line 35848205
    const/4 v2, 0x1

    .line 35848206
    const/4 v3, 0x0

    .line 35848207
    if-ne p1, v1, :cond_3

    .line 35848208
    .line 35848209
    const-string p1, "22"

    .line 35848210
    .line 35848211
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848212
    .line 35848213
    .line 35848214
    move-result p1

    .line 35848215
    if-eqz p1, :cond_1

    .line 35848216
    .line 35848217
    goto/16 :goto_2

    .line 35848218
    .line 35848219
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->d0:Lgt8/g;

    .line 35848220
    .line 35848221
    if-eqz p1, :cond_2

    .line 35848222
    .line 35848223
    invoke-interface {p1}, Lgt8/g;->a()V

    .line 35848224
    .line 35848225
    .line 35848226
    :cond_2
    invoke-static {}, Lqd7/e;->b()Ljava/lang/String;

    .line 35848227
    .line 35848228
    .line 35848229
    move-result-object p1

    .line 35848230
    invoke-virtual {p0, v2, p1}, Lcke/t;->Y0(ILjava/lang/String;)V

    .line 35848231
    .line 35848232
    .line 35848233
    new-instance p2, Lvse/g;

    .line 35848234
    .line 35848235
    new-instance v0, Lcke/k0;

    .line 35848236
    .line 35848237
    invoke-direct {v0, p0}, Lcke/k0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 35848238
    .line 35848239
    .line 35848240
    invoke-direct {p2, v0}, Lvse/g;-><init>(Lj2/a;)V

    .line 35848241
    .line 35848242
    .line 35848243
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 35848244
    .line 35848245
    invoke-virtual {p0, p2, v0, v3, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->B1(Lvse/g;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;ZLjava/lang/String;)V

    .line 35848246
    .line 35848247
    .line 35848248
    goto/16 :goto_2

    .line 35848249
    .line 35848250
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->v:Lgkb/a0;

    .line 35848251
    .line 35848252
    if-ne p1, v1, :cond_5

    .line 35848253
    .line 35848254
    const-string p1, "20"

    .line 35848255
    .line 35848256
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848257
    .line 35848258
    .line 35848259
    move-result p1

    .line 35848260
    if-eqz p1, :cond_4

    .line 35848261
    .line 35848262
    goto/16 :goto_2

    .line 35848263
    .line 35848264
    :cond_4
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->T1(Z)V

    .line 35848265
    .line 35848266
    .line 35848267
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->A1(Z)V

    .line 35848268
    .line 35848269
    .line 35848270
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->W:Lzu7/b;

    .line 35848271
    .line 35848272
    new-instance p2, Lcke/n0;

    .line 35848273
    .line 35848274
    invoke-direct {p2, p0}, Lcke/n0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 35848275
    .line 35848276
    .line 35848277
    invoke-static {p1, p2}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 35848278
    .line 35848279
    .line 35848280
    goto/16 :goto_2

    .line 35848281
    .line 35848282
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->x:Lgkb/a0;

    .line 35848283
    .line 35848284
    const-string v2, "BasePlcStrongStyleElement"

    .line 35848285
    .line 35848286
    const/4 v4, 0x0

    .line 35848287
    const/4 v5, 0x2

    .line 35848288
    if-ne p1, v1, :cond_a

    .line 35848289
    .line 35848290
    instance-of p1, p2, Lcke/m1;

    .line 35848291
    .line 35848292
    if-eqz p1, :cond_11

    .line 35848293
    .line 35848294
    check-cast p2, Lcke/m1;

    .line 35848295
    .line 35848296
    const-string p1, "23"

    .line 35848297
    .line 35848298
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848299
    .line 35848300
    .line 35848301
    move-result p1

    .line 35848302
    if-eqz p1, :cond_6

    .line 35848303
    .line 35848304
    goto/16 :goto_2

    .line 35848305
    .line 35848306
    :cond_6
    invoke-static {}, Lqd7/e;->b()Ljava/lang/String;

    .line 35848307
    .line 35848308
    .line 35848309
    move-result-object p1

    .line 35848310
    invoke-virtual {p0, v5, p1}, Lcke/t;->Y0(ILjava/lang/String;)V

    .line 35848311
    .line 35848312
    .line 35848313
    new-instance v1, Lvse/g;

    .line 35848314
    .line 35848315
    new-instance v5, Lcke/l0;

    .line 35848316
    .line 35848317
    invoke-direct {v5, p0}, Lcke/l0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 35848318
    .line 35848319
    .line 35848320
    invoke-direct {v1, v5}, Lvse/g;-><init>(Lj2/a;)V

    .line 35848321
    .line 35848322
    .line 35848323
    const-string v5, "11"

    .line 35848324
    .line 35848325
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848326
    .line 35848327
    .line 35848328
    move-result v0

    .line 35848329
    if-eqz v0, :cond_7

    .line 35848330
    .line 35848331
    goto :goto_0

    .line 35848332
    :cond_7
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->R:Lgt8/e;

    .line 35848333
    .line 35848334
    if-eqz v5, :cond_8

    .line 35848335
    .line 35848336
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->M:Landroid/app/Activity;

    .line 35848337
    .line 35848338
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 35848339
    .line 35848340
    new-instance v8, Lcke/i0;

    .line 35848341
    .line 35848342
    invoke-direct {v8, p0}, Lcke/i0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 35848343
    .line 35848344
    .line 35848345
    iget-object v9, p0, Lcke/t;->E:Lqt8/a;

    .line 35848346
    .line 35848347
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->k0:Lgt8/e$a;

    .line 35848348
    .line 35848349
    invoke-interface/range {v5 .. v10}, Lgt8/e;->c(Landroid/app/Activity;Lvse/c0;Lj2/a;Lqt8/a;Lgt8/e$a;)Z

    .line 35848350
    .line 35848351
    .line 35848352
    move-result v0

    .line 35848353
    if-nez v0, :cond_8

    .line 35848354
    .line 35848355
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->G1(Lvse/g;)V

    .line 35848356
    .line 35848357
    .line 35848358
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 35848359
    .line 35848360
    if-eqz v0, :cond_11

    .line 35848361
    .line 35848362
    if-nez p2, :cond_9

    .line 35848363
    .line 35848364
    goto :goto_1

    .line 35848365
    :cond_9
    iget-object v4, p2, Lcke/m1;->a:Ljava/util/List;

    .line 35848366
    .line 35848367
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35848368
    .line 35848369
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848370
    .line 35848371
    .line 35848372
    const-string v0, "onSecondaryStrongStyleLabelShow2 onSecondaryStrongClick:"

    .line 35848373
    .line 35848374
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848375
    .line 35848376
    .line 35848377
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848378
    .line 35848379
    .line 35848380
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848381
    .line 35848382
    .line 35848383
    move-result-object p2

    .line 35848384
    invoke-static {v2, p2}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848385
    .line 35848386
    .line 35848387
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 35848388
    .line 35848389
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->v1()I

    .line 35848390
    .line 35848391
    .line 35848392
    move-result v0

    .line 35848393
    invoke-interface {p2, v0, v3, v4, p1}, Lvse/c0;->q(IILjava/util/List;Ljava/lang/String;)V

    .line 35848394
    .line 35848395
    .line 35848396
    goto/16 :goto_2

    .line 35848397
    .line 35848398
    :cond_a
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->y:Lgkb/a0;

    .line 35848399
    .line 35848400
    if-ne p1, v1, :cond_e

    .line 35848401
    .line 35848402
    const-string p1, "24"

    .line 35848403
    .line 35848404
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848405
    .line 35848406
    .line 35848407
    move-result p1

    .line 35848408
    if-eqz p1, :cond_b

    .line 35848409
    .line 35848410
    goto/16 :goto_2

    .line 35848411
    .line 35848412
    :cond_b
    iget-object p1, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848413
    .line 35848414
    if-nez p1, :cond_c

    .line 35848415
    .line 35848416
    goto/16 :goto_2

    .line 35848417
    .line 35848418
    :cond_c
    sget-object p2, Lyse/q;->a:Lyse/q;

    .line 35848419
    .line 35848420
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848421
    .line 35848422
    .line 35848423
    move-result-object p1

    .line 35848424
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 35848425
    .line 35848426
    invoke-virtual {p2, p1, v5, v0}, Lyse/q;->a(Ljava/lang/String;ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 35848427
    .line 35848428
    .line 35848429
    new-instance p1, Lnt8/h;

    .line 35848430
    .line 35848431
    iget-object p2, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848432
    .line 35848433
    invoke-direct {p1, p2, v5}, Lnt8/h;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 35848434
    .line 35848435
    .line 35848436
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->W:Lzu7/b;

    .line 35848437
    .line 35848438
    sget-object v0, Lmve/b;->G0:Lzu7/a;

    .line 35848439
    .line 35848440
    invoke-interface {p2, v0, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848441
    .line 35848442
    .line 35848443
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->d0:Lgt8/g;

    .line 35848444
    .line 35848445
    if-eqz p1, :cond_d

    .line 35848446
    .line 35848447
    invoke-interface {p1}, Lgt8/g;->d()V

    .line 35848448
    .line 35848449
    .line 35848450
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 35848451
    .line 35848452
    if-eqz p1, :cond_11

    .line 35848453
    .line 35848454
    invoke-interface {p1}, Lvse/c0;->u()V

    .line 35848455
    .line 35848456
    .line 35848457
    goto :goto_2

    .line 35848458
    :cond_e
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->A:Lgkb/a0;

    .line 35848459
    .line 35848460
    if-ne p1, v0, :cond_f

    .line 35848461
    .line 35848462
    instance-of p1, p2, Lcke/l1;

    .line 35848463
    .line 35848464
    if-eqz p1, :cond_11

    .line 35848465
    .line 35848466
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 35848467
    .line 35848468
    if-eqz p1, :cond_11

    .line 35848469
    .line 35848470
    check-cast p2, Lcke/l1;

    .line 35848471
    .line 35848472
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848473
    .line 35848474
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848475
    .line 35848476
    .line 35848477
    const-string v0, "onSecondaryStrongStyleLabelShow2 onStrongLabelShow:"

    .line 35848478
    .line 35848479
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848480
    .line 35848481
    .line 35848482
    invoke-virtual {p2}, Lcke/l1;->a()Ljava/util/List;

    .line 35848483
    .line 35848484
    .line 35848485
    move-result-object v0

    .line 35848486
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848487
    .line 35848488
    .line 35848489
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848490
    .line 35848491
    .line 35848492
    move-result-object p1

    .line 35848493
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848494
    .line 35848495
    .line 35848496
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 35848497
    .line 35848498
    invoke-virtual {p2}, Lcke/l1;->a()Ljava/util/List;

    .line 35848499
    .line 35848500
    .line 35848501
    move-result-object v0

    .line 35848502
    iget p2, p2, Lcke/l1;->b:I

    .line 35848503
    .line 35848504
    invoke-interface {p1, v0, p2}, Lvse/c0;->a(Ljava/util/List;I)V

    .line 35848505
    .line 35848506
    .line 35848507
    goto :goto_2

    .line 35848508
    :cond_f
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->B:Lgkb/a0;

    .line 35848509
    .line 35848510
    if-ne p1, p2, :cond_10

    .line 35848511
    .line 35848512
    new-instance p1, Lvse/g;

    .line 35848513
    .line 35848514
    new-instance p2, Lcke/u;

    .line 35848515
    .line 35848516
    invoke-direct {p2, p0}, Lcke/u;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 35848517
    .line 35848518
    .line 35848519
    invoke-direct {p1, p2}, Lvse/g;-><init>(Lj2/a;)V

    .line 35848520
    .line 35848521
    .line 35848522
    sget-object p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE_LANDSCAPE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 35848523
    .line 35848524
    invoke-virtual {p0, p1, p2, v3, v4}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->B1(Lvse/g;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;ZLjava/lang/String;)V

    .line 35848525
    .line 35848526
    .line 35848527
    goto :goto_2

    .line 35848528
    :cond_10
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->z:Lgkb/a0;

    .line 35848529
    .line 35848530
    if-ne p1, p2, :cond_11

    .line 35848531
    .line 35848532
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848533
    .line 35848534
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848535
    .line 35848536
    .line 35848537
    const-string p2, "ON_WEAK_HIDE_ANIM_END:"

    .line 35848538
    .line 35848539
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848540
    .line 35848541
    .line 35848542
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->h0:Z

    .line 35848543
    .line 35848544
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848545
    .line 35848546
    .line 35848547
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848548
    .line 35848549
    .line 35848550
    move-result-object p1

    .line 35848551
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->X1(Ljava/lang/String;)V

    .line 35848552
    .line 35848553
    .line 35848554
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->h0:Z

    .line 35848555
    .line 35848556
    if-nez p1, :cond_11

    .line 35848557
    .line 35848558
    invoke-virtual {p0}, Lcke/t;->P0()V

    .line 35848559
    .line 35848560
    .line 35848561
    :cond_11
    :goto_2
    return-void
.end method

.method public t1(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lvse/i;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 17235969
    .line 17235970
    const-string v1, "39"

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
    check-cast v0, Lvse/i;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Lbte/c;->a(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lvse/i;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    return-object p1
.end method

.method public v1()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->C1()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786459
    .line 786460
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 786461
    .line 786462
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 786463
    .line 786464
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 786465
    .line 786466
    if-nez v0, :cond_1

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionType:I

    .line 786470
    .line 786471
    :cond_2
    :goto_0
    return v1
.end method

.method public x1()Lkt8/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    check-cast v0, Lkt8/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->C1()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->y1(Z)Lkt8/a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    return-object v0

    .line 65563
    :cond_1
    const/4 v0, 0x0

    .line 65564
    return-object v0
.end method

.method public y1(Z)Lkt8/a;
    .locals 5

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022403
    .line 18022404
    const-string v2, "29"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    if-eq v1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v1, Lkt8/a;

    .line 18022413
    .line 18022414
    return-object v1

    .line 18022415
    :cond_0
    new-instance v1, Lkt8/b;

    .line 18022416
    .line 18022417
    invoke-direct {v1}, Lkt8/b;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    iget-object v2, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Lkt8/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Lkt8/b;->h(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->M:Landroid/app/Activity;

    .line 18022431
    .line 18022432
    invoke-virtual {v1, v2}, Lkt8/b;->b(Landroid/app/Activity;)V

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022436
    .line 18022437
    invoke-virtual {v1, v2}, Lkt8/b;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18022438
    .line 18022439
    .line 18022440
    if-eqz p1, :cond_1

    .line 18022441
    .line 18022442
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->P:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022443
    .line 18022444
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->t1(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lvse/i;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    invoke-virtual {v1, p1}, Lkt8/b;->c(Lvse/i;)V

    .line 18022449
    .line 18022450
    .line 18022451
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->R:Lgt8/e;

    .line 18022452
    .line 18022453
    invoke-virtual {v1, p1}, Lkt8/b;->a(Lgt8/e;)V

    .line 18022454
    .line 18022455
    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022458
    .line 18022459
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->t1(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lvse/i;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    invoke-virtual {v1, p1}, Lkt8/b;->c(Lvse/i;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->Q:Lgt8/e;

    .line 18022467
    .line 18022468
    invoke-virtual {v1, p1}, Lkt8/b;->a(Lgt8/e;)V

    .line 18022469
    .line 18022470
    .line 18022471
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 18022472
    .line 18022473
    invoke-virtual {v1, p1}, Lkt8/b;->g(Lvse/c0;)V

    .line 18022474
    .line 18022475
    .line 18022476
    sget-object p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 18022477
    .line 18022478
    invoke-virtual {v1, p1}, Lkt8/b;->e(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;)V

    .line 18022479
    .line 18022480
    .line 18022481
    iget-object p1, p0, Lcke/t;->D:Lqt8/c;

    .line 18022482
    .line 18022483
    invoke-virtual {v1, p1}, Lkt8/b;->i(Lqt8/c;)V

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-static {}, Lsvi/q1;->i()I

    .line 18022487
    .line 18022488
    .line 18022489
    move-result p1

    .line 18022490
    sget-object v2, Lwwe/v;->a0:Lwwe/v$a;

    .line 18022491
    .line 18022492
    const-class v2, Lwwe/v;

    .line 18022493
    .line 18022494
    const/4 v3, 0x0

    .line 18022495
    const-string v4, "24"

    .line 18022496
    .line 18022497
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v3

    .line 18022501
    if-eq v3, v0, :cond_2

    .line 18022502
    .line 18022503
    check-cast v3, Ljava/lang/Number;

    .line 18022504
    .line 18022505
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v0

    .line 18022509
    goto :goto_1

    .line 18022510
    :cond_2
    sget-object v0, Lwwe/v;->a0:Lwwe/v$a;

    .line 18022511
    .line 18022512
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022513
    .line 18022514
    .line 18022515
    sget v0, Lwwe/v;->b0:I

    .line 18022516
    .line 18022517
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022518
    .line 18022519
    .line 18022520
    :goto_1
    sub-int/2addr p1, v0

    .line 18022521
    const v0, 0x7f06004e

    .line 18022522
    .line 18022523
    .line 18022524
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18022525
    .line 18022526
    .line 18022527
    move-result v0

    .line 18022528
    sub-int/2addr p1, v0

    .line 18022529
    iput p1, v1, Lkt8/b;->k:I

    .line 18022530
    .line 18022531
    const p1, -0x5de24b87

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object p1

    .line 18022538
    check-cast p1, Lgt8/n;

    .line 18022539
    .line 18022540
    invoke-interface {p1, v1}, Lgt8/n;->ef(Lkt8/b;)Lkt8/a;

    .line 18022541
    .line 18022542
    .line 18022543
    move-result-object p1

    .line 18022544
    return-object p1
.end method
