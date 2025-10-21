.class public abstract Lod7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt8/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lod7/c$a;
    }
.end annotation


# static fields
.field public static final m:Lod7/c$a;


# instance fields
.field public final a:Lkt8/a;

.field public final b:Z

.field public final c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

.field public d:Landroid/app/Activity;

.field public e:Landroidx/fragment/app/Fragment;

.field public f:Lvse/i;

.field public g:Lgt8/e;

.field public h:Lvse/c0;

.field public i:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public j:Landroid/view/View;

.field public k:Z

.field public l:Lgt8/m$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lod7/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lod7/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lod7/c;->m:Lod7/c$a;

    return-void
.end method

.method public constructor <init>(Lkt8/a;Z)V
    .locals 1

    .line 33947648
    const-string v0, "plcContextHolder"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947654
    .line 33947655
    .line 33947656
    iput-object p1, p0, Lod7/c;->a:Lkt8/a;

    .line 33947657
    .line 33947658
    iput-boolean p2, p0, Lod7/c;->b:Z

    .line 33947659
    .line 33947660
    invoke-interface {p1}, Lkt8/a;->getPageType()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object p2

    .line 33947664
    iput-object p2, p0, Lod7/c;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 33947665
    .line 33947666
    invoke-interface {p1}, Lkt8/a;->getActivity()Landroid/app/Activity;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p2

    .line 33947670
    iput-object p2, p0, Lod7/c;->d:Landroid/app/Activity;

    .line 33947671
    .line 33947672
    invoke-interface {p1}, Lkt8/a;->getFragment()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p2

    .line 33947676
    iput-object p2, p0, Lod7/c;->e:Landroidx/fragment/app/Fragment;

    .line 33947677
    .line 33947678
    invoke-interface {p1}, Lkt8/a;->m()Lvse/i;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p2

    .line 33947682
    iput-object p2, p0, Lod7/c;->f:Lvse/i;

    .line 33947683
    .line 33947684
    invoke-interface {p1}, Lkt8/a;->l()Lgt8/e;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p2

    .line 33947688
    iput-object p2, p0, Lod7/c;->g:Lgt8/e;

    .line 33947689
    .line 33947690
    invoke-interface {p1}, Lkt8/a;->b()Lvse/c0;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    iput-object p1, p0, Lod7/c;->h:Lvse/c0;

    .line 33947695
    .line 33947696
    return-void
.end method

