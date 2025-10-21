.class public Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView$a;
    }
.end annotation


# static fields
.field public static final U:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView$a;


# instance fields
.field public B:Ldhi/a;

.field public C:Ldhi/c;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

.field public F:Landroid/widget/ImageView;

.field public G:Landroid/view/ViewStub;

.field public H:Landroid/view/View;

.field public I:Landroid/view/ViewStub;

.field public J:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public K:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

.field public L:I

.field public M:Ldhi/d;

.field public N:Ldhi/e;

.field public O:Ldhi/g;

.field public P:Z

.field public final Q:Ljava/lang/String;

.field public R:Ljm5/f;

.field public S:Ljm5/h;

.field public T:Ljm5/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->U:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    sget-object p1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->NORMAL:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 16908297
    .line 16908298
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->K:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 16908299
    .line 16908300
    invoke-virtual {p0}, Landroid/view/ViewGroup;->hashCode()I

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p1

    .line 16908304
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->Q:Ljava/lang/String;

    .line 16908309
    .line 16908310
    invoke-direct {p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->m0()V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209798
    .line 34209799
    .line 34209800
    sget-object p1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->NORMAL:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 34209801
    .line 34209802
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->K:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 34209803
    .line 34209804
    invoke-virtual {p0}, Landroid/view/ViewGroup;->hashCode()I

    .line 34209805
    .line 34209806
    .line 34209807
    move-result p1

    .line 34209808
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->Q:Ljava/lang/String;

    .line 34209813
    .line 34209814
    invoke-direct {p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->m0()V

    .line 34209815
    .line 34209816
    .line 34209817
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51249152
    const-string v0, "context"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249158
    .line 51249159
    .line 51249160
    sget-object p1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->NORMAL:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 51249161
    .line 51249162
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->K:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 51249163
    .line 51249164
    invoke-virtual {p0}, Landroid/view/ViewGroup;->hashCode()I

    .line 51249165
    .line 51249166
    .line 51249167
    move-result p1

    .line 51249168
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object p1

    .line 51249172
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->Q:Ljava/lang/String;

    .line 51249173
    .line 51249174
    invoke-direct {p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->m0()V

    .line 51249175
    .line 51249176
    .line 51249177
    return-void
.end method

.method public static synthetic l0(Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;Ldhi/a;ILjava/lang/Object;)V
    .locals 7

    .line 68091904
    const-class p1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 68091905
    .line 68091906
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result p1

    .line 68091910
    const/4 p3, 0x0

    .line 68091911
    if-eqz p1, :cond_0

    .line 68091912
    .line 68091913
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object v2

    .line 68091917
    const/4 v4, 0x0

    .line 68091918
    const-class v5, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 68091919
    .line 68091920
    const/4 v3, 0x0

    .line 68091921
    const-string v6, "19"

    .line 68091922
    .line 68091923
    move-object v0, p0

    .line 68091924
    move-object v1, p3

    .line 68091925
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091926
    .line 68091927
    .line 68091928
    move-result p1

    .line 68091929
    if-eqz p1, :cond_0

    .line 68091930
    .line 68091931
    return-void

    .line 68091932
    :cond_0
    and-int/lit8 p1, p2, 0x1

    .line 68091933
    .line 68091934
    if-eqz p1, :cond_1

    .line 68091935
    .line 68091936
    sget-object p1, Ldhi/a;->c:Ldhi/a$b;

    .line 68091937
    .line 68091938
    invoke-virtual {p1}, Ldhi/a$b;->a()Ldhi/a;

    .line 68091939
    .line 68091940
    .line 68091941
    move-result-object p3

    .line 68091942
    :cond_1
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->k0(Ldhi/a;)V

    .line 68091943
    .line 68091944
    .line 68091945
    return-void
.end method

.method private final m0()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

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
    const/4 v0, 0x0

    .line 786444
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 786445
    .line 786446
    .line 786447
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const v1, 0x7f0c09cf

    .line 786455
    .line 786456
    .line 786457
    invoke-static {v0, v1, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const v1, 0x7f0903b0

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    const-string v2, "findViewById(R.id.avatar_new)"

    .line 786469
    .line 786470
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786474
    .line 786475
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->setAvatarView(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 786476
    .line 786477
    .line 786478
    const v1, 0x7f091476

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    const-string v2, "findViewById(R.id.online_badge)"

    .line 786486
    .line 786487
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    check-cast v1, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 786491
    .line 786492
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->setOnlineBadgeView(Lcom/yxcorp/gifshow/widget/online/OnlineDotView;)V

    .line 786493
    .line 786494
    .line 786495
    const v1, 0x7f09216b

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1

    .line 786502
    const-string v2, "findViewById(R.id.vip_badge)"

    .line 786503
    .line 786504
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    check-cast v1, Landroid/widget/ImageView;

    .line 786508
    .line 786509
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->setVipView(Landroid/widget/ImageView;)V

    .line 786510
    .line 786511
    .line 786512
    const v1, 0x7f09110e

    .line 786513
    .line 786514
    .line 786515
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v1

    .line 786519
    const-string v2, "findViewById(R.id.livingViewStub)"

    .line 786520
    .line 786521
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    check-cast v1, Landroid/view/ViewStub;

    .line 786525
    .line 786526
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->setLivingViewStub(Landroid/view/ViewStub;)V

    .line 786527
    .line 786528
    .line 786529
    const v1, 0x7f091509

    .line 786530
    .line 786531
    .line 786532
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    const-string v1, "findViewById(R.id.pendant)"

    .line 786537
    .line 786538
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786539
    .line 786540
    .line 786541
    check-cast v0, Landroid/view/ViewStub;

    .line 786542
    .line 786543
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->setPendantViewStub(Landroid/view/ViewStub;)V

    .line 786544
    .line 786545
    .line 786546
    new-instance v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView$b;

    .line 786547
    .line 786548
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView$b;-><init>()V

    .line 786549
    .line 786550
    .line 786551
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786552
    .line 786553
    .line 786554
    return-void
.end method


# virtual methods
.method public final getAvatarInfo()Ldhi/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->C:Ldhi/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAvatarLiveStyle()Ldhi/d;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    check-cast v0, Ldhi/d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->M:Ldhi/d;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "avatarLiveStyle"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final getAvatarOnlineStyle()Ldhi/e;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    check-cast v0, Ldhi/e;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->N:Ldhi/e;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "avatarOnlineStyle"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final getAvatarSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->L:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getAvatarView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "avatarView"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final getAvatarVipStyle()Ldhi/g;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 524289
    .line 524290
    const-string v1, "15"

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
    check-cast v0, Ldhi/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->O:Ldhi/g;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "avatarVipStyle"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final getDayNightMode()I
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 589825
    .line 589826
    const-string v1, "22"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->B:Ldhi/a;

    .line 589844
    .line 589845
    if-nez v0, :cond_1

    .line 589846
    .line 589847
    const-string v0, "config"

    .line 589848
    .line 589849
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589850
    .line 589851
    .line 589852
    const/4 v0, 0x0

    .line 589853
    :cond_1
    invoke-virtual {v0}, Ldhi/a;->a()Ldhi/f;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    if-eqz v0, :cond_2

    .line 589858
    .line 589859
    iget v0, v0, Ldhi/f;->f:I

    .line 589860
    .line 589861
    goto :goto_0

    .line 589862
    :cond_2
    const/4 v0, 0x0

    .line 589863
    :goto_0
    return v0
.end method

.method public final getLivingView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->H:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLivingViewStub()Landroid/view/ViewStub;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Landroid/view/ViewStub;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->G:Landroid/view/ViewStub;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "livingViewStub"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final getOnlineBadgeView()Lcom/yxcorp/gifshow/widget/online/OnlineDotView;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->E:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "onlineBadgeView"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final getPendantImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPendantViewStub()Landroid/view/ViewStub;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    check-cast v0, Landroid/view/ViewStub;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->I:Landroid/view/ViewStub;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "pendantViewStub"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final getVipView()Landroid/widget/ImageView;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Landroid/widget/ImageView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->F:Landroid/widget/ImageView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "vipView"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final k0(Ldhi/a;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .line 18415616
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 18415617
    .line 18415618
    const-string v1, "18"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    if-nez p1, :cond_1

    .line 18415628
    .line 18415629
    sget-object p1, Ldhi/a;->c:Ldhi/a$b;

    .line 18415630
    .line 18415631
    invoke-virtual {p1}, Ldhi/a$b;->a()Ldhi/a;

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-object p1

    .line 18415635
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->B:Ldhi/a;

    .line 18415636
    .line 18415637
    const-string v0, "config"

    .line 18415638
    .line 18415639
    const/4 v1, 0x0

    .line 18415640
    if-nez p1, :cond_2

    .line 18415641
    .line 18415642
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415643
    .line 18415644
    .line 18415645
    move-object p1, v1

    .line 18415646
    :cond_2
    invoke-virtual {p1}, Ldhi/a;->a()Ldhi/f;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object p1

    .line 18415650
    const/4 v2, 0x1

    .line 18415651
    const/4 v3, 0x0

    .line 18415652
    if-eqz p1, :cond_3

    .line 18415653
    .line 18415654
    iget-boolean p1, p1, Ldhi/f;->j:Z

    .line 18415655
    .line 18415656
    if-nez p1, :cond_3

    .line 18415657
    .line 18415658
    const/4 p1, 0x1

    .line 18415659
    goto :goto_0

    .line 18415660
    :cond_3
    const/4 p1, 0x0

    .line 18415661
    :goto_0
    if-eqz p1, :cond_4

    .line 18415662
    .line 18415663
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415664
    .line 18415665
    .line 18415666
    move-result-object p1

    .line 18415667
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 18415668
    .line 18415669
    .line 18415670
    move-result-object p1

    .line 18415671
    check-cast p1, Ltf/a;

    .line 18415672
    .line 18415673
    invoke-virtual {p1, v1}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 18415674
    .line 18415675
    .line 18415676
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->B:Ldhi/a;

    .line 18415677
    .line 18415678
    if-nez p1, :cond_5

    .line 18415679
    .line 18415680
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415681
    .line 18415682
    .line 18415683
    move-object p1, v1

    .line 18415684
    :cond_5
    invoke-virtual {p1}, Ldhi/a;->a()Ldhi/f;

    .line 18415685
    .line 18415686
    .line 18415687
    move-result-object p1

    .line 18415688
    if-eqz p1, :cond_6

    .line 18415689
    .line 18415690
    iget-boolean p1, p1, Ldhi/f;->e:Z

    .line 18415691
    .line 18415692
    if-ne p1, v2, :cond_6

    .line 18415693
    .line 18415694
    const/4 p1, 0x1

    .line 18415695
    goto :goto_1

    .line 18415696
    :cond_6
    const/4 p1, 0x0

    .line 18415697
    :goto_1
    if-eqz p1, :cond_11

    .line 18415698
    .line 18415699
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415700
    .line 18415701
    .line 18415702
    move-result-object p1

    .line 18415703
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 18415704
    .line 18415705
    .line 18415706
    move-result-object p1

    .line 18415707
    check-cast p1, Ltf/a;

    .line 18415708
    .line 18415709
    invoke-virtual {p1}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 18415710
    .line 18415711
    .line 18415712
    move-result-object p1

    .line 18415713
    if-eqz p1, :cond_7

    .line 18415714
    .line 18415715
    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->h()Z

    .line 18415716
    .line 18415717
    .line 18415718
    move-result v4

    .line 18415719
    if-ne v4, v2, :cond_7

    .line 18415720
    .line 18415721
    const/4 v4, 0x1

    .line 18415722
    goto :goto_2

    .line 18415723
    :cond_7
    const/4 v4, 0x0

    .line 18415724
    :goto_2
    if-eqz v4, :cond_11

    .line 18415725
    .line 18415726
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->B:Ldhi/a;

    .line 18415727
    .line 18415728
    if-nez v4, :cond_8

    .line 18415729
    .line 18415730
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415731
    .line 18415732
    .line 18415733
    move-object v4, v1

    .line 18415734
    :cond_8
    invoke-virtual {v4}, Ldhi/a;->a()Ldhi/f;

    .line 18415735
    .line 18415736
    .line 18415737
    move-result-object v4

    .line 18415738
    if-eqz v4, :cond_9

    .line 18415739
    .line 18415740
    invoke-virtual {v4}, Ldhi/f;->b()Ljava/lang/Integer;

    .line 18415741
    .line 18415742
    .line 18415743
    move-result-object v4

    .line 18415744
    goto :goto_3

    .line 18415745
    :cond_9
    move-object v4, v1

    .line 18415746
    :goto_3
    const v5, 0x7f050117

    .line 18415747
    .line 18415748
    .line 18415749
    if-eqz v4, :cond_c

    .line 18415750
    .line 18415751
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->B:Ldhi/a;

    .line 18415752
    .line 18415753
    if-nez v4, :cond_a

    .line 18415754
    .line 18415755
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415756
    .line 18415757
    .line 18415758
    move-object v4, v1

    .line 18415759
    :cond_a
    invoke-virtual {v4}, Ldhi/a;->a()Ldhi/f;

    .line 18415760
    .line 18415761
    .line 18415762
    move-result-object v4

    .line 18415763
    if-eqz v4, :cond_b

    .line 18415764
    .line 18415765
    invoke-virtual {v4}, Ldhi/f;->b()Ljava/lang/Integer;

    .line 18415766
    .line 18415767
    .line 18415768
    move-result-object v4

    .line 18415769
    if-eqz v4, :cond_b

    .line 18415770
    .line 18415771
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18415772
    .line 18415773
    .line 18415774
    move-result v4

    .line 18415775
    goto :goto_4

    .line 18415776
    :cond_b
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 18415777
    .line 18415778
    .line 18415779
    move-result v4

    .line 18415780
    goto :goto_4

    .line 18415781
    :cond_c
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18415782
    .line 18415783
    .line 18415784
    move-result-object v4

    .line 18415785
    iget-object v6, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->B:Ldhi/a;

    .line 18415786
    .line 18415787
    if-nez v6, :cond_d

    .line 18415788
    .line 18415789
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415790
    .line 18415791
    .line 18415792
    move-object v6, v1

    .line 18415793
    :cond_d
    invoke-virtual {v6}, Ldhi/a;->a()Ldhi/f;

    .line 18415794
    .line 18415795
    .line 18415796
    move-result-object v6

    .line 18415797
    if-eqz v6, :cond_e

    .line 18415798
    .line 18415799
    iget-object v6, v6, Ldhi/f;->g:Ljava/lang/Integer;

    .line 18415800
    .line 18415801
    if-eqz v6, :cond_e

    .line 18415802
    .line 18415803
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 18415804
    .line 18415805
    .line 18415806
    move-result v5

    .line 18415807
    :cond_e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getDayNightMode()I

    .line 18415808
    .line 18415809
    .line 18415810
    move-result v6

    .line 18415811
    invoke-static {v4, v5, v6}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 18415812
    .line 18415813
    .line 18415814
    move-result v4

    .line 18415815
    :goto_4
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->B:Ldhi/a;

    .line 18415816
    .line 18415817
    if-nez v5, :cond_f

    .line 18415818
    .line 18415819
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415820
    .line 18415821
    .line 18415822
    move-object v5, v1

    .line 18415823
    :cond_f
    invoke-virtual {v5}, Ldhi/a;->a()Ldhi/f;

    .line 18415824
    .line 18415825
    .line 18415826
    move-result-object v5

    .line 18415827
    if-eqz v5, :cond_10

    .line 18415828
    .line 18415829
    iget v5, v5, Ldhi/f;->i:I

    .line 18415830
    .line 18415831
    goto :goto_5

    .line 18415832
    :cond_10
    const v5, 0x7f0608d6

    .line 18415833
    .line 18415834
    .line 18415835
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 18415836
    .line 18415837
    .line 18415838
    move-result v5

    .line 18415839
    :goto_5
    int-to-float v5, v5

    .line 18415840
    invoke-virtual {p1, v4, v5}, Lcom/facebook/drawee/generic/RoundingParams;->j(IF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 18415841
    .line 18415842
    .line 18415843
    const/high16 v4, 0x3f000000    # 0.5f

    .line 18415844
    .line 18415845
    invoke-virtual {p1, v4}, Lcom/facebook/drawee/generic/RoundingParams;->p(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 18415846
    .line 18415847
    .line 18415848
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415849
    .line 18415850
    .line 18415851
    move-result-object v4

    .line 18415852
    invoke-virtual {v4}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 18415853
    .line 18415854
    .line 18415855
    move-result-object v4

    .line 18415856
    check-cast v4, Ltf/a;

    .line 18415857
    .line 18415858
    invoke-virtual {v4, p1}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 18415859
    .line 18415860
    .line 18415861
    :cond_11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18415862
    .line 18415863
    .line 18415864
    move-result-object p1

    .line 18415865
    if-eqz p1, :cond_12

    .line 18415866
    .line 18415867
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18415868
    .line 18415869
    goto :goto_6

    .line 18415870
    :cond_12
    const/4 p1, 0x0

    .line 18415871
    :goto_6
    sget-object v4, Ldhi/f;->l:Ldhi/f$a;

    .line 18415872
    .line 18415873
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415874
    .line 18415875
    .line 18415876
    sget v5, Ldhi/f;->p:I

    .line 18415877
    .line 18415878
    invoke-static {p1, v5}, Lagk/u;->u(II)I

    .line 18415879
    .line 18415880
    .line 18415881
    move-result p1

    .line 18415882
    iput p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->L:I

    .line 18415883
    .line 18415884
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->B:Ldhi/a;

    .line 18415885
    .line 18415886
    if-nez p1, :cond_13

    .line 18415887
    .line 18415888
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415889
    .line 18415890
    .line 18415891
    move-object p1, v1

    .line 18415892
    :cond_13
    invoke-virtual {p1}, Ldhi/a;->a()Ldhi/f;

    .line 18415893
    .line 18415894
    .line 18415895
    move-result-object p1

    .line 18415896
    if-eqz p1, :cond_14

    .line 18415897
    .line 18415898
    invoke-virtual {p1}, Ldhi/f;->a()I

    .line 18415899
    .line 18415900
    .line 18415901
    move-result p1

    .line 18415902
    goto :goto_7

    .line 18415903
    :cond_14
    const/4 p1, 0x0

    .line 18415904
    :goto_7
    if-eqz p1, :cond_19

    .line 18415905
    .line 18415906
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->B:Ldhi/a;

    .line 18415907
    .line 18415908
    if-nez p1, :cond_15

    .line 18415909
    .line 18415910
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415911
    .line 18415912
    .line 18415913
    move-object p1, v1

    .line 18415914
    :cond_15
    invoke-virtual {p1}, Ldhi/a;->a()Ldhi/f;

    .line 18415915
    .line 18415916
    .line 18415917
    move-result-object p1

    .line 18415918
    if-eqz p1, :cond_16

    .line 18415919
    .line 18415920
    invoke-virtual {p1}, Ldhi/f;->a()I

    .line 18415921
    .line 18415922
    .line 18415923
    move-result p1

    .line 18415924
    iget v5, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->L:I

    .line 18415925
    .line 18415926
    if-ne p1, v5, :cond_16

    .line 18415927
    .line 18415928
    goto :goto_8

    .line 18415929
    :cond_16
    const/4 v2, 0x0

    .line 18415930
    :goto_8
    if-nez v2, :cond_19

    .line 18415931
    .line 18415932
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->B:Ldhi/a;

    .line 18415933
    .line 18415934
    if-nez p1, :cond_17

    .line 18415935
    .line 18415936
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415937
    .line 18415938
    .line 18415939
    move-object p1, v1

    .line 18415940
    :cond_17
    invoke-virtual {p1}, Ldhi/a;->a()Ldhi/f;

    .line 18415941
    .line 18415942
    .line 18415943
    move-result-object p1

    .line 18415944
    if-eqz p1, :cond_18

    .line 18415945
    .line 18415946
    invoke-virtual {p1}, Ldhi/f;->a()I

    .line 18415947
    .line 18415948
    .line 18415949
    move-result p1

    .line 18415950
    goto :goto_9

    .line 18415951
    :cond_18
    iget p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->L:I

    .line 18415952
    .line 18415953
    :goto_9
    iput p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->L:I

    .line 18415954
    .line 18415955
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18415956
    .line 18415957
    .line 18415958
    move-result-object p1

    .line 18415959
    if-eqz p1, :cond_19

    .line 18415960
    .line 18415961
    iget v2, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->L:I

    .line 18415962
    .line 18415963
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18415964
    .line 18415965
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18415966
    .line 18415967
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18415968
    .line 18415969
    .line 18415970
    :cond_19
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->B:Ldhi/a;

    .line 18415971
    .line 18415972
    if-nez p1, :cond_1a

    .line 18415973
    .line 18415974
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415975
    .line 18415976
    .line 18415977
    move-object p1, v1

    .line 18415978
    :cond_1a
    invoke-virtual {p1}, Ldhi/a;->a()Ldhi/f;

    .line 18415979
    .line 18415980
    .line 18415981
    move-result-object p1

    .line 18415982
    if-eqz p1, :cond_1b

    .line 18415983
    .line 18415984
    iget-object p1, p1, Ldhi/f;->b:Ldhi/d;

    .line 18415985
    .line 18415986
    if-nez p1, :cond_1c

    .line 18415987
    .line 18415988
    :cond_1b
    sget-object p1, Ldhi/d;->m:Ldhi/d$a;

    .line 18415989
    .line 18415990
    iget v2, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->L:I

    .line 18415991
    .line 18415992
    invoke-virtual {p1, v2}, Ldhi/d$a;->a(I)Ldhi/d;

    .line 18415993
    .line 18415994
    .line 18415995
    move-result-object p1

    .line 18415996
    :cond_1c
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->setAvatarLiveStyle(Ldhi/d;)V

    .line 18415997
    .line 18415998
    .line 18415999
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->B:Ldhi/a;

    .line 18416000
    .line 18416001
    if-nez p1, :cond_1d

    .line 18416002
    .line 18416003
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416004
    .line 18416005
    .line 18416006
    move-object p1, v1

    .line 18416007
    :cond_1d
    invoke-virtual {p1}, Ldhi/a;->a()Ldhi/f;

    .line 18416008
    .line 18416009
    .line 18416010
    move-result-object p1

    .line 18416011
    if-eqz p1, :cond_1e

    .line 18416012
    .line 18416013
    iget-boolean p1, p1, Ldhi/f;->k:Z

    .line 18416014
    .line 18416015
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->P:Z

    .line 18416016
    .line 18416017
    :cond_1e
    iget p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->L:I

    .line 18416018
    .line 18416019
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 18416020
    .line 18416021
    .line 18416022
    move-result-object v2

    .line 18416023
    const-class v3, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 18416024
    .line 18416025
    const-string v5, "20"

    .line 18416026
    .line 18416027
    invoke-static {v3, v5, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18416028
    .line 18416029
    .line 18416030
    move-result v3

    .line 18416031
    if-eqz v3, :cond_1f

    .line 18416032
    .line 18416033
    goto :goto_a

    .line 18416034
    :cond_1f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getLivingViewStub()Landroid/view/ViewStub;

    .line 18416035
    .line 18416036
    .line 18416037
    move-result-object v3

    .line 18416038
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getLivingViewStub()Landroid/view/ViewStub;

    .line 18416039
    .line 18416040
    .line 18416041
    move-result-object v5

    .line 18416042
    invoke-virtual {v5}, Landroid/view/ViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18416043
    .line 18416044
    .line 18416045
    move-result-object v5

    .line 18416046
    const-string v6, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 18416047
    .line 18416048
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416049
    .line 18416050
    .line 18416051
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18416052
    .line 18416053
    invoke-virtual {v2}, Ldhi/d;->c()I

    .line 18416054
    .line 18416055
    .line 18416056
    move-result v6

    .line 18416057
    mul-int/lit8 v6, v6, 0x2

    .line 18416058
    .line 18416059
    add-int/2addr p1, v6

    .line 18416060
    invoke-virtual {v2}, Ldhi/d;->b()I

    .line 18416061
    .line 18416062
    .line 18416063
    move-result v2

    .line 18416064
    mul-int/lit8 v2, v2, 0x2

    .line 18416065
    .line 18416066
    add-int/2addr p1, v2

    .line 18416067
    iput p1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18416068
    .line 18416069
    iput p1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18416070
    .line 18416071
    invoke-virtual {v3, v5}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18416072
    .line 18416073
    .line 18416074
    :goto_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->B:Ldhi/a;

    .line 18416075
    .line 18416076
    if-nez p1, :cond_20

    .line 18416077
    .line 18416078
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416079
    .line 18416080
    .line 18416081
    move-object p1, v1

    .line 18416082
    :cond_20
    invoke-virtual {p1}, Ldhi/a;->a()Ldhi/f;

    .line 18416083
    .line 18416084
    .line 18416085
    move-result-object p1

    .line 18416086
    if-eqz p1, :cond_21

    .line 18416087
    .line 18416088
    iget-object p1, p1, Ldhi/f;->c:Ldhi/e;

    .line 18416089
    .line 18416090
    if-nez p1, :cond_26

    .line 18416091
    .line 18416092
    :cond_21
    sget-object p1, Ldhi/e;->c:Ldhi/e$a;

    .line 18416093
    .line 18416094
    iget v2, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->L:I

    .line 18416095
    .line 18416096
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416097
    .line 18416098
    .line 18416099
    const-class v3, Ldhi/e$a;

    .line 18416100
    .line 18416101
    const-string v5, "1"

    .line 18416102
    .line 18416103
    invoke-static {v3, v5, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18416104
    .line 18416105
    .line 18416106
    move-result-object p1

    .line 18416107
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18416108
    .line 18416109
    if-eq p1, v3, :cond_22

    .line 18416110
    .line 18416111
    check-cast p1, Ldhi/e;

    .line 18416112
    .line 18416113
    goto :goto_b

    .line 18416114
    :cond_22
    invoke-virtual {v4}, Ldhi/f$a;->c()I

    .line 18416115
    .line 18416116
    .line 18416117
    move-result p1

    .line 18416118
    if-lt v2, p1, :cond_23

    .line 18416119
    .line 18416120
    new-instance p1, Ldhi/e;

    .line 18416121
    .line 18416122
    invoke-direct {p1}, Ldhi/e;-><init>()V

    .line 18416123
    .line 18416124
    .line 18416125
    const/16 v2, 0x1c

    .line 18416126
    .line 18416127
    iput v2, p1, Ldhi/e;->a:I

    .line 18416128
    .line 18416129
    goto :goto_b

    .line 18416130
    :cond_23
    invoke-virtual {v4}, Ldhi/f$a;->b()I

    .line 18416131
    .line 18416132
    .line 18416133
    move-result p1

    .line 18416134
    if-lt v2, p1, :cond_24

    .line 18416135
    .line 18416136
    new-instance p1, Ldhi/e;

    .line 18416137
    .line 18416138
    invoke-direct {p1}, Ldhi/e;-><init>()V

    .line 18416139
    .line 18416140
    .line 18416141
    const/16 v2, 0x18

    .line 18416142
    .line 18416143
    iput v2, p1, Ldhi/e;->a:I

    .line 18416144
    .line 18416145
    goto :goto_b

    .line 18416146
    :cond_24
    invoke-virtual {v4}, Ldhi/f$a;->a()I

    .line 18416147
    .line 18416148
    .line 18416149
    move-result p1

    .line 18416150
    if-lt v2, p1, :cond_25

    .line 18416151
    .line 18416152
    new-instance p1, Ldhi/e;

    .line 18416153
    .line 18416154
    invoke-direct {p1}, Ldhi/e;-><init>()V

    .line 18416155
    .line 18416156
    .line 18416157
    const/16 v2, 0x12

    .line 18416158
    .line 18416159
    iput v2, p1, Ldhi/e;->a:I

    .line 18416160
    .line 18416161
    goto :goto_b

    .line 18416162
    :cond_25
    new-instance p1, Ldhi/e;

    .line 18416163
    .line 18416164
    invoke-direct {p1}, Ldhi/e;-><init>()V

    .line 18416165
    .line 18416166
    .line 18416167
    const/16 v2, 0xe

    .line 18416168
    .line 18416169
    iput v2, p1, Ldhi/e;->a:I

    .line 18416170
    .line 18416171
    :cond_26
    :goto_b
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->setAvatarOnlineStyle(Ldhi/e;)V

    .line 18416172
    .line 18416173
    .line 18416174
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->B:Ldhi/a;

    .line 18416175
    .line 18416176
    if-nez p1, :cond_27

    .line 18416177
    .line 18416178
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416179
    .line 18416180
    .line 18416181
    goto :goto_c

    .line 18416182
    :cond_27
    move-object v1, p1

    .line 18416183
    :goto_c
    invoke-virtual {v1}, Ldhi/a;->a()Ldhi/f;

    .line 18416184
    .line 18416185
    .line 18416186
    move-result-object p1

    .line 18416187
    if-eqz p1, :cond_28

    .line 18416188
    .line 18416189
    iget-object p1, p1, Ldhi/f;->d:Ldhi/g;

    .line 18416190
    .line 18416191
    if-nez p1, :cond_29

    .line 18416192
    .line 18416193
    :cond_28
    sget-object p1, Ldhi/g;->f:Ldhi/g$a;

    .line 18416194
    .line 18416195
    iget v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->L:I

    .line 18416196
    .line 18416197
    invoke-virtual {p1, v0}, Ldhi/g$a;->a(I)Ldhi/g;

    .line 18416198
    .line 18416199
    .line 18416200
    move-result-object p1

    .line 18416201
    :cond_29
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->setAvatarVipStyle(Ldhi/g;)V

    .line 18416202
    .line 18416203
    .line 18416204
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->C:Ldhi/c;

    .line 18416205
    .line 18416206
    if-eqz p1, :cond_2a

    .line 18416207
    .line 18416208
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 18416209
    .line 18416210
    .line 18416211
    :cond_2a
    return-void
.end method

.method public final n0()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 524289
    .line 524290
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->R:Ljm5/f;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->Q:Ljava/lang/String;

    .line 524304
    .line 524305
    invoke-interface {v0, v1}, Ljm5/f;->cancel(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->Q:Ljava/lang/String;

    .line 524309
    .line 524310
    invoke-interface {v0, v1}, Ljm5/f;->c(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->Q:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-interface {v0, v1}, Ljm5/f;->f(Ljava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    :cond_1
    const/4 v0, 0x0

    .line 524319
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->R:Ljm5/f;

    .line 524320
    .line 524321
    return-void
.end method

.method public final o0(Ldhi/c;)V
    .locals 17

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 17891333
    .line 17891334
    const-string v3, "21"

    .line 17891335
    .line 17891336
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v2

    .line 17891340
    if-eqz v2, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    const-string v2, "avatarInfo"

    .line 17891344
    .line 17891345
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->n0()V

    .line 17891349
    .line 17891350
    .line 17891351
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->C:Ldhi/c;

    .line 17891352
    .line 17891353
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->B:Ldhi/a;

    .line 17891354
    .line 17891355
    if-nez v2, :cond_1

    .line 17891356
    .line 17891357
    return-void

    .line 17891358
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->Companion:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$a;

    .line 17891359
    .line 17891360
    const/4 v4, 0x0

    .line 17891361
    if-nez v2, :cond_2

    .line 17891362
    .line 17891363
    const-string v2, "config"

    .line 17891364
    .line 17891365
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891366
    .line 17891367
    .line 17891368
    move-object v2, v4

    .line 17891369
    :cond_2
    iget-object v2, v2, Ldhi/a;->a:Ljava/util/List;

    .line 17891370
    .line 17891371
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->P:Z

    .line 17891372
    .line 17891373
    invoke-virtual {v3, v2, v1, v5}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$a;->a(Ljava/util/List;Ldhi/c;Z)Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 17891374
    .line 17891375
    .line 17891376
    move-result-object v2

    .line 17891377
    iput-object v2, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->K:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 17891378
    .line 17891379
    invoke-virtual/range {p1 .. p1}, Ldhi/c;->c()Lcom/kwai/framework/model/user/User;

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-object v2

    .line 17891383
    if-eqz v2, :cond_3

    .line 17891384
    .line 17891385
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v2

    .line 17891389
    goto :goto_0

    .line 17891390
    :cond_3
    move-object v2, v4

    .line 17891391
    :goto_0
    const/4 v3, 0x1

    .line 17891392
    const/4 v5, 0x0

    .line 17891393
    if-eqz v2, :cond_6

    .line 17891394
    .line 17891395
    array-length v6, v2

    .line 17891396
    if-nez v6, :cond_4

    .line 17891397
    .line 17891398
    const/4 v6, 0x1

    .line 17891399
    goto :goto_1

    .line 17891400
    :cond_4
    const/4 v6, 0x0

    .line 17891401
    :goto_1
    if-eqz v6, :cond_5

    .line 17891402
    .line 17891403
    goto :goto_2

    .line 17891404
    :cond_5
    const/4 v6, 0x0

    .line 17891405
    goto :goto_3

    .line 17891406
    :cond_6
    :goto_2
    const/4 v6, 0x1

    .line 17891407
    :goto_3
    if-nez v6, :cond_8

    .line 17891408
    .line 17891409
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object v7

    .line 17891413
    new-instance v8, Ljava/util/ArrayList;

    .line 17891414
    .line 17891415
    array-length v1, v2

    .line 17891416
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891417
    .line 17891418
    .line 17891419
    array-length v1, v2

    .line 17891420
    const/4 v4, 0x0

    .line 17891421
    :goto_4
    if-ge v4, v1, :cond_7

    .line 17891422
    .line 17891423
    aget-object v6, v2, v4

    .line 17891424
    .line 17891425
    iget-object v6, v6, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17891426
    .line 17891427
    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17891428
    .line 17891429
    .line 17891430
    add-int/lit8 v4, v4, 0x1

    .line 17891431
    .line 17891432
    goto :goto_4

    .line 17891433
    :cond_7
    const/4 v9, 0x0

    .line 17891434
    const/4 v11, 0x0

    .line 17891435
    const/4 v12, 0x0

    .line 17891436
    const/4 v13, 0x0

    .line 17891437
    const/4 v14, 0x0

    .line 17891438
    const/16 v15, 0x3a

    .line 17891439
    .line 17891440
    const/16 v16, 0x0

    .line 17891441
    .line 17891442
    const-string v10, "socialHeadWithIndependentDiskCache"

    .line 17891443
    .line 17891444
    invoke-static/range {v7 .. v16}, Lqu/h;->t(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/util/List;Lpf/b;Ljava/lang/String;IILeh/c;ZILjava/lang/Object;)V

    .line 17891445
    .line 17891446
    .line 17891447
    goto/16 :goto_a

    .line 17891448
    .line 17891449
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ldhi/c;->c()Lcom/kwai/framework/model/user/User;

    .line 17891450
    .line 17891451
    .line 17891452
    move-result-object v2

    .line 17891453
    if-eqz v2, :cond_9

    .line 17891454
    .line 17891455
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 17891456
    .line 17891457
    .line 17891458
    move-result-object v2

    .line 17891459
    goto :goto_5

    .line 17891460
    :cond_9
    move-object v2, v4

    .line 17891461
    :goto_5
    if-eqz v2, :cond_b

    .line 17891462
    .line 17891463
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17891464
    .line 17891465
    .line 17891466
    move-result v2

    .line 17891467
    if-eqz v2, :cond_a

    .line 17891468
    .line 17891469
    goto :goto_6

    .line 17891470
    :cond_a
    const/4 v2, 0x0

    .line 17891471
    goto :goto_7

    .line 17891472
    :cond_b
    :goto_6
    const/4 v2, 0x1

    .line 17891473
    :goto_7
    if-nez v2, :cond_d

    .line 17891474
    .line 17891475
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v6

    .line 17891479
    invoke-virtual/range {p1 .. p1}, Ldhi/c;->c()Lcom/kwai/framework/model/user/User;

    .line 17891480
    .line 17891481
    .line 17891482
    move-result-object v1

    .line 17891483
    if-eqz v1, :cond_c

    .line 17891484
    .line 17891485
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 17891486
    .line 17891487
    .line 17891488
    move-result-object v4

    .line 17891489
    :cond_c
    move-object v7, v4

    .line 17891490
    const/4 v8, 0x0

    .line 17891491
    const/4 v10, 0x0

    .line 17891492
    const/4 v11, 0x0

    .line 17891493
    const/4 v12, 0x0

    .line 17891494
    const/4 v13, 0x0

    .line 17891495
    const/16 v14, 0x3a

    .line 17891496
    .line 17891497
    const/4 v15, 0x0

    .line 17891498
    const-string v9, "socialHeadWithIndependentDiskCache"

    .line 17891499
    .line 17891500
    invoke-static/range {v6 .. v15}, Lqu/h;->r(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;ZILjava/lang/Object;)V

    .line 17891501
    .line 17891502
    .line 17891503
    goto :goto_a

    .line 17891504
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ldhi/c;->b()Ljava/lang/String;

    .line 17891505
    .line 17891506
    .line 17891507
    move-result-object v2

    .line 17891508
    if-eqz v2, :cond_f

    .line 17891509
    .line 17891510
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17891511
    .line 17891512
    .line 17891513
    move-result v2

    .line 17891514
    if-eqz v2, :cond_e

    .line 17891515
    .line 17891516
    goto :goto_8

    .line 17891517
    :cond_e
    const/4 v2, 0x0

    .line 17891518
    goto :goto_9

    .line 17891519
    :cond_f
    :goto_8
    const/4 v2, 0x1

    .line 17891520
    :goto_9
    if-nez v2, :cond_10

    .line 17891521
    .line 17891522
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891523
    .line 17891524
    .line 17891525
    move-result-object v6

    .line 17891526
    invoke-virtual/range {p1 .. p1}, Ldhi/c;->b()Ljava/lang/String;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object v7

    .line 17891530
    const/4 v8, 0x0

    .line 17891531
    const/4 v10, 0x0

    .line 17891532
    const/4 v11, 0x0

    .line 17891533
    const/4 v12, 0x0

    .line 17891534
    const/4 v13, 0x0

    .line 17891535
    const/16 v14, 0x3a

    .line 17891536
    .line 17891537
    const/4 v15, 0x0

    .line 17891538
    const-string v9, "socialHeadWithIndependentDiskCache"

    .line 17891539
    .line 17891540
    invoke-static/range {v6 .. v15}, Lqu/h;->r(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;ZILjava/lang/Object;)V

    .line 17891541
    .line 17891542
    .line 17891543
    goto :goto_a

    .line 17891544
    :cond_10
    invoke-virtual/range {p1 .. p1}, Ldhi/c;->a()I

    .line 17891545
    .line 17891546
    .line 17891547
    move-result v2

    .line 17891548
    if-eqz v2, :cond_11

    .line 17891549
    .line 17891550
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891551
    .line 17891552
    .line 17891553
    move-result-object v2

    .line 17891554
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17891555
    .line 17891556
    .line 17891557
    move-result-object v4

    .line 17891558
    invoke-virtual/range {p1 .. p1}, Ldhi/c;->a()I

    .line 17891559
    .line 17891560
    .line 17891561
    move-result v1

    .line 17891562
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getDayNightMode()I

    .line 17891563
    .line 17891564
    .line 17891565
    move-result v6

    .line 17891566
    invoke-static {v4, v1, v6}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 17891567
    .line 17891568
    .line 17891569
    move-result-object v1

    .line 17891570
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17891571
    .line 17891572
    .line 17891573
    :cond_11
    :goto_a
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->K:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 17891574
    .line 17891575
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->updateView(Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;)V

    .line 17891576
    .line 17891577
    .line 17891578
    const-class v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 17891579
    .line 17891580
    const-string v2, "23"

    .line 17891581
    .line 17891582
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891583
    .line 17891584
    .line 17891585
    move-result v1

    .line 17891586
    if-eqz v1, :cond_12

    .line 17891587
    .line 17891588
    goto/16 :goto_d

    .line 17891589
    .line 17891590
    :cond_12
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->P:Z

    .line 17891591
    .line 17891592
    if-eqz v1, :cond_1a

    .line 17891593
    .line 17891594
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->K:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 17891595
    .line 17891596
    sget-object v2, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->LIVE_BREATH:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 17891597
    .line 17891598
    if-ne v1, v2, :cond_1a

    .line 17891599
    .line 17891600
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->H:Landroid/view/View;

    .line 17891601
    .line 17891602
    if-eqz v1, :cond_1a

    .line 17891603
    .line 17891604
    const v2, 0x7f092846

    .line 17891605
    .line 17891606
    .line 17891607
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v1

    .line 17891611
    check-cast v1, Lcom/kuaishou/live/wave/WaveView;

    .line 17891612
    .line 17891613
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->T:Ljm5/i;

    .line 17891614
    .line 17891615
    if-nez v2, :cond_13

    .line 17891616
    .line 17891617
    new-instance v2, Ljm5/i;

    .line 17891618
    .line 17891619
    invoke-direct {v2}, Ljm5/i;-><init>()V

    .line 17891620
    .line 17891621
    .line 17891622
    iput-object v2, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->T:Ljm5/i;

    .line 17891623
    .line 17891624
    :cond_13
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->S:Ljm5/h;

    .line 17891625
    .line 17891626
    if-nez v2, :cond_14

    .line 17891627
    .line 17891628
    new-instance v2, Ljm5/h;

    .line 17891629
    .line 17891630
    invoke-direct {v2}, Ljm5/h;-><init>()V

    .line 17891631
    .line 17891632
    .line 17891633
    iput-object v2, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->S:Ljm5/h;

    .line 17891634
    .line 17891635
    :cond_14
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->R:Ljm5/f;

    .line 17891636
    .line 17891637
    if-nez v2, :cond_18

    .line 17891638
    .line 17891639
    sget-object v2, Ljm5/d;->a:Ljm5/d;

    .line 17891640
    .line 17891641
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object v4

    .line 17891645
    const-string v6, "waveView"

    .line 17891646
    .line 17891647
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891648
    .line 17891649
    .line 17891650
    iget-object v7, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->Q:Ljava/lang/String;

    .line 17891651
    .line 17891652
    iget-object v8, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->S:Ljm5/h;

    .line 17891653
    .line 17891654
    iget-object v9, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->T:Ljm5/i;

    .line 17891655
    .line 17891656
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891657
    .line 17891658
    .line 17891659
    const-class v10, Ljm5/d;

    .line 17891660
    .line 17891661
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891662
    .line 17891663
    .line 17891664
    move-result v11

    .line 17891665
    if-eqz v11, :cond_15

    .line 17891666
    .line 17891667
    const/4 v11, 0x5

    .line 17891668
    new-array v11, v11, [Ljava/lang/Object;

    .line 17891669
    .line 17891670
    aput-object v4, v11, v5

    .line 17891671
    .line 17891672
    aput-object v1, v11, v3

    .line 17891673
    .line 17891674
    const/4 v12, 0x2

    .line 17891675
    aput-object v7, v11, v12

    .line 17891676
    .line 17891677
    const/4 v12, 0x3

    .line 17891678
    aput-object v8, v11, v12

    .line 17891679
    .line 17891680
    const/4 v12, 0x4

    .line 17891681
    aput-object v9, v11, v12

    .line 17891682
    .line 17891683
    const-string v12, "1"

    .line 17891684
    .line 17891685
    invoke-static {v11, v2, v10, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891686
    .line 17891687
    .line 17891688
    move-result-object v2

    .line 17891689
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 17891690
    .line 17891691
    if-eq v2, v10, :cond_15

    .line 17891692
    .line 17891693
    check-cast v2, Ljm5/f;

    .line 17891694
    .line 17891695
    goto :goto_b

    .line 17891696
    :cond_15
    const-string v2, "avatarView"

    .line 17891697
    .line 17891698
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891699
    .line 17891700
    .line 17891701
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891702
    .line 17891703
    .line 17891704
    const-string v2, "tag"

    .line 17891705
    .line 17891706
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891707
    .line 17891708
    .line 17891709
    if-eqz v8, :cond_16

    .line 17891710
    .line 17891711
    new-instance v2, Ljm5/a;

    .line 17891712
    .line 17891713
    invoke-direct {v2, v4, v9, v7}, Ljm5/a;-><init>(Landroid/view/View;Ljm5/g;Ljava/lang/String;)V

    .line 17891714
    .line 17891715
    .line 17891716
    invoke-virtual {v8, v7, v2}, Ljm5/g;->h(Ljava/lang/String;Ljm5/e$a;)V

    .line 17891717
    .line 17891718
    .line 17891719
    :cond_16
    if-eqz v9, :cond_17

    .line 17891720
    .line 17891721
    new-instance v2, Ljm5/b;

    .line 17891722
    .line 17891723
    invoke-direct {v2, v1}, Ljm5/b;-><init>(Lcom/kuaishou/live/wave/WaveView;)V

    .line 17891724
    .line 17891725
    .line 17891726
    invoke-virtual {v9, v7, v2}, Ljm5/g;->h(Ljava/lang/String;Ljm5/e$a;)V

    .line 17891727
    .line 17891728
    .line 17891729
    :cond_17
    new-instance v2, Ljm5/c;

    .line 17891730
    .line 17891731
    invoke-direct {v2, v8, v9}, Ljm5/c;-><init>(Ljm5/g;Ljm5/g;)V

    .line 17891732
    .line 17891733
    .line 17891734
    :goto_b
    iput-object v2, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->R:Ljm5/f;

    .line 17891735
    .line 17891736
    :cond_18
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->R:Ljm5/f;

    .line 17891737
    .line 17891738
    if-eqz v1, :cond_19

    .line 17891739
    .line 17891740
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->Q:Ljava/lang/String;

    .line 17891741
    .line 17891742
    invoke-interface {v1, v2}, Ljm5/f;->d(Ljava/lang/String;)Z

    .line 17891743
    .line 17891744
    .line 17891745
    move-result v1

    .line 17891746
    if-nez v1, :cond_19

    .line 17891747
    .line 17891748
    goto :goto_c

    .line 17891749
    :cond_19
    const/4 v3, 0x0

    .line 17891750
    :goto_c
    if-eqz v3, :cond_1a

    .line 17891751
    .line 17891752
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->R:Ljm5/f;

    .line 17891753
    .line 17891754
    if-eqz v1, :cond_1a

    .line 17891755
    .line 17891756
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->Q:Ljava/lang/String;

    .line 17891757
    .line 17891758
    invoke-interface {v1, v2}, Ljm5/f;->a(Ljava/lang/String;)V

    .line 17891759
    .line 17891760
    .line 17891761
    :cond_1a
    :goto_d
    return-void
.end method

.method public final setAvatarInfo(Ldhi/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->C:Ldhi/c;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setAvatarLiveStyle(Ldhi/d;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->M:Ldhi/d;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setAvatarOnlineStyle(Ldhi/e;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->N:Ldhi/e;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setAvatarSize(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->L:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setAvatarView(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setAvatarVipStyle(Ldhi/g;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16908289
    .line 16908290
    const-string v1, "16"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->O:Ldhi/g;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setLivingView(Landroid/view/View;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->H:Landroid/view/View;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setLivingViewStub(Landroid/view/ViewStub;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->G:Landroid/view/ViewStub;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setOnlineBadgeView(Lcom/yxcorp/gifshow/widget/online/OnlineDotView;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->E:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setPendantImageView(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setPendantViewStub(Landroid/view/ViewStub;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->I:Landroid/view/ViewStub;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setVipView(Landroid/widget/ImageView;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->F:Landroid/widget/ImageView;

    .line 16908305
    .line 16908306
    return-void
.end method