.method public synthetic constructor <init>(Lkt8/a;ZILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p3, p3, 0x2

    .line 68091905
    .line 68091906
    if-eqz p3, :cond_0

    .line 68091907
    .line 68091908
    const/4 p2, 0x0

    .line 68091909
    :cond_0
    invoke-direct {p0, p1, p2}, Lod7/c;-><init>(Lkt8/a;Z)V

    .line 68091910
    .line 68091911
    .line 68091912
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public B(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 16908288
    const-class v0, Lod7/c;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lod7/c;->a:Lkt8/a;

    .line 16908304
    .line 16908305
    invoke-interface {v0}, Lkt8/a;->getActivity()Landroid/app/Activity;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x1

    .line 16908313
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-virtual {p0}, Lod7/c;->b()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    const/4 v2, 0x0

    .line 16908322
    invoke-static {p1, v1, v2}, Ly4k/o1;->j(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    const-string v1, "{\n      markInflateType \u2026tLayoutId(), false)\n    }"

    .line 16908327
    .line 16908328
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    goto :goto_1

    .line 16908332
    :cond_1
    if-eqz v0, :cond_2

    .line 16908333
    .line 16908334
    const/4 p1, 0x2

    .line 16908335
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    invoke-virtual {p0}, Lod7/c;->b()I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result p1

    .line 16908343
    invoke-static {v0, p1}, Ly4k/o1;->h(Landroid/content/Context;I)Landroid/view/View;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    invoke-virtual {p0}, Lod7/c;->b()I

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v0

    .line 16908356
    invoke-static {p1, v0}, Ly4k/o1;->h(Landroid/content/Context;I)Landroid/view/View;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object p1

    .line 16908360
    :goto_0
    const-string v0, "{\n      if (aty != null)\u2026LayoutId())\n      }\n    }"

    .line 16908361
    .line 16908362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908363
    .line 16908364
    .line 16908365
    move-object v0, v1

    .line 16908366
    :goto_1
    if-eqz v0, :cond_5

    .line 16908367
    .line 16908368
    sget-object v1, Lpd7/b;->b:Lpd7/b$a;

    .line 16908369
    .line 16908370
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v0

    .line 16908374
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908375
    .line 16908376
    .line 16908377
    const-class v2, Lpd7/b$a;

    .line 16908378
    .line 16908379
    const-string v3, "2"

    .line 16908380
    .line 16908381
    invoke-static {v2, v3, v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16908382
    .line 16908383
    .line 16908384
    move-result v2

    .line 16908385
    if-eqz v2, :cond_3

    .line 16908386
    .line 16908387
    goto :goto_2

    .line 16908388
    :cond_3
    const-string v2, "view"

    .line 16908389
    .line 16908390
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-virtual {v1}, Lpd7/b$a;->b()Z

    .line 16908394
    .line 16908395
    .line 16908396
    move-result v1

    .line 16908397
    if-eqz v1, :cond_4

    .line 16908398
    .line 16908399
    goto :goto_2

    .line 16908400
    :cond_4
    const v1, 0x7f09160f

    .line 16908401
    .line 16908402
    .line 16908403
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v0

    .line 16908407
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16908408
    .line 16908409
    .line 16908410
    :cond_5
    :goto_2
    return-object p1
.end method

.method public abstract C()Ljava/lang/String;
.end method

.method public D()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public E()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public F()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H()Landroid/app/Activity;
    .locals 1

    .line 0
    iget-object v0, p0, Lod7/c;->d:Landroid/app/Activity;

    .line 1
    .line 2
    return-object v0
.end method

.method public final I()Lvse/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lod7/c;->f:Lvse/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public final J()Lgt8/m$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lod7/c;->l:Lgt8/m$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;
    .locals 1

    .line 0
    iget-object v0, p0, Lod7/c;->i:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1
    .line 2
    return-object v0
.end method

.method public final L()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lod7/c;->j:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final M()Lkt8/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lod7/c;->a:Lkt8/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final N()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lod7/c;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 1
    .line 2
    sget-object v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->COUPLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public final O()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lod7/c;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 1
    .line 2
    sget-object v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->ATTENTION_LIST:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public final P()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lod7/c;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 1
    .line 2
    sget-object v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->LONG_VIDEO_DETAIL:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public Q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final R()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lod7/c;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 1
    .line 2
    sget-object v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public final S()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lod7/c;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 1
    .line 2
    sget-object v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE_LANDSCAPE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final W(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lod7/c;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    invoke-virtual {p0}, Lod7/c;->R()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_5

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lod7/c;->T()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-nez v0, :cond_5

    .line 16908310
    .line 16908311
    invoke-static {}, Lqd7/c;->g()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    iget-object v1, p0, Lod7/c;->a:Lkt8/a;

    .line 16908316
    .line 16908317
    invoke-interface {v1}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    const/4 v2, 0x1

    .line 16908322
    const/4 v3, 0x0

    .line 16908323
    if-eqz v1, :cond_1

    .line 16908324
    .line 16908325
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 16908326
    .line 16908327
    if-eqz v1, :cond_1

    .line 16908328
    .line 16908329
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 16908330
    .line 16908331
    if-eqz v1, :cond_1

    .line 16908332
    .line 16908333
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isSecondaryStrongStyle()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v1

    .line 16908337
    if-ne v1, v2, :cond_1

    .line 16908338
    .line 16908339
    const/4 v1, 0x1

    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_1
    const/4 v1, 0x0

    .line 16908342
    :goto_0
    if-eqz v1, :cond_2

    .line 16908343
    .line 16908344
    instance-of v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16908345
    .line 16908346
    if-eqz v1, :cond_2

    .line 16908347
    .line 16908348
    move-object v1, p1

    .line 16908349
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16908350
    .line 16908351
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getMinWidth()I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v1

    .line 16908355
    if-le v1, v0, :cond_2

    .line 16908356
    .line 16908357
    goto :goto_1

    .line 16908358
    :cond_2
    const/4 v2, 0x0

    .line 16908359
    :goto_1
    if-eqz v2, :cond_4

    .line 16908360
    .line 16908361
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    .line 16908362
    .line 16908363
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908364
    .line 16908365
    .line 16908366
    move-object v1, p1

    .line 16908367
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16908368
    .line 16908369
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinWidth(I)V

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v1

    .line 16908376
    if-nez v1, :cond_3

    .line 16908377
    .line 16908378
    goto :goto_2

    .line 16908379
    :cond_3
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908380
    .line 16908381
    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16908382
    .line 16908383
    .line 16908384
    :cond_5
    return-void
.end method

.method public abstract X(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
.end method

.method public abstract Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
.end method

.method public abstract Z(Landroid/view/View;)V
.end method

.method public final a()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lod7/c;->j:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract a0(Ljava/lang/String;)V
.end method

.method public b()I
    .locals 2

    .line 65536
    const-class v0, Lod7/c;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lod7/c;->R()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_5

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lod7/c;->S()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    invoke-virtual {p0}, Lod7/c;->N()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    invoke-virtual {p0}, Lod7/c;->D()I

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    goto :goto_1

    .line 65579
    :cond_2
    invoke-virtual {p0}, Lod7/c;->O()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    if-eqz v0, :cond_3

    .line 65584
    .line 65585
    invoke-virtual {p0}, Lod7/c;->E()I

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    goto :goto_1

    .line 65590
    :cond_3
    invoke-virtual {p0}, Lod7/c;->P()Z

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    if-eqz v0, :cond_4

    .line 65595
    .line 65596
    invoke-virtual {p0}, Lod7/c;->F()I

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    goto :goto_1

    .line 65601
    :cond_4
    const-string v0, "PLCRender"

    .line 65602
    .line 65603
    const-string v1, "getLayoutId Exception"

    .line 65604
    .line 65605
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    const/4 v0, 0x0

    .line 65609
    goto :goto_1

    .line 65610
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lod7/c;->G()I

    .line 65611
    .line 65612
    .line 65613
    move-result v0

    .line 65614
    :goto_1
    return v0
.end method

.method public final c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 19

    .line 18284544
    move-object/from16 v1, p0

    .line 18284545
    .line 18284546
    move-object/from16 v0, p1

    .line 18284547
    .line 18284548
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284549
    .line 18284550
    const-class v3, Lod7/c;

    .line 18284551
    .line 18284552
    const-string v4, "2"

    .line 18284553
    .line 18284554
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284555
    .line 18284556
    .line 18284557
    move-result-object v5

    .line 18284558
    if-eq v5, v2, :cond_0

    .line 18284559
    .line 18284560
    check-cast v5, Landroid/view/View;

    .line 18284561
    .line 18284562
    return-object v5

    .line 18284563
    :cond_0
    const-string v5, "8"

    .line 18284564
    .line 18284565
    invoke-static {v0, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v5

    .line 18284569
    const-string v6, "4"

    .line 18284570
    .line 18284571
    const/4 v7, 0x2

    .line 18284572
    const/4 v8, 0x1

    .line 18284573
    if-eq v5, v2, :cond_1

    .line 18284574
    .line 18284575
    check-cast v5, Lkotlin/Pair;

    .line 18284576
    .line 18284577
    goto/16 :goto_5

    .line 18284578
    .line 18284579
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lod7/c;->V()Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v5

    .line 18284583
    if-eqz v5, :cond_a

    .line 18284584
    .line 18284585
    const-string v5, "10"

    .line 18284586
    .line 18284587
    invoke-static {v0, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v5

    .line 18284591
    if-eq v5, v2, :cond_2

    .line 18284592
    .line 18284593
    check-cast v5, Landroid/view/View;

    .line 18284594
    .line 18284595
    goto/16 :goto_4

    .line 18284596
    .line 18284597
    :cond_2
    iget-object v5, v1, Lod7/c;->a:Lkt8/a;

    .line 18284598
    .line 18284599
    invoke-interface {v5}, Lkt8/a;->getActivity()Landroid/app/Activity;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v5

    .line 18284603
    sget-object v10, Lpd7/b;->b:Lpd7/b$a;

    .line 18284604
    .line 18284605
    invoke-virtual {v10, v5}, Lpd7/b$a;->a(Landroid/app/Activity;)Lpd7/b;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v5

    .line 18284609
    if-nez v5, :cond_3

    .line 18284610
    .line 18284611
    goto :goto_2

    .line 18284612
    :cond_3
    if-eqz v0, :cond_4

    .line 18284613
    .line 18284614
    const/4 v10, 0x1

    .line 18284615
    goto :goto_0

    .line 18284616
    :cond_4
    const/4 v10, 0x2

    .line 18284617
    :goto_0
    const-class v11, Lpd7/b;

    .line 18284618
    .line 18284619
    invoke-static {v11, v6, v5, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object v11

    .line 18284623
    if-eq v11, v2, :cond_5

    .line 18284624
    .line 18284625
    check-cast v11, Landroid/view/View;

    .line 18284626
    .line 18284627
    move-object v5, v11

    .line 18284628
    goto/16 :goto_4

    .line 18284629
    .line 18284630
    :cond_5
    const-string v11, "render"

    .line 18284631
    .line 18284632
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284633
    .line 18284634
    .line 18284635
    invoke-virtual {v5, v1, v10}, Lpd7/b;->O0(Lod7/c;I)Ljava/lang/String;

    .line 18284636
    .line 18284637
    .line 18284638
    move-result-object v10

    .line 18284639
    invoke-virtual {v5}, Lpd7/b;->P0()Landroidx/collection/ArrayMap;

    .line 18284640
    .line 18284641
    .line 18284642
    move-result-object v11

    .line 18284643
    invoke-virtual {v11, v10}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284644
    .line 18284645
    .line 18284646
    move-result-object v11

    .line 18284647
    check-cast v11, Ljava/util/Deque;

    .line 18284648
    .line 18284649
    if-eqz v11, :cond_6

    .line 18284650
    .line 18284651
    invoke-interface {v11}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    .line 18284652
    .line 18284653
    .line 18284654
    move-result-object v12

    .line 18284655
    check-cast v12, Landroid/view/View;

    .line 18284656
    .line 18284657
    goto :goto_1

    .line 18284658
    :cond_6
    const/4 v12, 0x0

    .line 18284659
    :goto_1
    if-nez v12, :cond_7

    .line 18284660
    .line 18284661
    :goto_2
    const/4 v5, 0x0

    .line 18284662
    goto :goto_4

    .line 18284663
    :cond_7
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18284664
    .line 18284665
    .line 18284666
    move-result-object v13

    .line 18284667
    instance-of v14, v13, Landroid/view/ViewGroup;

    .line 18284668
    .line 18284669
    if-eqz v14, :cond_8

    .line 18284670
    .line 18284671
    check-cast v13, Landroid/view/ViewGroup;

    .line 18284672
    .line 18284673
    goto :goto_3

    .line 18284674
    :cond_8
    const/4 v13, 0x0

    .line 18284675
    :goto_3
    if-eqz v13, :cond_9

    .line 18284676
    .line 18284677
    invoke-static {v13, v12}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18284678
    .line 18284679
    .line 18284680
    :cond_9
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18284681
    .line 18284682
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284683
    .line 18284684
    .line 18284685
    const-string v14, "use cache view: "

    .line 18284686
    .line 18284687
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284688
    .line 18284689
    .line 18284690
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284691
    .line 18284692
    .line 18284693
    const/16 v10, 0x40

    .line 18284694
    .line 18284695
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284696
    .line 18284697
    .line 18284698
    invoke-virtual {v12}, Landroid/view/View;->hashCode()I

    .line 18284699
    .line 18284700
    .line 18284701
    move-result v10

    .line 18284702
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284703
    .line 18284704
    .line 18284705
    const-string v10, ", count:"

    .line 18284706
    .line 18284707
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284708
    .line 18284709
    .line 18284710
    invoke-interface {v11}, Ljava/util/Deque;->size()I

    .line 18284711
    .line 18284712
    .line 18284713
    move-result v10

    .line 18284714
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284715
    .line 18284716
    .line 18284717
    const-string v10, ", allCount:"

    .line 18284718
    .line 18284719
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284720
    .line 18284721
    .line 18284722
    invoke-virtual {v5}, Lpd7/b;->P0()Landroidx/collection/ArrayMap;

    .line 18284723
    .line 18284724
    .line 18284725
    move-result-object v5

    .line 18284726
    invoke-virtual {v5}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 18284727
    .line 18284728
    .line 18284729
    move-result v5

    .line 18284730
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284731
    .line 18284732
    .line 18284733
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284734
    .line 18284735
    .line 18284736
    move-result-object v5

    .line 18284737
    const-string v10, "PlcViewVM"

    .line 18284738
    .line 18284739
    invoke-static {v10, v5}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284740
    .line 18284741
    .line 18284742
    move-object v5, v12

    .line 18284743
    :goto_4
    if-eqz v5, :cond_a

    .line 18284744
    .line 18284745
    new-instance v0, Lkotlin/Pair;

    .line 18284746
    .line 18284747
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284748
    .line 18284749
    invoke-direct {v0, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18284750
    .line 18284751
    .line 18284752
    move-object v5, v0

    .line 18284753
    goto :goto_5

    .line 18284754
    :cond_a
    new-instance v5, Lkotlin/Pair;

    .line 18284755
    .line 18284756
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18284757
    .line 18284758
    invoke-virtual/range {p0 .. p1}, Lod7/c;->B(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 18284759
    .line 18284760
    .line 18284761
    move-result-object v0

    .line 18284762
    invoke-direct {v5, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18284763
    .line 18284764
    .line 18284765
    :goto_5
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18284766
    .line 18284767
    .line 18284768
    move-result-object v0

    .line 18284769
    check-cast v0, Ljava/lang/Boolean;

    .line 18284770
    .line 18284771
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284772
    .line 18284773
    .line 18284774
    move-result v10

    .line 18284775
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object v0

    .line 18284779
    move-object v5, v0

    .line 18284780
    check-cast v5, Landroid/view/View;

    .line 18284781
    .line 18284782
    iput-object v5, v1, Lod7/c;->j:Landroid/view/View;

    .line 18284783
    .line 18284784
    const/4 v11, 0x4

    .line 18284785
    :try_start_0
    invoke-virtual {v1, v5}, Lod7/c;->W(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284786
    .line 18284787
    .line 18284788
    goto :goto_6

    .line 18284789
    :catch_0
    move-exception v0

    .line 18284790
    move-object v12, v0

    .line 18284791
    new-instance v0, Luse/a;

    .line 18284792
    .line 18284793
    invoke-direct {v0}, Luse/a;-><init>()V

    .line 18284794
    .line 18284795
    .line 18284796
    invoke-virtual {v0, v11}, Luse/a;->b(I)Luse/a;

    .line 18284797
    .line 18284798
    .line 18284799
    const-string v13, "plc change max width crash!"

    .line 18284800
    .line 18284801
    invoke-virtual {v0, v13}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 18284802
    .line 18284803
    .line 18284804
    move-result-object v0

    .line 18284805
    invoke-virtual {v0, v12}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 18284806
    .line 18284807
    .line 18284808
    move-result-object v0

    .line 18284809
    invoke-virtual {v0}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 18284810
    .line 18284811
    .line 18284812
    move-result-object v12

    .line 18284813
    const/4 v14, 0x0

    .line 18284814
    const/4 v15, 0x0

    .line 18284815
    const/16 v16, 0xc

    .line 18284816
    .line 18284817
    const/16 v17, 0x0

    .line 18284818
    .line 18284819
    const-string v13, "PLCRender"

    .line 18284820
    .line 18284821
    invoke-static/range {v12 .. v17}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 18284822
    .line 18284823
    .line 18284824
    :goto_6
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 18284825
    .line 18284826
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284827
    .line 18284828
    .line 18284829
    move-object v0, v5

    .line 18284830
    check-cast v0, Landroid/view/ViewGroup;

    .line 18284831
    .line 18284832
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18284833
    .line 18284834
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284835
    .line 18284836
    .line 18284837
    const/16 v13, 0x6e

    .line 18284838
    .line 18284839
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284840
    .line 18284841
    .line 18284842
    invoke-virtual/range {p0 .. p0}, Lod7/c;->Q()Z

    .line 18284843
    .line 18284844
    .line 18284845
    move-result v13

    .line 18284846
    const-string v14, ""

    .line 18284847
    .line 18284848
    if-eqz v13, :cond_b

    .line 18284849
    .line 18284850
    const-string v13, "-p"

    .line 18284851
    .line 18284852
    goto :goto_7

    .line 18284853
    :cond_b
    move-object v13, v14

    .line 18284854
    :goto_7
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284855
    .line 18284856
    .line 18284857
    const/16 v13, 0x2d

    .line 18284858
    .line 18284859
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284860
    .line 18284861
    .line 18284862
    invoke-virtual/range {p0 .. p0}, Lod7/c;->C()Ljava/lang/String;

    .line 18284863
    .line 18284864
    .line 18284865
    move-result-object v15

    .line 18284866
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284867
    .line 18284868
    .line 18284869
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284870
    .line 18284871
    .line 18284872
    const-string v13, "3"

    .line 18284873
    .line 18284874
    invoke-static {v1, v3, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284875
    .line 18284876
    .line 18284877
    move-result-object v13

    .line 18284878
    if-eq v13, v2, :cond_c

    .line 18284879
    .line 18284880
    check-cast v13, Ljava/lang/String;

    .line 18284881
    .line 18284882
    goto :goto_8

    .line 18284883
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lod7/c;->R()Z

    .line 18284884
    .line 18284885
    .line 18284886
    move-result v13

    .line 18284887
    if-eqz v13, :cond_d

    .line 18284888
    .line 18284889
    const-string v13, "\u5355"

    .line 18284890
    .line 18284891
    goto :goto_8

    .line 18284892
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lod7/c;->N()Z

    .line 18284893
    .line 18284894
    .line 18284895
    move-result v13

    .line 18284896
    if-eqz v13, :cond_e

    .line 18284897
    .line 18284898
    const-string v13, "\u53cc"

    .line 18284899
    .line 18284900
    goto :goto_8

    .line 18284901
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lod7/c;->O()Z

    .line 18284902
    .line 18284903
    .line 18284904
    move-result v13

    .line 18284905
    if-eqz v13, :cond_f

    .line 18284906
    .line 18284907
    const-string v13, "\u5c01"

    .line 18284908
    .line 18284909
    goto :goto_8

    .line 18284910
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lod7/c;->P()Z

    .line 18284911
    .line 18284912
    .line 18284913
    move-result v13

    .line 18284914
    if-eqz v13, :cond_10

    .line 18284915
    .line 18284916
    const-string v13, "\u957f"

    .line 18284917
    .line 18284918
    goto :goto_8

    .line 18284919
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lod7/c;->S()Z

    .line 18284920
    .line 18284921
    .line 18284922
    move-result v13

    .line 18284923
    if-eqz v13, :cond_11

    .line 18284924
    .line 18284925
    const-string v13, "\u6a2a"

    .line 18284926
    .line 18284927
    goto :goto_8

    .line 18284928
    :cond_11
    const-string v13, "\u672a\u77e5"

    .line 18284929
    .line 18284930
    :goto_8
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284931
    .line 18284932
    .line 18284933
    if-eqz v10, :cond_12

    .line 18284934
    .line 18284935
    const-string v14, "-cache"

    .line 18284936
    .line 18284937
    :cond_12
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284938
    .line 18284939
    .line 18284940
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284941
    .line 18284942
    .line 18284943
    move-result-object v10

    .line 18284944
    iget-object v12, v1, Lod7/c;->a:Lkt8/a;

    .line 18284945
    .line 18284946
    invoke-interface {v12}, Lkt8/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284947
    .line 18284948
    .line 18284949
    move-result-object v12

    .line 18284950
    iget-object v13, v1, Lod7/c;->a:Lkt8/a;

    .line 18284951
    .line 18284952
    invoke-interface {v13}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18284953
    .line 18284954
    .line 18284955
    move-result-object v13

    .line 18284956
    new-instance v14, Lod7/b;

    .line 18284957
    .line 18284958
    invoke-direct {v14, v1}, Lod7/b;-><init>(Lod7/c;)V

    .line 18284959
    .line 18284960
    .line 18284961
    new-instance v15, Lod7/a;

    .line 18284962
    .line 18284963
    invoke-direct {v15, v5}, Lod7/a;-><init>(Landroid/view/View;)V

    .line 18284964
    .line 18284965
    .line 18284966
    const-class v9, Lite/a;

    .line 18284967
    .line 18284968
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284969
    .line 18284970
    .line 18284971
    move-result v17

    .line 18284972
    const/16 v18, 0x0

    .line 18284973
    .line 18284974
    if-eqz v17, :cond_13

    .line 18284975
    .line 18284976
    const/4 v11, 0x6

    .line 18284977
    new-array v11, v11, [Ljava/lang/Object;

    .line 18284978
    .line 18284979
    aput-object v0, v11, v18

    .line 18284980
    .line 18284981
    aput-object v10, v11, v8

    .line 18284982
    .line 18284983
    aput-object v12, v11, v7

    .line 18284984
    .line 18284985
    const/4 v7, 0x3

    .line 18284986
    aput-object v13, v11, v7

    .line 18284987
    .line 18284988
    const/4 v7, 0x4

    .line 18284989
    aput-object v14, v11, v7

    .line 18284990
    .line 18284991
    const/4 v7, 0x5

    .line 18284992
    aput-object v15, v11, v7

    .line 18284993
    .line 18284994
    const/4 v7, 0x0

    .line 18284995
    invoke-static {v11, v7, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284996
    .line 18284997
    .line 18284998
    move-result v4

    .line 18284999
    if-eqz v4, :cond_13

    .line 18285000
    .line 18285001
    goto :goto_9

    .line 18285002
    :cond_13
    const-string v4, "tkRootView"

    .line 18285003
    .line 18285004
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285005
    .line 18285006
    .line 18285007
    const-string v0, "plcPerformanceData"

    .line 18285008
    .line 18285009
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285010
    .line 18285011
    .line 18285012
    const-string v0, "otherInfo"

    .line 18285013
    .line 18285014
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285015
    .line 18285016
    .line 18285017
    :goto_9
    invoke-static {v5, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285018
    .line 18285019
    .line 18285020
    move-result v0

    .line 18285021
    if-eqz v0, :cond_14

    .line 18285022
    .line 18285023
    goto :goto_c

    .line 18285024
    :cond_14
    if-nez v5, :cond_15

    .line 18285025
    .line 18285026
    goto :goto_c

    .line 18285027
    :cond_15
    const-string v0, "5"

    .line 18285028
    .line 18285029
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18285030
    .line 18285031
    .line 18285032
    move-result-object v0

    .line 18285033
    if-eq v0, v2, :cond_16

    .line 18285034
    .line 18285035
    check-cast v0, Ljava/lang/Boolean;

    .line 18285036
    .line 18285037
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18285038
    .line 18285039
    .line 18285040
    move-result v8

    .line 18285041
    goto :goto_a

    .line 18285042
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lod7/c;->U()Z

    .line 18285043
    .line 18285044
    .line 18285045
    move-result v0

    .line 18285046
    if-nez v0, :cond_18

    .line 18285047
    .line 18285048
    invoke-virtual/range {p0 .. p0}, Lod7/c;->A()Z

    .line 18285049
    .line 18285050
    .line 18285051
    move-result v0

    .line 18285052
    if-eqz v0, :cond_17

    .line 18285053
    .line 18285054
    goto :goto_a

    .line 18285055
    :cond_17
    const/4 v8, 0x0

    .line 18285056
    :cond_18
    :goto_a
    if-eqz v8, :cond_1c

    .line 18285057
    .line 18285058
    iget-object v0, v1, Lod7/c;->d:Landroid/app/Activity;

    .line 18285059
    .line 18285060
    const-class v3, Lqd7/c;

    .line 18285061
    .line 18285062
    const-string v4, "20"

    .line 18285063
    .line 18285064
    const/4 v6, 0x0

    .line 18285065
    invoke-static {v0, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18285066
    .line 18285067
    .line 18285068
    move-result-object v3

    .line 18285069
    if-eq v3, v2, :cond_19

    .line 18285070
    .line 18285071
    check-cast v3, Ljava/lang/Number;

    .line 18285072
    .line 18285073
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 18285074
    .line 18285075
    .line 18285076
    move-result v0

    .line 18285077
    goto :goto_b

    .line 18285078
    :cond_19
    if-nez v0, :cond_1a

    .line 18285079
    .line 18285080
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18285081
    .line 18285082
    .line 18285083
    move-result-object v0

    .line 18285084
    :cond_1a
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 18285085
    .line 18285086
    .line 18285087
    move-result v0

    .line 18285088
    int-to-float v0, v0

    .line 18285089
    sget v2, Lkd7/a;->b:F

    .line 18285090
    .line 18285091
    cmpg-float v0, v0, v2

    .line 18285092
    .line 18285093
    if-gtz v0, :cond_1b

    .line 18285094
    .line 18285095
    const v0, 0x3f5c28f6    # 0.86f

    .line 18285096
    .line 18285097
    .line 18285098
    goto :goto_b

    .line 18285099
    :cond_1b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18285100
    .line 18285101
    :goto_b
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18285102
    .line 18285103
    .line 18285104
    move-result-object v2

    .line 18285105
    new-instance v3, Lod7/d;

    .line 18285106
    .line 18285107
    invoke-direct {v3, v5, v5, v1, v0}, Lod7/d;-><init>(Landroid/view/View;Landroid/view/View;Lod7/c;F)V

    .line 18285108
    .line 18285109
    .line 18285110
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 18285111
    .line 18285112
    .line 18285113
    :cond_1c
    :goto_c
    return-object v5
.end method

.method public synthetic d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lgt8/k;->m(Lgt8/m;Ljava/lang/String;)V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public final g(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lod7/c;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lod7/c;->i:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 16908305
    .line 16908306
    invoke-virtual {p0, p1}, Lod7/c;->Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public getViewStyle()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic h(I)V
    .locals 0

    invoke-static {p0, p1}, Lgt8/k;->f(Lgt8/m;I)V

    return-void
.end method

.method public synthetic i(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-static {p0, p1}, Lgt8/k;->k(Lgt8/m;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lod7/c;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const-string v0, "emptyIfNull(text)"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0, p1}, Lod7/c;->a0(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public synthetic k()I
    .locals 1

    invoke-static {p0}, Lgt8/k;->b(Lgt8/m;)I

    move-result v0

    return v0
.end method

.method public synthetic l(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgt8/k;->d(Lgt8/m;Z)V

    return-void
.end method

.method public final n(Lgt8/m$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lod7/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "onInteractiveListener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lod7/c;->l:Lgt8/m$a;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public synthetic o(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgt8/k;->h(Lgt8/m;Z)V

    return-void
.end method

.method public onRelease()V
    .locals 11

    .line 65536
    const-class v0, Lod7/c;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    const/4 v0, 0x0

    .line 65548
    iput-object v0, p0, Lod7/c;->i:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lod7/c;->V()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    if-eqz v1, :cond_d

    .line 65555
    .line 65556
    sget-object v1, Lpd7/b;->b:Lpd7/b$a;

    .line 65557
    .line 65558
    iget-object v2, p0, Lod7/c;->a:Lkt8/a;

    .line 65559
    .line 65560
    invoke-interface {v2}, Lkt8/a;->getActivity()Landroid/app/Activity;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    invoke-virtual {v1, v2}, Lpd7/b$a;->a(Landroid/app/Activity;)Lpd7/b;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    if-eqz v1, :cond_d

    .line 65569
    .line 65570
    iget-object v2, p0, Lod7/c;->j:Landroid/view/View;

    .line 65571
    .line 65572
    const-class v3, Lpd7/b;

    .line 65573
    .line 65574
    const-string v4, "3"

    .line 65575
    .line 65576
    invoke-static {p0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v4

    .line 65580
    if-eqz v4, :cond_1

    .line 65581
    .line 65582
    goto/16 :goto_6

    .line 65583
    .line 65584
    :cond_1
    const-string v4, "render"

    .line 65585
    .line 65586
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    if-nez v2, :cond_2

    .line 65590
    .line 65591
    goto/16 :goto_6

    .line 65592
    .line 65593
    :cond_2
    const v4, 0x7f09160f

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v4

    .line 65600
    instance-of v5, v4, Ljava/lang/Integer;

    .line 65601
    .line 65602
    if-eqz v5, :cond_3

    .line 65603
    .line 65604
    check-cast v4, Ljava/lang/Integer;

    .line 65605
    .line 65606
    goto :goto_0

    .line 65607
    :cond_3
    move-object v4, v0

    .line 65608
    :goto_0
    if-eqz v4, :cond_d

    .line 65609
    .line 65610
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65611
    .line 65612
    .line 65613
    move-result v4

    .line 65614
    invoke-virtual {v1, p0, v4}, Lpd7/b;->O0(Lod7/c;I)Ljava/lang/String;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v4

    .line 65618
    invoke-virtual {v1}, Lpd7/b;->P0()Landroidx/collection/ArrayMap;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v5

    .line 65622
    invoke-virtual {v5, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v5

    .line 65626
    if-nez v5, :cond_4

    .line 65627
    .line 65628
    invoke-virtual {v1}, Lpd7/b;->P0()Landroidx/collection/ArrayMap;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v5

    .line 65632
    new-instance v6, Ljava/util/ArrayDeque;

    .line 65633
    .line 65634
    invoke-direct {v6}, Ljava/util/ArrayDeque;-><init>()V

    .line 65635
    .line 65636
    .line 65637
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65638
    .line 65639
    .line 65640
    :cond_4
    invoke-virtual {v1}, Lpd7/b;->P0()Landroidx/collection/ArrayMap;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v5

    .line 65644
    invoke-virtual {v5, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v5

    .line 65648
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65649
    .line 65650
    .line 65651
    check-cast v5, Ljava/util/Deque;

    .line 65652
    .line 65653
    const-string v6, "6"

    .line 65654
    .line 65655
    invoke-static {v2, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65656
    .line 65657
    .line 65658
    move-result v3

    .line 65659
    if-eqz v3, :cond_5

    .line 65660
    .line 65661
    goto :goto_5

    .line 65662
    :cond_5
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 65663
    .line 65664
    if-eqz v3, :cond_6

    .line 65665
    .line 65666
    move-object v3, v2

    .line 65667
    check-cast v3, Landroid/view/ViewGroup;

    .line 65668
    .line 65669
    goto :goto_1

    .line 65670
    :cond_6
    move-object v3, v0

    .line 65671
    :goto_1
    if-nez v3, :cond_7

    .line 65672
    .line 65673
    goto :goto_5

    .line 65674
    :cond_7
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65675
    .line 65676
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 65677
    .line 65678
    .line 65679
    invoke-virtual {v6, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 65680
    .line 65681
    .line 65682
    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 65683
    .line 65684
    .line 65685
    move-result v3

    .line 65686
    xor-int/lit8 v3, v3, 0x1

    .line 65687
    .line 65688
    if-eqz v3, :cond_c

    .line 65689
    .line 65690
    invoke-virtual {v6}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 65691
    .line 65692
    .line 65693
    move-result-object v3

    .line 65694
    check-cast v3, Landroid/view/View;

    .line 65695
    .line 65696
    if-nez v3, :cond_9

    .line 65697
    .line 65698
    goto :goto_2

    .line 65699
    :cond_9
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65700
    .line 65701
    .line 65702
    const/4 v7, 0x0

    .line 65703
    invoke-virtual {v3, v7}, Landroid/view/View;->setClickable(Z)V

    .line 65704
    .line 65705
    .line 65706
    instance-of v8, v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65707
    .line 65708
    if-eqz v8, :cond_a

    .line 65709
    .line 65710
    move-object v8, v3

    .line 65711
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65712
    .line 65713
    goto :goto_3

    .line 65714
    :cond_a
    move-object v8, v0

    .line 65715
    :goto_3
    if-eqz v8, :cond_b

    .line 65716
    .line 65717
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 65718
    .line 65719
    .line 65720
    :cond_b
    instance-of v8, v3, Landroid/view/ViewGroup;

    .line 65721
    .line 65722
    if-eqz v8, :cond_8

    .line 65723
    .line 65724
    check-cast v3, Landroid/view/ViewGroup;

    .line 65725
    .line 65726
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65727
    .line 65728
    .line 65729
    move-result v8

    .line 65730
    :goto_4
    if-ge v7, v8, :cond_8

    .line 65731
    .line 65732
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65733
    .line 65734
    .line 65735
    move-result-object v9

    .line 65736
    const-string v10, "getChildAt(index)"

    .line 65737
    .line 65738
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65739
    .line 65740
    .line 65741
    invoke-virtual {v6, v9}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 65742
    .line 65743
    .line 65744
    add-int/lit8 v7, v7, 0x1

    .line 65745
    .line 65746
    goto :goto_4

    .line 65747
    :cond_c
    :goto_5
    invoke-interface {v5, v2}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    .line 65748
    .line 65749
    .line 65750
    move-result v3

    .line 65751
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65752
    .line 65753
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65754
    .line 65755
    .line 65756
    const-string v7, "cache view result: "

    .line 65757
    .line 65758
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65759
    .line 65760
    .line 65761
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65762
    .line 65763
    .line 65764
    const-string v3, ", "

    .line 65765
    .line 65766
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65767
    .line 65768
    .line 65769
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65770
    .line 65771
    .line 65772
    const/16 v3, 0x40

    .line 65773
    .line 65774
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65775
    .line 65776
    .line 65777
    invoke-virtual {v2}, Landroid/view/View;->hashCode()I

    .line 65778
    .line 65779
    .line 65780
    move-result v2

    .line 65781
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65782
    .line 65783
    .line 65784
    const-string v2, ", count:"

    .line 65785
    .line 65786
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65787
    .line 65788
    .line 65789
    invoke-interface {v5}, Ljava/util/Deque;->size()I

    .line 65790
    .line 65791
    .line 65792
    move-result v2

    .line 65793
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65794
    .line 65795
    .line 65796
    const-string v2, ", allCount:"

    .line 65797
    .line 65798
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65799
    .line 65800
    .line 65801
    invoke-virtual {v1}, Lpd7/b;->P0()Landroidx/collection/ArrayMap;

    .line 65802
    .line 65803
    .line 65804
    move-result-object v1

    .line 65805
    invoke-virtual {v1}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 65806
    .line 65807
    .line 65808
    move-result v1

    .line 65809
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65810
    .line 65811
    .line 65812
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65813
    .line 65814
    .line 65815
    move-result-object v1

    .line 65816
    const-string v2, "PlcViewVM"

    .line 65817
    .line 65818
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65819
    .line 65820
    .line 65821
    :cond_d
    :goto_6
    iput-object v0, p0, Lod7/c;->l:Lgt8/m$a;

    .line 65822
    .line 65823
    return-void
.end method

.method public p()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;
    .locals 1

    .line 0
    iget-object v0, p0, Lod7/c;->i:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic q(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-static {p0, p1}, Lgt8/k;->j(Lgt8/m;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lod7/c;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, p1}, Lod7/c;->Z(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public synthetic setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-static {p0, p1}, Lgt8/k;->i(Lgt8/m;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic t()I
    .locals 1

    invoke-static {p0}, Lgt8/k;->c(Lgt8/m;)I

    move-result v0

    return v0
.end method

.method public synthetic u()V
    .locals 0

    invoke-static {p0}, Lgt8/k;->o(Lgt8/m;)V

    return-void
.end method

.method public synthetic v(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lgt8/k;->n(Lgt8/m;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic w(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgt8/k;->e(Lgt8/m;Z)V

    return-void
.end method

.method public synthetic x(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgt8/k;->a(Lgt8/m;Z)V

    return-void
.end method

.method public final y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lod7/c;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, p1}, Lod7/c;->X(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public synthetic z(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-static {p0, p1}, Lgt8/k;->l(Lgt8/m;Landroid/view/View$OnClickListener;)V

    return-void
.end method
