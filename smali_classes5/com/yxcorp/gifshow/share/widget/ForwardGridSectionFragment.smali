.class public Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
.super Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment;
.source "kSourceFile"

# interfaces
.implements Ljjb/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;,
        Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$d;
    }
.end annotation


# static fields
.field public static final p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

.field public static final q0:Z

.field public static r0:Z

.field public static s0:I


# instance fields
.field public final B:Ltek/u;

.field public final C:Lppi/a;

.field public final D:Lcom/kwai/sharelib/ui/SharePanelFragment;

.field public E:Lbkb/a;

.field public F:Lbkb/c;

.field public G:F

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:Lppi/a0;

.field public final K:Lfek/a;

.field public L:Ljava/lang/String;

.field public M:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;

.field public Q:Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;

.field public R:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

.field public S:Z

.field public T:Lqni/u;

.field public U:Lqni/s0;

.field public V:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "-",
            "Ljjb/j0;",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public W:Lqni/f0;

.field public X:Lnjb/b;

.field public Y:Lqni/q;

.field public Z:I

.field public a0:Ljava/lang/Boolean;

.field public b0:Z

.field public c0:I

.field public final d0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lqni/j0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;

.field public f0:Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;

.field public g0:Ljava/lang/String;

.field public h0:F

.field public i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final j0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqni/u1;",
            ">;"
        }
    .end annotation
.end field

.field public k0:Z

.field public l0:Z

.field public final m0:Ltek/u;

.field public n0:Ljava/lang/String;

.field public o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljjb/k0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 786439
    .line 786440
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 786441
    .line 786442
    const-string v2, "MANUFACTURER"

    .line 786443
    .line 786444
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786445
    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v2, "this as java.lang.String).toLowerCase()"

    .line 786452
    .line 786453
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const-string v2, "vivo"

    .line 786457
    .line 786458
    const/4 v3, 0x0

    .line 786459
    const/4 v4, 0x2

    .line 786460
    invoke-static {v0, v2, v3, v4, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-eqz v0, :cond_0

    .line 786465
    .line 786466
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786467
    .line 786468
    const/16 v1, 0x1e

    .line 786469
    .line 786470
    if-lt v0, v1, :cond_0

    .line 786471
    .line 786472
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    const-string v1, "vivoAdr11DisableAnimation"

    .line 786477
    .line 786478
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    if-eqz v0, :cond_0

    .line 786483
    .line 786484
    const/4 v3, 0x1

    .line 786485
    :cond_0
    sput-boolean v3, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->q0:Z

    .line 786486
    .line 786487
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$a;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$a;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-virtual {p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Bo(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 786452
    .line 786453
    .line 786454
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$b;

    .line 786455
    .line 786456
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$b;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 786460
    .line 786461
    .line 786462
    new-instance v0, Lppi/n0;

    .line 786463
    .line 786464
    invoke-direct {v0, p0}, Lppi/n0;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->B:Ltek/u;

    .line 786472
    .line 786473
    new-instance v0, Lppi/a;

    .line 786474
    .line 786475
    invoke-direct {v0}, Lppi/a;-><init>()V

    .line 786476
    .line 786477
    .line 786478
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->C:Lppi/a;

    .line 786479
    .line 786480
    new-instance v0, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786481
    .line 786482
    invoke-direct {v0}, Lcom/kwai/sharelib/ui/SharePanelFragment;-><init>()V

    .line 786483
    .line 786484
    .line 786485
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->D:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786486
    .line 786487
    const v0, 0x3e4ccccd    # 0.2f

    .line 786488
    .line 786489
    .line 786490
    iput v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->G:F

    .line 786491
    .line 786492
    new-instance v0, Lfek/a;

    .line 786493
    .line 786494
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 786495
    .line 786496
    .line 786497
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->K:Lfek/a;

    .line 786498
    .line 786499
    const v0, 0x7f11159a

    .line 786500
    .line 786501
    .line 786502
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->N:Ljava/lang/String;

    .line 786507
    .line 786508
    const-string v0, ""

    .line 786509
    .line 786510
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->O:Ljava/lang/String;

    .line 786511
    .line 786512
    const/4 v0, 0x1

    .line 786513
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->S:Z

    .line 786514
    .line 786515
    new-instance v1, Lyoi/k1;

    .line 786516
    .line 786517
    new-instance v2, Lppi/o0;

    .line 786518
    .line 786519
    invoke-direct {v2, p0}, Lppi/o0;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 786520
    .line 786521
    .line 786522
    invoke-direct {v1, v2}, Lyoi/k1;-><init>(Lqfk/q;)V

    .line 786523
    .line 786524
    .line 786525
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->V:Lqfk/q;

    .line 786526
    .line 786527
    iput v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Z:I

    .line 786528
    .line 786529
    new-instance v1, Ljava/util/ArrayList;

    .line 786530
    .line 786531
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 786532
    .line 786533
    .line 786534
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->d0:Ljava/util/ArrayList;

    .line 786535
    .line 786536
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;

    .line 786537
    .line 786538
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 786539
    .line 786540
    .line 786541
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->e0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;

    .line 786542
    .line 786543
    new-instance v1, Ljava/util/HashMap;

    .line 786544
    .line 786545
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 786546
    .line 786547
    .line 786548
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->j0:Ljava/util/Map;

    .line 786549
    .line 786550
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->k0:Z

    .line 786551
    .line 786552
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 786553
    .line 786554
    sget-object v1, Lcom/yxcorp/gifshow/share/widget/q;->b:Lcom/yxcorp/gifshow/share/widget/q;

    .line 786555
    .line 786556
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v0

    .line 786560
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->m0:Ltek/u;

    .line 786561
    .line 786562
    new-instance v0, Ljava/util/ArrayList;

    .line 786563
    .line 786564
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786565
    .line 786566
    .line 786567
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->o0:Ljava/util/ArrayList;

    .line 786568
    .line 786569
    return-void
.end method

.method public static Zo(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Lqni/j0;IILjava/lang/Object;)V
    .locals 4

    .line 84606976
    const-class p4, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 84606977
    .line 84606978
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result p4

    .line 84606982
    const/4 v0, 0x2

    .line 84606983
    if-eqz p4, :cond_0

    .line 84606984
    .line 84606985
    const/4 p4, 0x5

    .line 84606986
    new-array p4, p4, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v1, 0x0

    .line 84606989
    aput-object p0, p4, v1

    .line 84606990
    .line 84606991
    const/4 v1, 0x1

    .line 84606992
    aput-object p1, p4, v1

    .line 84606993
    .line 84606994
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v1

    .line 84606998
    aput-object v1, p4, v0

    .line 84606999
    .line 84607000
    const/4 v1, 0x3

    .line 84607001
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v2

    .line 84607005
    aput-object v2, p4, v1

    .line 84607006
    .line 84607007
    const/4 v1, 0x4

    .line 84607008
    const/4 v2, 0x0

    .line 84607009
    aput-object v2, p4, v1

    .line 84607010
    .line 84607011
    const-class v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 84607012
    .line 84607013
    const-string v3, "19"

    .line 84607014
    .line 84607015
    invoke-static {p4, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607016
    .line 84607017
    .line 84607018
    move-result p4

    .line 84607019
    if-eqz p4, :cond_0

    .line 84607020
    .line 84607021
    return-void

    .line 84607022
    :cond_0
    and-int/2addr p3, v0

    .line 84607023
    if-eqz p3, :cond_1

    .line 84607024
    .line 84607025
    const/4 p2, -0x1

    .line 84607026
    :cond_1
    const-class p3, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 84607027
    .line 84607028
    const-string p4, "18"

    .line 84607029
    .line 84607030
    invoke-static {p3, p4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 84607031
    .line 84607032
    .line 84607033
    move-result p3

    .line 84607034
    if-eqz p3, :cond_2

    .line 84607035
    .line 84607036
    goto :goto_0

    .line 84607037
    :cond_2
    if-eqz p1, :cond_3

    .line 84607038
    .line 84607039
    iget-object p0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->d0:Ljava/util/ArrayList;

    .line 84607040
    .line 84607041
    new-instance p3, Lkotlin/Pair;

    .line 84607042
    .line 84607043
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607044
    .line 84607045
    .line 84607046
    move-result-object p2

    .line 84607047
    invoke-direct {p3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84607048
    .line 84607049
    .line 84607050
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84607051
    .line 84607052
    .line 84607053
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final Ap()Lbkb/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->F:Lbkb/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Bb(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljjb/k0;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18415617
    .line 18415618
    const-string v1, "34"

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
    const-string v0, "operationList"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->op()Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 18415633
    .line 18415634
    .line 18415635
    move-result-object v1

    .line 18415636
    const-string v2, "10"

    .line 18415637
    .line 18415638
    const/4 v3, 0x1

    .line 18415639
    if-eqz v1, :cond_1f

    .line 18415640
    .line 18415641
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18415642
    .line 18415643
    const-class v5, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 18415644
    .line 18415645
    const-string v6, "9"

    .line 18415646
    .line 18415647
    invoke-static {p1, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415648
    .line 18415649
    .line 18415650
    move-result v6

    .line 18415651
    if-eqz v6, :cond_1

    .line 18415652
    .line 18415653
    goto/16 :goto_c

    .line 18415654
    .line 18415655
    :cond_1
    iget-object v6, v1, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 18415656
    .line 18415657
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->w(Ljava/util/List;)Z

    .line 18415658
    .line 18415659
    .line 18415660
    move-result v7

    .line 18415661
    const/4 v8, 0x0

    .line 18415662
    if-eqz v7, :cond_2

    .line 18415663
    .line 18415664
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->I(Ljava/util/List;)Z

    .line 18415665
    .line 18415666
    .line 18415667
    move-result v7

    .line 18415668
    if-nez v7, :cond_7

    .line 18415669
    .line 18415670
    :cond_2
    iget-object v7, v1, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18415671
    .line 18415672
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->pp()Ljava/lang/String;

    .line 18415673
    .line 18415674
    .line 18415675
    move-result-object v7

    .line 18415676
    invoke-static {v7}, Lsvi/a4;->g(Ljava/lang/String;)Z

    .line 18415677
    .line 18415678
    .line 18415679
    move-result v7

    .line 18415680
    if-eqz v7, :cond_8

    .line 18415681
    .line 18415682
    const-string v7, "66"

    .line 18415683
    .line 18415684
    invoke-static {p1, v1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415685
    .line 18415686
    .line 18415687
    move-result-object v7

    .line 18415688
    if-eq v7, v4, :cond_3

    .line 18415689
    .line 18415690
    check-cast v7, Ljava/lang/Boolean;

    .line 18415691
    .line 18415692
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415693
    .line 18415694
    .line 18415695
    move-result v7

    .line 18415696
    goto :goto_1

    .line 18415697
    :cond_3
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18415698
    .line 18415699
    .line 18415700
    move-result v7

    .line 18415701
    if-eqz v7, :cond_4

    .line 18415702
    .line 18415703
    goto :goto_0

    .line 18415704
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18415705
    .line 18415706
    .line 18415707
    move-result-object v7

    .line 18415708
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18415709
    .line 18415710
    .line 18415711
    move-result v9

    .line 18415712
    if-eqz v9, :cond_6

    .line 18415713
    .line 18415714
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415715
    .line 18415716
    .line 18415717
    move-result-object v9

    .line 18415718
    check-cast v9, Ljjb/k0;

    .line 18415719
    .line 18415720
    invoke-virtual {v9}, Ljjb/k0;->b()Ljava/util/List;

    .line 18415721
    .line 18415722
    .line 18415723
    move-result-object v9

    .line 18415724
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/share/widget/im/l;->K(Ljava/util/List;)Z

    .line 18415725
    .line 18415726
    .line 18415727
    move-result v9

    .line 18415728
    if-eqz v9, :cond_5

    .line 18415729
    .line 18415730
    const/4 v7, 0x1

    .line 18415731
    goto :goto_1

    .line 18415732
    :cond_6
    :goto_0
    const/4 v7, 0x0

    .line 18415733
    :goto_1
    if-eqz v7, :cond_8

    .line 18415734
    .line 18415735
    :cond_7
    const/4 v7, 0x1

    .line 18415736
    goto :goto_2

    .line 18415737
    :cond_8
    const/4 v7, 0x0

    .line 18415738
    :goto_2
    iput-boolean v7, v6, Lrpi/b0;->b:Z

    .line 18415739
    .line 18415740
    iget-object v6, v1, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 18415741
    .line 18415742
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18415743
    .line 18415744
    .line 18415745
    move-result v7

    .line 18415746
    const/4 v9, 0x2

    .line 18415747
    if-ne v7, v9, :cond_9

    .line 18415748
    .line 18415749
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->I(Ljava/util/List;)Z

    .line 18415750
    .line 18415751
    .line 18415752
    move-result v7

    .line 18415753
    if-eqz v7, :cond_9

    .line 18415754
    .line 18415755
    const/4 v7, 0x1

    .line 18415756
    goto :goto_3

    .line 18415757
    :cond_9
    const/4 v7, 0x0

    .line 18415758
    :goto_3
    iput-boolean v7, v6, Lrpi/b0;->c:Z

    .line 18415759
    .line 18415760
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18415761
    .line 18415762
    .line 18415763
    move-result-object v6

    .line 18415764
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18415765
    .line 18415766
    .line 18415767
    move-result v7

    .line 18415768
    if-eqz v7, :cond_f

    .line 18415769
    .line 18415770
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415771
    .line 18415772
    .line 18415773
    move-result-object v7

    .line 18415774
    check-cast v7, Ljjb/k0;

    .line 18415775
    .line 18415776
    invoke-virtual {v7}, Ljjb/k0;->b()Ljava/util/List;

    .line 18415777
    .line 18415778
    .line 18415779
    move-result-object v7

    .line 18415780
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/share/widget/im/l;->K(Ljava/util/List;)Z

    .line 18415781
    .line 18415782
    .line 18415783
    move-result v9

    .line 18415784
    if-eqz v9, :cond_a

    .line 18415785
    .line 18415786
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18415787
    .line 18415788
    .line 18415789
    move-result-object v7

    .line 18415790
    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18415791
    .line 18415792
    .line 18415793
    move-result v9

    .line 18415794
    if-eqz v9, :cond_a

    .line 18415795
    .line 18415796
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415797
    .line 18415798
    .line 18415799
    move-result-object v9

    .line 18415800
    check-cast v9, Ljjb/j0;

    .line 18415801
    .line 18415802
    if-eqz v9, :cond_b

    .line 18415803
    .line 18415804
    invoke-interface {v9}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18415805
    .line 18415806
    .line 18415807
    move-result-object v10

    .line 18415808
    instance-of v10, v10, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 18415809
    .line 18415810
    if-eqz v10, :cond_b

    .line 18415811
    .line 18415812
    invoke-interface {v9}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18415813
    .line 18415814
    .line 18415815
    move-result-object v9

    .line 18415816
    check-cast v9, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 18415817
    .line 18415818
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isMoreBtn()Z

    .line 18415819
    .line 18415820
    .line 18415821
    move-result v10

    .line 18415822
    if-nez v10, :cond_e

    .line 18415823
    .line 18415824
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isShareToWechatBtn()Z

    .line 18415825
    .line 18415826
    .line 18415827
    move-result v10

    .line 18415828
    if-eqz v10, :cond_c

    .line 18415829
    .line 18415830
    goto :goto_5

    .line 18415831
    :cond_c
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getAggregateType()I

    .line 18415832
    .line 18415833
    .line 18415834
    move-result v10

    .line 18415835
    if-lez v10, :cond_d

    .line 18415836
    .line 18415837
    iput-boolean v8, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoHidePanelWhenClicked:Z

    .line 18415838
    .line 18415839
    goto :goto_4

    .line 18415840
    :cond_d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/im/l;->H0()Z

    .line 18415841
    .line 18415842
    .line 18415843
    move-result v10

    .line 18415844
    xor-int/2addr v10, v3

    .line 18415845
    iput-boolean v10, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoHidePanelWhenClicked:Z

    .line 18415846
    .line 18415847
    goto :goto_4

    .line 18415848
    :cond_e
    :goto_5
    iput-boolean v3, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoHidePanelWhenClicked:Z

    .line 18415849
    .line 18415850
    goto :goto_4

    .line 18415851
    :cond_f
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->w(Ljava/util/List;)Z

    .line 18415852
    .line 18415853
    .line 18415854
    move-result v6

    .line 18415855
    if-eqz v6, :cond_10

    .line 18415856
    .line 18415857
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->I(Ljava/util/List;)Z

    .line 18415858
    .line 18415859
    .line 18415860
    move-result v6

    .line 18415861
    if-eqz v6, :cond_10

    .line 18415862
    .line 18415863
    const/4 v6, 0x1

    .line 18415864
    goto :goto_6

    .line 18415865
    :cond_10
    const/4 v6, 0x0

    .line 18415866
    :goto_6
    iput-boolean v6, v1, Lcom/yxcorp/gifshow/share/widget/im/l;->v:Z

    .line 18415867
    .line 18415868
    const-string v6, "69"

    .line 18415869
    .line 18415870
    invoke-static {p1, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415871
    .line 18415872
    .line 18415873
    move-result v6

    .line 18415874
    if-eqz v6, :cond_11

    .line 18415875
    .line 18415876
    goto/16 :goto_9

    .line 18415877
    .line 18415878
    :cond_11
    invoke-static {}, Lynb/c2;->R4()Z

    .line 18415879
    .line 18415880
    .line 18415881
    move-result v6

    .line 18415882
    if-eqz v6, :cond_12

    .line 18415883
    .line 18415884
    goto/16 :goto_9

    .line 18415885
    .line 18415886
    :cond_12
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18415887
    .line 18415888
    .line 18415889
    move-result v6

    .line 18415890
    if-nez v6, :cond_19

    .line 18415891
    .line 18415892
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->w(Ljava/util/List;)Z

    .line 18415893
    .line 18415894
    .line 18415895
    move-result v6

    .line 18415896
    if-eqz v6, :cond_19

    .line 18415897
    .line 18415898
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->I(Ljava/util/List;)Z

    .line 18415899
    .line 18415900
    .line 18415901
    move-result v6

    .line 18415902
    if-eqz v6, :cond_19

    .line 18415903
    .line 18415904
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18415905
    .line 18415906
    .line 18415907
    move-result-object v6

    .line 18415908
    check-cast v6, Ljjb/k0;

    .line 18415909
    .line 18415910
    invoke-virtual {v6}, Ljjb/k0;->b()Ljava/util/List;

    .line 18415911
    .line 18415912
    .line 18415913
    move-result-object v6

    .line 18415914
    const-string v7, "70"

    .line 18415915
    .line 18415916
    invoke-static {v6, v1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415917
    .line 18415918
    .line 18415919
    move-result-object v7

    .line 18415920
    if-eq v7, v4, :cond_13

    .line 18415921
    .line 18415922
    check-cast v7, Ljava/util/List;

    .line 18415923
    .line 18415924
    goto :goto_8

    .line 18415925
    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    .line 18415926
    .line 18415927
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18415928
    .line 18415929
    .line 18415930
    new-instance v7, Ljava/util/ArrayList;

    .line 18415931
    .line 18415932
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18415933
    .line 18415934
    .line 18415935
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415936
    .line 18415937
    .line 18415938
    move-result-object v9

    .line 18415939
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18415940
    .line 18415941
    .line 18415942
    invoke-static {}, Lynb/c2;->r5()I

    .line 18415943
    .line 18415944
    .line 18415945
    move-result v9

    .line 18415946
    if-nez v9, :cond_14

    .line 18415947
    .line 18415948
    const/16 v9, 0x64

    .line 18415949
    .line 18415950
    :cond_14
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18415951
    .line 18415952
    .line 18415953
    move-result-object v6

    .line 18415954
    const/4 v10, 0x0

    .line 18415955
    :cond_15
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18415956
    .line 18415957
    .line 18415958
    move-result v11

    .line 18415959
    if-eqz v11, :cond_18

    .line 18415960
    .line 18415961
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415962
    .line 18415963
    .line 18415964
    move-result-object v11

    .line 18415965
    check-cast v11, Ljjb/j0;

    .line 18415966
    .line 18415967
    if-lt v10, v9, :cond_16

    .line 18415968
    .line 18415969
    goto :goto_8

    .line 18415970
    :cond_16
    const/4 v12, 0x0

    .line 18415971
    if-eqz v11, :cond_17

    .line 18415972
    .line 18415973
    invoke-interface {v11}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18415974
    .line 18415975
    .line 18415976
    move-result-object v13

    .line 18415977
    instance-of v13, v13, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 18415978
    .line 18415979
    if-eqz v13, :cond_17

    .line 18415980
    .line 18415981
    invoke-interface {v11}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18415982
    .line 18415983
    .line 18415984
    move-result-object v11

    .line 18415985
    move-object v12, v11

    .line 18415986
    check-cast v12, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 18415987
    .line 18415988
    :cond_17
    if-eqz v12, :cond_15

    .line 18415989
    .line 18415990
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isGroup()Z

    .line 18415991
    .line 18415992
    .line 18415993
    move-result v11

    .line 18415994
    if-nez v11, :cond_15

    .line 18415995
    .line 18415996
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isFriend()Z

    .line 18415997
    .line 18415998
    .line 18415999
    move-result v11

    .line 18416000
    if-eqz v11, :cond_15

    .line 18416001
    .line 18416002
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 18416003
    .line 18416004
    .line 18416005
    move-result-object v11

    .line 18416006
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18416007
    .line 18416008
    .line 18416009
    move-result v11

    .line 18416010
    if-nez v11, :cond_15

    .line 18416011
    .line 18416012
    add-int/lit8 v10, v10, 0x1

    .line 18416013
    .line 18416014
    new-instance v11, Lppb/b;

    .line 18416015
    .line 18416016
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 18416017
    .line 18416018
    .line 18416019
    move-result-object v12

    .line 18416020
    const-string v13, "0"

    .line 18416021
    .line 18416022
    invoke-direct {v11, v13, v12, v8, v4}, Lppb/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 18416023
    .line 18416024
    .line 18416025
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18416026
    .line 18416027
    .line 18416028
    goto :goto_7

    .line 18416029
    :cond_18
    :goto_8
    iget-object v4, v1, Lcom/yxcorp/gifshow/share/widget/im/l;->k:Lfek/a;

    .line 18416030
    .line 18416031
    const/16 v6, 0x272d

    .line 18416032
    .line 18416033
    invoke-static {v7, v3, v6}, Lppb/j;->c(Ljava/util/List;ZI)Lio/reactivex/Observable;

    .line 18416034
    .line 18416035
    .line 18416036
    move-result-object v6

    .line 18416037
    sget-object v7, Ljk7/f;->g:Leek/y;

    .line 18416038
    .line 18416039
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18416040
    .line 18416041
    .line 18416042
    move-result-object v6

    .line 18416043
    sget-object v7, Ljk7/f;->e:Leek/y;

    .line 18416044
    .line 18416045
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18416046
    .line 18416047
    .line 18416048
    move-result-object v6

    .line 18416049
    new-instance v7, Lrpi/f;

    .line 18416050
    .line 18416051
    invoke-direct {v7, v1}, Lrpi/f;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V

    .line 18416052
    .line 18416053
    .line 18416054
    sget-object v9, Lcom/yxcorp/gifshow/share/widget/im/e;->b:Lcom/yxcorp/gifshow/share/widget/im/e;

    .line 18416055
    .line 18416056
    invoke-virtual {v6, v7, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18416057
    .line 18416058
    .line 18416059
    move-result-object v6

    .line 18416060
    invoke-virtual {v4, v6}, Lfek/a;->c(Lfek/b;)Z

    .line 18416061
    .line 18416062
    .line 18416063
    :cond_19
    :goto_9
    invoke-static {p1, v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416064
    .line 18416065
    .line 18416066
    move-result v4

    .line 18416067
    if-eqz v4, :cond_1a

    .line 18416068
    .line 18416069
    goto/16 :goto_c

    .line 18416070
    .line 18416071
    :cond_1a
    invoke-static {}, Lynb/c2;->e0()Z

    .line 18416072
    .line 18416073
    .line 18416074
    move-result v4

    .line 18416075
    if-nez v4, :cond_1b

    .line 18416076
    .line 18416077
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 18416078
    .line 18416079
    .line 18416080
    move-result-object v1

    .line 18416081
    new-array v4, v8, [Ljava/lang/Object;

    .line 18416082
    .line 18416083
    const-string v5, "ImPanelUiTransformAndController"

    .line 18416084
    .line 18416085
    const-string v6, "fetchGroupImprintInfo returns -- switch banned!"

    .line 18416086
    .line 18416087
    invoke-virtual {v1, v5, v6, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18416088
    .line 18416089
    .line 18416090
    goto/16 :goto_c

    .line 18416091
    .line 18416092
    :cond_1b
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18416093
    .line 18416094
    .line 18416095
    move-result v4

    .line 18416096
    if-nez v4, :cond_1f

    .line 18416097
    .line 18416098
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18416099
    .line 18416100
    .line 18416101
    move-result-object v4

    .line 18416102
    :cond_1c
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18416103
    .line 18416104
    .line 18416105
    move-result v5

    .line 18416106
    if-eqz v5, :cond_1f

    .line 18416107
    .line 18416108
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18416109
    .line 18416110
    .line 18416111
    move-result-object v5

    .line 18416112
    check-cast v5, Ljjb/k0;

    .line 18416113
    .line 18416114
    invoke-virtual {v5}, Ljjb/k0;->b()Ljava/util/List;

    .line 18416115
    .line 18416116
    .line 18416117
    move-result-object v5

    .line 18416118
    if-eqz v5, :cond_1c

    .line 18416119
    .line 18416120
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/share/widget/im/l;->K(Ljava/util/List;)Z

    .line 18416121
    .line 18416122
    .line 18416123
    move-result v6

    .line 18416124
    if-eqz v6, :cond_1c

    .line 18416125
    .line 18416126
    new-instance v6, Ljava/util/ArrayList;

    .line 18416127
    .line 18416128
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18416129
    .line 18416130
    .line 18416131
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18416132
    .line 18416133
    .line 18416134
    move-result-object v5

    .line 18416135
    :cond_1d
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18416136
    .line 18416137
    .line 18416138
    move-result v7

    .line 18416139
    if-eqz v7, :cond_1e

    .line 18416140
    .line 18416141
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18416142
    .line 18416143
    .line 18416144
    move-result-object v7

    .line 18416145
    check-cast v7, Ljjb/j0;

    .line 18416146
    .line 18416147
    if-eqz v7, :cond_1d

    .line 18416148
    .line 18416149
    invoke-interface {v7}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18416150
    .line 18416151
    .line 18416152
    move-result-object v8

    .line 18416153
    instance-of v8, v8, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 18416154
    .line 18416155
    if-eqz v8, :cond_1d

    .line 18416156
    .line 18416157
    invoke-interface {v7}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18416158
    .line 18416159
    .line 18416160
    move-result-object v7

    .line 18416161
    check-cast v7, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 18416162
    .line 18416163
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isGroup()Z

    .line 18416164
    .line 18416165
    .line 18416166
    move-result v8

    .line 18416167
    if-eqz v8, :cond_1d

    .line 18416168
    .line 18416169
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 18416170
    .line 18416171
    .line 18416172
    move-result-object v8

    .line 18416173
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18416174
    .line 18416175
    .line 18416176
    move-result v8

    .line 18416177
    if-nez v8, :cond_1d

    .line 18416178
    .line 18416179
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 18416180
    .line 18416181
    .line 18416182
    move-result-object v7

    .line 18416183
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18416184
    .line 18416185
    .line 18416186
    goto :goto_b

    .line 18416187
    :cond_1e
    const v5, -0x32f014f2

    .line 18416188
    .line 18416189
    .line 18416190
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 18416191
    .line 18416192
    .line 18416193
    move-result-object v5

    .line 18416194
    check-cast v5, Lxn8/h;

    .line 18416195
    .line 18416196
    invoke-interface {v5, v6}, Lhn8/e2;->zc0(Ljava/util/List;)Lio/reactivex/Observable;

    .line 18416197
    .line 18416198
    .line 18416199
    move-result-object v5

    .line 18416200
    if-eqz v5, :cond_1c

    .line 18416201
    .line 18416202
    iget-object v6, v1, Lcom/yxcorp/gifshow/share/widget/im/l;->k:Lfek/a;

    .line 18416203
    .line 18416204
    sget-object v7, Ljk7/f;->e:Leek/y;

    .line 18416205
    .line 18416206
    invoke-virtual {v5, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18416207
    .line 18416208
    .line 18416209
    move-result-object v5

    .line 18416210
    new-instance v7, Lrpi/h;

    .line 18416211
    .line 18416212
    invoke-direct {v7, v1}, Lrpi/h;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V

    .line 18416213
    .line 18416214
    .line 18416215
    sget-object v8, Lcom/yxcorp/gifshow/share/widget/im/h;->b:Lcom/yxcorp/gifshow/share/widget/im/h;

    .line 18416216
    .line 18416217
    invoke-virtual {v5, v7, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18416218
    .line 18416219
    .line 18416220
    move-result-object v5

    .line 18416221
    invoke-virtual {v6, v5}, Lfek/a;->c(Lfek/b;)Z

    .line 18416222
    .line 18416223
    .line 18416224
    goto :goto_a

    .line 18416225
    :cond_1f
    :goto_c
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18416226
    .line 18416227
    .line 18416228
    move-result v1

    .line 18416229
    xor-int/2addr v1, v3

    .line 18416230
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->S:Z

    .line 18416231
    .line 18416232
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Ip(Ljava/util/List;)Ljava/util/ArrayList;

    .line 18416233
    .line 18416234
    .line 18416235
    move-result-object v1

    .line 18416236
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->o0:Ljava/util/ArrayList;

    .line 18416237
    .line 18416238
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$i;

    .line 18416239
    .line 18416240
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$i;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 18416241
    .line 18416242
    .line 18416243
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->E:Lbkb/a;

    .line 18416244
    .line 18416245
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->D:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 18416246
    .line 18416247
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->o0:Ljava/util/ArrayList;

    .line 18416248
    .line 18416249
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18416250
    .line 18416251
    .line 18416252
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416253
    .line 18416254
    .line 18416255
    const-class v5, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 18416256
    .line 18416257
    const-string v6, "2"

    .line 18416258
    .line 18416259
    invoke-static {v4, v1, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416260
    .line 18416261
    .line 18416262
    move-result v5

    .line 18416263
    if-eqz v5, :cond_20

    .line 18416264
    .line 18416265
    goto :goto_d

    .line 18416266
    :cond_20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416267
    .line 18416268
    .line 18416269
    const-string v0, "uiController"

    .line 18416270
    .line 18416271
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416272
    .line 18416273
    .line 18416274
    iput-object v4, v3, Lcom/kwai/sharelib/ui/SharePanelFragment;->h:Ljava/util/List;

    .line 18416275
    .line 18416276
    iput-object v1, v3, Lcom/kwai/sharelib/ui/SharePanelFragment;->i:Lbkb/a;

    .line 18416277
    .line 18416278
    :goto_d
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;

    .line 18416279
    .line 18416280
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Ljava/util/List;)V

    .line 18416281
    .line 18416282
    .line 18416283
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->F:Lbkb/c;

    .line 18416284
    .line 18416285
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->D:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 18416286
    .line 18416287
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18416288
    .line 18416289
    .line 18416290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416291
    .line 18416292
    .line 18416293
    const-class v1, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 18416294
    .line 18416295
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416296
    .line 18416297
    .line 18416298
    move-result v1

    .line 18416299
    if-eqz v1, :cond_21

    .line 18416300
    .line 18416301
    goto :goto_e

    .line 18416302
    :cond_21
    const-string v1, "listener"

    .line 18416303
    .line 18416304
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416305
    .line 18416306
    .line 18416307
    iput-object v0, p1, Lcom/kwai/sharelib/ui/SharePanelFragment;->k:Lbkb/c;

    .line 18416308
    .line 18416309
    :goto_e
    return-void
.end method

.method public final Bp()Z
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 589825
    .line 589826
    const-string v1, "39"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    if-eqz v0, :cond_1

    .line 589848
    .line 589849
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 589850
    .line 589851
    .line 589852
    move-result v0

    .line 589853
    if-eqz v0, :cond_1

    .line 589854
    .line 589855
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 589856
    .line 589857
    .line 589858
    move-result v0

    .line 589859
    if-nez v0, :cond_1

    .line 589860
    .line 589861
    const/4 v0, 0x1

    .line 589862
    goto :goto_0

    .line 589863
    :cond_1
    const/4 v0, 0x0

    .line 589864
    :goto_0
    return v0
.end method

.method public Cp()Z
    .locals 0

    instance-of p0, p0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    return p0
.end method

.method public Dp()Z
    .locals 0

    instance-of p0, p0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    return p0
.end method

.method public E2()Ljava/lang/String;
    .locals 1

    const-string v0, "normal"

    return-object v0
.end method

.method public final Ep()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->k0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final Fp(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973825
    .line 16973826
    const-string v1, "56"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "elementId"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lqni/w2;->c:Lqni/w2$a;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lqni/w2$a;->x()Lqni/w2;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    const-string v2, "CLOSE"

    .line 16973855
    .line 16973856
    if-nez v1, :cond_5

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lqni/w2$a;->y()Lqni/w2;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-eqz v1, :cond_1

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    invoke-virtual {v0}, Lqni/w2$a;->c()Lqni/w2;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    if-eqz v1, :cond_2

    .line 16973886
    .line 16973887
    const-string v2, "COPY_LINK"

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_2
    invoke-virtual {v0}, Lqni/w2$a;->C()Lqni/w2;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-virtual {v0}, Lqni/w2;->b()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-eqz v0, :cond_3

    .line 16973903
    .line 16973904
    const-string v2, "REPORT"

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_3
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p1

    .line 16973911
    if-eqz p1, :cond_4

    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_4
    return-void

    .line 16973915
    :cond_5
    :goto_0
    const-string v2, "ALBUM_DOWNLOAD"

    .line 16973916
    .line 16973917
    :goto_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973918
    .line 16973919
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v0, "CHILDREN_SHARE_PANEL"

    .line 16973923
    .line 16973924
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973925
    .line 16973926
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973927
    .line 16973928
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v1, "click_area"

    .line 16973932
    .line 16973933
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973941
    .line 16973942
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973943
    .line 16973944
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973945
    .line 16973946
    .line 16973947
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973948
    .line 16973949
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973950
    .line 16973951
    .line 16973952
    const/4 v2, 0x1

    .line 16973953
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v1

    .line 16973957
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973966
    .line 16973967
    .line 16973968
    return-void
.end method

.method public G6(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/sharelib/model/TkConfig;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908289
    .line 16908290
    const-string v1, "29"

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
    const-string v0, "tkConfigList"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->D:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 16908305
    .line 16908306
    iput-object p1, v0, Lcom/kwai/sharelib/ui/SharePanelFragment;->t:Ljava/util/ArrayList;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public Gp()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786433
    .line 786434
    const-string v1, "44"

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
    const/4 v0, 0x1

    .line 786444
    iput v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->c0:I

    .line 786445
    .line 786446
    invoke-static {}, Lz18/g;->b()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    const-string v0, "CLOSE"

    .line 786453
    .line 786454
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Fp(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->op()Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->D:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/SharePanelFragment;->fo()V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->op()Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    if-eqz v0, :cond_3

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/im/l;->E()V

    .line 786476
    .line 786477
    .line 786478
    :cond_3
    :goto_0
    return-void
.end method

.method public Hp(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)Z
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34209793
    .line 34209794
    const-string v1, "43"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "view"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string p1, "listener"

    .line 34209817
    .line 34209818
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    const/4 p1, 0x0

    .line 34209822
    return p1
.end method

.method public Ip(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljjb/k0;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljjb/k0;",
            ">;"
        }
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973829
    .line 16973830
    const-string v3, "35"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v2, v3, :cond_0

    .line 16973839
    .line 16973840
    check-cast v2, Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    return-object v2

    .line 16973843
    :cond_0
    const-string v2, "operationList"

    .line 16973844
    .line 16973845
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance v2, Ljava/util/ArrayList;

    .line 16973849
    .line 16973850
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->J:Lppi/a0;

    .line 16973857
    .line 16973858
    const/4 v4, 0x0

    .line 16973859
    const/4 v5, 0x1

    .line 16973860
    if-eqz v3, :cond_4

    .line 16973861
    .line 16973862
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    move-object v3, v1

    .line 16973867
    check-cast v3, Ljjb/k0;

    .line 16973868
    .line 16973869
    invoke-virtual {v3}, Ljjb/k0;->b()Ljava/util/List;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v6

    .line 16973873
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v6

    .line 16973877
    if-ne v6, v5, :cond_1

    .line 16973878
    .line 16973879
    invoke-virtual {v3}, Ljjb/k0;->b()Ljava/util/List;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    check-cast v3, Ljjb/j0;

    .line 16973888
    .line 16973889
    invoke-interface {v3}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 16973894
    .line 16973895
    const-string v6, "banner"

    .line 16973896
    .line 16973897
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v3

    .line 16973901
    if-eqz v3, :cond_1

    .line 16973902
    .line 16973903
    const/4 v3, 0x1

    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_1
    const/4 v3, 0x0

    .line 16973906
    :goto_0
    if-eqz v3, :cond_2

    .line 16973907
    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_2
    const/4 v1, 0x0

    .line 16973910
    :goto_1
    check-cast v1, Ljjb/k0;

    .line 16973911
    .line 16973912
    const-string v3, "emptyList()"

    .line 16973913
    .line 16973914
    if-nez v1, :cond_3

    .line 16973915
    .line 16973916
    new-instance v1, Ljjb/k0;

    .line 16973917
    .line 16973918
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v7

    .line 16973922
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    const/4 v9, 0x0

    .line 16973926
    const/4 v10, 0x0

    .line 16973927
    const/16 v11, 0xc

    .line 16973928
    .line 16973929
    const/4 v12, 0x0

    .line 16973930
    const-string v8, "FANS_BANNER"

    .line 16973931
    .line 16973932
    move-object v6, v1

    .line 16973933
    invoke-direct/range {v6 .. v12}, Ljjb/k0;-><init>(Ljava/util/List;Ljava/lang/String;Ljjb/a;Lxjb/i;ILrfk/u;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16973937
    .line 16973938
    .line 16973939
    goto :goto_2

    .line 16973940
    :cond_3
    new-instance v1, Ljjb/k0;

    .line 16973941
    .line 16973942
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v14

    .line 16973946
    invoke-static {v14, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    const/16 v16, 0x0

    .line 16973950
    .line 16973951
    const/16 v17, 0x0

    .line 16973952
    .line 16973953
    const/16 v18, 0xc

    .line 16973954
    .line 16973955
    const/16 v19, 0x0

    .line 16973956
    .line 16973957
    const-string v15, "FANS_BANNER"

    .line 16973958
    .line 16973959
    move-object v13, v1

    .line 16973960
    invoke-direct/range {v13 .. v19}, Ljjb/k0;-><init>(Ljava/util/List;Ljava/lang/String;Ljjb/a;Lxjb/i;ILrfk/u;)V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v2, v5, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v1

    .line 16973970
    if-le v1, v5, :cond_5

    .line 16973971
    .line 16973972
    goto :goto_3

    .line 16973973
    :cond_5
    const/4 v5, 0x0

    .line 16973974
    :goto_3
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment;->Wo(Z)V

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v1

    .line 16973981
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v3

    .line 16973985
    if-eqz v3, :cond_9

    .line 16973986
    .line 16973987
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v3

    .line 16973991
    check-cast v3, Ljjb/k0;

    .line 16973992
    .line 16973993
    invoke-virtual {v3}, Ljjb/k0;->b()Ljava/util/List;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v5

    .line 16973997
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v5

    .line 16974001
    const/4 v6, 0x0

    .line 16974002
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v7

    .line 16974006
    if-eqz v7, :cond_6

    .line 16974007
    .line 16974008
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v7

    .line 16974012
    add-int/lit8 v8, v6, 0x1

    .line 16974013
    .line 16974014
    if-gez v6, :cond_7

    .line 16974015
    .line 16974016
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16974017
    .line 16974018
    .line 16974019
    :cond_7
    check-cast v7, Ljjb/j0;

    .line 16974020
    .line 16974021
    invoke-interface {v7}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v9

    .line 16974025
    iget-object v9, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16974026
    .line 16974027
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974028
    .line 16974029
    .line 16974030
    move-result v9

    .line 16974031
    if-nez v9, :cond_8

    .line 16974032
    .line 16974033
    invoke-interface {v7}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v9

    .line 16974037
    iget-object v9, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16974038
    .line 16974039
    iget-object v10, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->L:Ljava/lang/String;

    .line 16974040
    .line 16974041
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v9

    .line 16974045
    if-eqz v9, :cond_8

    .line 16974046
    .line 16974047
    invoke-virtual {v3}, Ljjb/k0;->b()Ljava/util/List;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v9

    .line 16974051
    new-instance v10, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$d;

    .line 16974052
    .line 16974053
    iget-object v11, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->N:Ljava/lang/String;

    .line 16974054
    .line 16974055
    const-string v12, "recentChannelShowText"

    .line 16974056
    .line 16974057
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-direct {v10, v7, v11}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$d;-><init>(Ljjb/j0;Ljava/lang/String;)V

    .line 16974061
    .line 16974062
    .line 16974063
    invoke-interface {v9, v6, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 16974064
    .line 16974065
    .line 16974066
    :cond_8
    move v6, v8

    .line 16974067
    goto :goto_4

    .line 16974068
    :cond_9
    return-object v2
.end method

.method public Jl(Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908289
    .line 16908290
    const-string v1, "23"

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
    const-string v0, "panelPoster"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Q:Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final Jp(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final Kp(Ljava/lang/Boolean;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->a0:Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final Lp(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->b0:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final Mp(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->k0:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public Np()Z
    .locals 0

    instance-of p0, p0, Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public U8(Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908289
    .line 16908290
    const-string v1, "24"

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
    const-string v0, "theme"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->D:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->ko(Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public Vo()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 524289
    .line 524290
    const-string v1, "38"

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
    const/4 v0, 0x2

    .line 524300
    iput v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->c0:I

    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->X:Lnjb/b;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    const-string v1, "DROP_DOWN"

    .line 524307
    .line 524308
    invoke-interface {v0, v1}, Lnjb/b;->i(Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment;->Vo()V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method

.method public Wn()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 524289
    .line 524290
    const-string v1, "20"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const/4 v1, 0x0

    .line 524312
    const-string v2, "enableShareAnyGlobalBackupData"

    .line 524313
    .line 524314
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    return v0
.end method

.method public Xd(Lcom/kwai/sharelib/model/PainterModel;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908289
    .line 16908290
    const-string v1, "27"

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
    const-string v0, "painterModel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->D:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 16908305
    .line 16908306
    iput-object p1, v0, Lcom/kwai/sharelib/ui/SharePanelFragment;->q:Lcom/kwai/sharelib/model/PainterModel;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public Xo()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 524289
    .line 524290
    const-string v1, "31"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Cp()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    xor-int/lit8 v0, v0, 0x1

    .line 524312
    .line 524313
    return v0
.end method

.method public final Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 3
    .annotation build Lpfk/h;
        name = "_getGifshowActivity"
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 524308
    .line 524309
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    return-object v0

    .line 524313
    :cond_1
    const-string v0, "activity"

    .line 524314
    .line 524315
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    const/4 v0, 0x0

    .line 524319
    goto :goto_0
.end method

.method public ap()Lcom/yxcorp/gifshow/share/widget/im/l;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 524289
    .line 524290
    const-string v1, "42"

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
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Np()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/widget/im/l;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 524312
    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    const/4 v0, 0x0

    .line 524316
    :goto_0
    return-object v0
.end method

.method public bp()Lbkb/e;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 524289
    .line 524290
    const-string v1, "40"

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
    check-cast v0, Lbkb/e;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->op()Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    goto :goto_0

    .line 524310
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/d0;

    .line 524311
    .line 524312
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/widget/d0;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 524313
    .line 524314
    .line 524315
    :goto_0
    return-object v0
.end method

.method public final cp()Lqni/f0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->W:Lqni/f0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public dismiss()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786433
    .line 786434
    const-string v1, "49"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->C:Lppi/a;

    .line 786447
    .line 786448
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    const-class v1, Lppi/a;

    .line 786452
    .line 786453
    const-string v2, "3"

    .line 786454
    .line 786455
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    iget-boolean v0, v0, Lppi/a;->a:Z

    .line 786463
    .line 786464
    if-nez v0, :cond_2

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    const-string v1, "DISMISS "

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786478
    .line 786479
    .line 786480
    move-result-wide v1

    .line 786481
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    const/16 v1, 0x20

    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786487
    .line 786488
    .line 786489
    new-instance v1, Ljava/lang/Exception;

    .line 786490
    .line 786491
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 786492
    .line 786493
    .line 786494
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    const/16 v1, 0xd

    .line 786506
    .line 786507
    const-string v2, "B526435"

    .line 786508
    .line 786509
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786510
    .line 786511
    .line 786512
    :goto_0
    const-string v0, ""

    .line 786513
    .line 786514
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->O:Ljava/lang/String;

    .line 786515
    .line 786516
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786433
    .line 786434
    const-string v1, "48"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->C:Lppi/a;

    .line 786447
    .line 786448
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    const-class v1, Lppi/a;

    .line 786452
    .line 786453
    const-string v2, "6"

    .line 786454
    .line 786455
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    iget-boolean v0, v0, Lppi/a;->a:Z

    .line 786463
    .line 786464
    if-nez v0, :cond_2

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    const-string v1, "DISMISS_A "

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786478
    .line 786479
    .line 786480
    move-result-wide v1

    .line 786481
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    const/16 v1, 0x20

    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786487
    .line 786488
    .line 786489
    new-instance v1, Ljava/lang/Exception;

    .line 786490
    .line 786491
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 786492
    .line 786493
    .line 786494
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    const/16 v1, 0xd

    .line 786506
    .line 786507
    const-string v2, "B526435"

    .line 786508
    .line 786509
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786510
    .line 786511
    .line 786512
    :goto_0
    return-void
.end method

.method public final dp()Lppi/a0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->J:Lppi/a0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final ep()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->M:Lkotlin/Pair;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final fp(Ljjb/j0;)Lqni/u1;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908289
    .line 16908290
    const-string v1, "46"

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
    check-cast v0, Lqni/u1;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljjb/i0;

    .line 16908304
    .line 16908305
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 16908310
    .line 16908311
    const-string v1, "op.operationDisplay.mActionUrl"

    .line 16908312
    .line 16908313
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-direct {v0, p1}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v0}, Ljjb/i0;->c()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    if-eqz p1, :cond_1

    .line 16908324
    .line 16908325
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->j0:Ljava/util/Map;

    .line 16908326
    .line 16908327
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    check-cast v0, Lqni/u1;

    .line 16908332
    .line 16908333
    if-nez v0, :cond_3

    .line 16908334
    .line 16908335
    :cond_1
    invoke-static {p1}, Lqni/c3;->i(Ljava/lang/String;)Lqni/y;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$e;

    .line 16908340
    .line 16908341
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$e;-><init>(Lqni/y;)V

    .line 16908342
    .line 16908343
    .line 16908344
    if-eqz p1, :cond_2

    .line 16908345
    .line 16908346
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->j0:Ljava/util/Map;

    .line 16908347
    .line 16908348
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_2
    move-object v0, v1

    .line 16908352
    :cond_3
    return-object v0
.end method

.method public g5(Ljjb/j0;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908289
    .line 16908290
    const-string v1, "30"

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->D:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 16908302
    .line 16908303
    iput-object p1, v0, Lcom/kwai/sharelib/ui/SharePanelFragment;->v:Ljjb/j0;

    .line 16908304
    .line 16908305
    :cond_1
    return-void
.end method

.method public final gp()Lppi/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->C:Lppi/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final hp()Lqni/s0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->U:Lqni/s0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final ip()Lqni/q;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Y:Lqni/q;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final jp()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->m0:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/util/List;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final kp()Lrpi/c;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 524289
    .line 524290
    const-string v1, "54"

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
    check-cast v0, Lrpi/c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->op()Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public ln(Lnjb/b;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908289
    .line 16908290
    const-string v1, "22"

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
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->X:Lnjb/b;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->D:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 16908307
    .line 16908308
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    const-class v2, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 16908312
    .line 16908313
    const-string v3, "4"

    .line 16908314
    .line 16908315
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v2

    .line 16908319
    if-eqz v2, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iput-object p1, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->n:Lnjb/b;

    .line 16908326
    .line 16908327
    :goto_0
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, p0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->onInit(Ljava/lang/Object;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method

.method public final lp()Lnjb/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->X:Lnjb/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public m9(Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/sharelib/model/PainterModel;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908289
    .line 16908290
    const-string v1, "57"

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
    const-class v0, Ljjb/a0$a;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    const-string v2, "4"

    .line 16908303
    .line 16908304
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const-string v0, "currentPainterModelSetter"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :goto_0
    return-void
.end method

.method public final mp()Lfek/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->K:Lfek/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public ne(Lcom/kwai/sharelib/model/PosterConfig;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908289
    .line 16908290
    const-string v1, "26"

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
    const-string v0, "posterConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->D:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 16908305
    .line 16908306
    iput-object p1, v0, Lcom/kwai/sharelib/ui/SharePanelFragment;->p:Lcom/kwai/sharelib/model/PosterConfig;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public nj(Lio/reactivex/Observable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Ljjb/o0;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908289
    .line 16908290
    const-string v1, "58"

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
    const-class v0, Ljjb/a0$a;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    const-string v2, "9"

    .line 16908303
    .line 16908304
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const-string v0, "observable"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :goto_0
    return-void
.end method

.method public final np()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->I:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->op()Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    if-eqz v0, :cond_7

    .line 16973843
    .line 16973844
    const-class v1, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973845
    .line 16973846
    const-string v2, "11"

    .line 16973847
    .line 16973848
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    iput-object p1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->p:Landroid/app/Dialog;

    .line 16973862
    .line 16973863
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    const/4 p1, 0x0

    .line 16973871
    :goto_0
    if-eqz p1, :cond_3

    .line 16973872
    .line 16973873
    const/16 v2, 0x12

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->G:Lvda/e$a;

    .line 16973879
    .line 16973880
    invoke-static {p1, v2}, Lvda/e;->b(Landroid/view/Window;Lvda/e$a;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_3
    const-string p1, "17"

    .line 16973884
    .line 16973885
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-eqz p1, :cond_4

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->p:Landroid/app/Dialog;

    .line 16973893
    .line 16973894
    if-nez p1, :cond_5

    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_5
    const v1, 0x7f091f02

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    if-eqz p1, :cond_6

    .line 16973905
    .line 16973906
    new-instance v1, Lrpi/r;

    .line 16973907
    .line 16973908
    invoke-direct {v1, v0}, Lrpi/r;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_6
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->p:Landroid/app/Dialog;

    .line 16973915
    .line 16973916
    new-instance v1, Lrpi/q;

    .line 16973917
    .line 16973918
    invoke-direct {v1, v0}, Lrpi/q;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_7
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "newConfig"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->op()Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    const-class v1, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973850
    .line 16973851
    const-string v2, "12"

    .line 16973852
    .line 16973853
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-eqz p1, :cond_3

    .line 16973865
    .line 16973866
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->p:Landroid/app/Dialog;

    .line 16973867
    .line 16973868
    if-eqz p1, :cond_2

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    if-eqz p1, :cond_2

    .line 16973875
    .line 16973876
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->p:Landroid/app/Dialog;

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->G:Lvda/e$a;

    .line 16973883
    .line 16973884
    invoke-static {p1, v1}, Lvda/e;->c(Landroid/view/Window;Lvda/e$a;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->p:Landroid/app/Dialog;

    .line 16973888
    .line 16973889
    if-eqz p1, :cond_3

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    if-eqz p1, :cond_3

    .line 16973896
    .line 16973897
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->p:Landroid/app/Dialog;

    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    if-eqz p1, :cond_3

    .line 16973908
    .line 16973909
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->p:Landroid/app/Dialog;

    .line 16973910
    .line 16973911
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    new-instance v1, Lrpi/y;

    .line 16973920
    .line 16973921
    invoke-direct {v1, v0}, Lrpi/y;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dismiss()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_1
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16908312
    .line 16908313
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->R:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 16908314
    .line 16908315
    if-eqz p1, :cond_2

    .line 16908316
    .line 16908317
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mSubBiz:Ljava/lang/String;

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_2
    const/4 p1, 0x0

    .line 16908321
    :goto_0
    move-object v3, p1

    .line 16908322
    const/4 v4, 0x0

    .line 16908323
    const/4 v5, 0x4

    .line 16908324
    const/4 v6, 0x0

    .line 16908325
    move-object v2, p0

    .line 16908326
    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->setPageId$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 51249153
    .line 51249154
    const-string v5, "10"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const-string p3, "inflater"

    .line 51249172
    .line 51249173
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p1

    .line 51249180
    const p3, 0x7f0c03c9

    .line 51249181
    .line 51249182
    .line 51249183
    const/4 v0, 0x0

    .line 51249184
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p1

    .line 51249188
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786433
    .line 786434
    const-string v1, "51"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->K:Lfek/a;

    .line 786447
    .line 786448
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786452
    .line 786453
    .line 786454
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->l0:Z

    .line 786455
    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->k0:Z

    .line 786459
    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->jp()Ljava/util/List;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    if-eqz v1, :cond_1

    .line 786475
    .line 786476
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    check-cast v1, Landroid/animation/Animator;

    .line 786481
    .line 786482
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786483
    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 524289
    .line 524290
    const-string v1, "53"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDetach()V

    .line 524300
    .line 524301
    .line 524302
    const/4 v0, 0x0

    .line 524303
    sput-boolean v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->r0:Z

    .line 524304
    .line 524305
    sput v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->s0:I

    .line 524306
    .line 524307
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973825
    .line 16973826
    const-string v1, "50"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->X:Lnjb/b;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Lnjb/b;->e()Lojb/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lojb/a;->b()Ljava/util/Map;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    iget v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Z:I

    .line 16973857
    .line 16973858
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    const-string v2, "im_avatar_style"

    .line 16973863
    .line 16973864
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->a0:Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    if-eqz v1, :cond_1

    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    const-string v2, "im_has_enlarge_behavior"

    .line 16973880
    .line 16973881
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    check-cast v1, Ljava/lang/String;

    .line 16973886
    .line 16973887
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->b0:Z

    .line 16973888
    .line 16973889
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    const-string v2, "im_has_slide_behavior"

    .line 16973894
    .line 16973895
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->op()Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    if-eqz v0, :cond_6

    .line 16973903
    .line 16973904
    const-class v1, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973905
    .line 16973906
    const-string v2, "13"

    .line 16973907
    .line 16973908
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    if-eqz v1, :cond_3

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_3
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->x:Z

    .line 16973916
    .line 16973917
    if-nez v1, :cond_4

    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/im/l;->v()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v1

    .line 16973923
    if-eqz v1, :cond_4

    .line 16973924
    .line 16973925
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->s:Z

    .line 16973926
    .line 16973927
    if-nez v1, :cond_4

    .line 16973928
    .line 16973929
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/im/l;->I0()Ljava/util/List;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    invoke-static {v1}, Lcom/yxcorp/gifshow/share/util/ShareNCacheUtil;->b(Ljava/util/List;)V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_4
    const/4 v1, 0x0

    .line 16973937
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->s:Z

    .line 16973938
    .line 16973939
    invoke-static {}, Lsvi/a4;->i()Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v2

    .line 16973943
    if-eqz v2, :cond_5

    .line 16973944
    .line 16973945
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->t:Z

    .line 16973946
    .line 16973947
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->u:Z

    .line 16973948
    .line 16973949
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->t:Z

    .line 16973950
    .line 16973951
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->o:Lio/reactivex/subjects/PublishSubject;

    .line 16973952
    .line 16973953
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973954
    .line 16973955
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/im/l;->R()V

    .line 16973959
    .line 16973960
    .line 16973961
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->p:Landroid/app/Dialog;

    .line 16973962
    .line 16973963
    if-eqz v1, :cond_6

    .line 16973964
    .line 16973965
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v1

    .line 16973969
    if-eqz v1, :cond_6

    .line 16973970
    .line 16973971
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->p:Landroid/app/Dialog;

    .line 16973972
    .line 16973973
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v1

    .line 16973977
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->G:Lvda/e$a;

    .line 16973978
    .line 16973979
    invoke-static {v1, v0}, Lvda/e;->c(Landroid/view/Window;Lvda/e$a;)V

    .line 16973980
    .line 16973981
    .line 16973982
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->e0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;

    .line 16973983
    .line 16973984
    iget v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->c0:I

    .line 16973985
    .line 16973986
    invoke-virtual {v0, p0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->c(Ljava/lang/Object;I)V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 16973990
    .line 16973991
    .line 16973992
    return-void
.end method

.method public final onEventMainThread(Lckb/a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908289
    .line 16908290
    const-string v1, "52"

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
    const-string v0, "event"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-boolean p1, p0, Landroidx/fragment/app/KwaiDialogFragment;->j:Z

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dismissAllowingStateLoss()V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 23

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786435
    .line 786436
    const-string v2, "15"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    invoke-super/range {p0 .. p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->D:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786449
    .line 786450
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    const v3, 0x7f090af4

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v1, 0x0

    .line 786465
    :goto_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->D:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786466
    .line 786467
    invoke-virtual {v3}, Lcom/kwai/sharelib/ui/SharePanelFragment;->go()Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v3

    .line 786471
    const/4 v4, 0x6

    .line 786472
    const/4 v5, 0x5

    .line 786473
    const/4 v6, 0x3

    .line 786474
    const/4 v7, 0x7

    .line 786475
    const/4 v8, 0x4

    .line 786476
    const/4 v9, 0x0

    .line 786477
    const/4 v10, 0x2

    .line 786478
    const/4 v11, 0x1

    .line 786479
    const/4 v12, 0x0

    .line 786480
    if-eqz v1, :cond_7

    .line 786481
    .line 786482
    iget-object v13, v3, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mPanel:Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;

    .line 786483
    .line 786484
    if-eqz v13, :cond_7

    .line 786485
    .line 786486
    iget-object v14, v13, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mBackgroundColour:Ljava/lang/String;

    .line 786487
    .line 786488
    if-nez v14, :cond_2

    .line 786489
    .line 786490
    iget-object v13, v13, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mCornerRadius:Ljava/lang/Integer;

    .line 786491
    .line 786492
    const-string v14, "theme.mPanel.mCornerRadius"

    .line 786493
    .line 786494
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 786498
    .line 786499
    .line 786500
    move-result v13

    .line 786501
    if-lez v13, :cond_7

    .line 786502
    .line 786503
    :cond_2
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    .line 786504
    .line 786505
    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 786506
    .line 786507
    .line 786508
    :try_start_0
    iget-object v14, v3, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mPanel:Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;

    .line 786509
    .line 786510
    iget-object v14, v14, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mBackgroundColour:Ljava/lang/String;

    .line 786511
    .line 786512
    if-nez v14, :cond_3

    .line 786513
    .line 786514
    const-string v14, ""

    .line 786515
    .line 786516
    :cond_3
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 786517
    .line 786518
    .line 786519
    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786520
    goto :goto_1

    .line 786521
    :catch_0
    const v14, 0x7f050021

    .line 786522
    .line 786523
    .line 786524
    invoke-static {v14}, Lsvi/q1;->a(I)I

    .line 786525
    .line 786526
    .line 786527
    move-result v14

    .line 786528
    :goto_1
    iget-object v15, v3, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mPanel:Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;

    .line 786529
    .line 786530
    iget-object v15, v15, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mCornerRadius:Ljava/lang/Integer;

    .line 786531
    .line 786532
    if-eqz v15, :cond_4

    .line 786533
    .line 786534
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 786535
    .line 786536
    .line 786537
    move-result v15

    .line 786538
    goto :goto_2

    .line 786539
    :cond_4
    const/4 v15, 0x0

    .line 786540
    :goto_2
    int-to-float v15, v15

    .line 786541
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 786542
    .line 786543
    .line 786544
    move-result v15

    .line 786545
    int-to-float v15, v15

    .line 786546
    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 786547
    .line 786548
    .line 786549
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Dp()Z

    .line 786550
    .line 786551
    .line 786552
    move-result v14

    .line 786553
    const/16 v2, 0x8

    .line 786554
    .line 786555
    if-nez v14, :cond_6

    .line 786556
    .line 786557
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Cp()Z

    .line 786558
    .line 786559
    .line 786560
    move-result v14

    .line 786561
    if-eqz v14, :cond_5

    .line 786562
    .line 786563
    new-array v2, v2, [F

    .line 786564
    .line 786565
    aput v12, v2, v9

    .line 786566
    .line 786567
    aput v12, v2, v11

    .line 786568
    .line 786569
    aput v12, v2, v10

    .line 786570
    .line 786571
    aput v12, v2, v6

    .line 786572
    .line 786573
    aput v15, v2, v8

    .line 786574
    .line 786575
    aput v15, v2, v5

    .line 786576
    .line 786577
    aput v15, v2, v4

    .line 786578
    .line 786579
    aput v15, v2, v7

    .line 786580
    .line 786581
    goto :goto_3

    .line 786582
    :cond_5
    new-array v2, v2, [F

    .line 786583
    .line 786584
    aput v15, v2, v9

    .line 786585
    .line 786586
    aput v15, v2, v11

    .line 786587
    .line 786588
    aput v15, v2, v10

    .line 786589
    .line 786590
    aput v15, v2, v6

    .line 786591
    .line 786592
    aput v12, v2, v8

    .line 786593
    .line 786594
    aput v12, v2, v5

    .line 786595
    .line 786596
    aput v12, v2, v4

    .line 786597
    .line 786598
    aput v12, v2, v7

    .line 786599
    .line 786600
    goto :goto_3

    .line 786601
    :cond_6
    new-array v2, v2, [F

    .line 786602
    .line 786603
    aput v15, v2, v9

    .line 786604
    .line 786605
    aput v15, v2, v11

    .line 786606
    .line 786607
    aput v15, v2, v10

    .line 786608
    .line 786609
    aput v15, v2, v6

    .line 786610
    .line 786611
    aput v15, v2, v8

    .line 786612
    .line 786613
    aput v15, v2, v5

    .line 786614
    .line 786615
    aput v15, v2, v4

    .line 786616
    .line 786617
    aput v15, v2, v7

    .line 786618
    .line 786619
    :goto_3
    invoke-virtual {v13, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 786620
    .line 786621
    .line 786622
    invoke-virtual {v1, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786623
    .line 786624
    .line 786625
    :cond_7
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->D:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786626
    .line 786627
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v2

    .line 786631
    if-eqz v2, :cond_8

    .line 786632
    .line 786633
    const v13, 0x7f090af6

    .line 786634
    .line 786635
    .line 786636
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v2

    .line 786640
    check-cast v2, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;

    .line 786641
    .line 786642
    goto :goto_4

    .line 786643
    :cond_8
    const/4 v2, 0x0

    .line 786644
    :goto_4
    if-eqz v2, :cond_d

    .line 786645
    .line 786646
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mPanel:Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;

    .line 786647
    .line 786648
    if-eqz v3, :cond_9

    .line 786649
    .line 786650
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mCornerRadius:Ljava/lang/Integer;

    .line 786651
    .line 786652
    if-eqz v3, :cond_9

    .line 786653
    .line 786654
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 786655
    .line 786656
    .line 786657
    move-result v3

    .line 786658
    int-to-float v3, v3

    .line 786659
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786660
    .line 786661
    .line 786662
    move-result v3

    .line 786663
    goto :goto_5

    .line 786664
    :cond_9
    const v3, 0x7f0603fd

    .line 786665
    .line 786666
    .line 786667
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786668
    .line 786669
    .line 786670
    move-result v3

    .line 786671
    :goto_5
    int-to-float v3, v3

    .line 786672
    const v13, 0x7f0603fe

    .line 786673
    .line 786674
    .line 786675
    invoke-static {v13}, Lsvi/q1;->d(I)I

    .line 786676
    .line 786677
    .line 786678
    move-result v13

    .line 786679
    int-to-float v13, v13

    .line 786680
    const v14, 0x7f0603ff

    .line 786681
    .line 786682
    .line 786683
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 786684
    .line 786685
    .line 786686
    move-result v14

    .line 786687
    int-to-float v14, v14

    .line 786688
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Cp()Z

    .line 786689
    .line 786690
    .line 786691
    move-result v15

    .line 786692
    if-eqz v15, :cond_a

    .line 786693
    .line 786694
    neg-float v14, v14

    .line 786695
    :cond_a
    const v15, 0x7f051cbb

    .line 786696
    .line 786697
    .line 786698
    invoke-static {v15}, Lsvi/q1;->a(I)I

    .line 786699
    .line 786700
    .line 786701
    move-result v15

    .line 786702
    int-to-float v4, v11

    .line 786703
    add-float/2addr v3, v4

    .line 786704
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;->setCornerRadius(F)V

    .line 786705
    .line 786706
    .line 786707
    const-class v3, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;

    .line 786708
    .line 786709
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786710
    .line 786711
    .line 786712
    move-result v3

    .line 786713
    if-eqz v3, :cond_b

    .line 786714
    .line 786715
    new-array v3, v7, [Ljava/lang/Object;

    .line 786716
    .line 786717
    aput-object v2, v3, v9

    .line 786718
    .line 786719
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786720
    .line 786721
    .line 786722
    move-result-object v4

    .line 786723
    aput-object v4, v3, v11

    .line 786724
    .line 786725
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786726
    .line 786727
    .line 786728
    move-result-object v4

    .line 786729
    aput-object v4, v3, v10

    .line 786730
    .line 786731
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786732
    .line 786733
    .line 786734
    move-result-object v4

    .line 786735
    aput-object v4, v3, v6

    .line 786736
    .line 786737
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786738
    .line 786739
    .line 786740
    move-result-object v4

    .line 786741
    aput-object v4, v3, v8

    .line 786742
    .line 786743
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786744
    .line 786745
    .line 786746
    move-result-object v4

    .line 786747
    aput-object v4, v3, v5

    .line 786748
    .line 786749
    const/4 v4, 0x6

    .line 786750
    const/4 v5, 0x0

    .line 786751
    aput-object v5, v3, v4

    .line 786752
    .line 786753
    const-class v4, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;

    .line 786754
    .line 786755
    const-string v6, "3"

    .line 786756
    .line 786757
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786758
    .line 786759
    .line 786760
    move-result v3

    .line 786761
    if-eqz v3, :cond_b

    .line 786762
    .line 786763
    goto :goto_6

    .line 786764
    :cond_b
    const-class v3, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;

    .line 786765
    .line 786766
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786767
    .line 786768
    .line 786769
    move-result v3

    .line 786770
    if-eqz v3, :cond_c

    .line 786771
    .line 786772
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786773
    .line 786774
    .line 786775
    move-result-object v16

    .line 786776
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786777
    .line 786778
    .line 786779
    move-result-object v17

    .line 786780
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786781
    .line 786782
    .line 786783
    move-result-object v18

    .line 786784
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786785
    .line 786786
    .line 786787
    move-result-object v19

    .line 786788
    const-class v21, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;

    .line 786789
    .line 786790
    const-string v22, "2"

    .line 786791
    .line 786792
    move-object/from16 v20, v2

    .line 786793
    .line 786794
    invoke-static/range {v16 .. v22}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786795
    .line 786796
    .line 786797
    move-result v3

    .line 786798
    if-eqz v3, :cond_c

    .line 786799
    .line 786800
    goto :goto_6

    .line 786801
    :cond_c
    iget-object v3, v2, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;->c:Landroid/graphics/Paint;

    .line 786802
    .line 786803
    invoke-virtual {v3, v13, v12, v14, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 786804
    .line 786805
    .line 786806
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->invalidate()V

    .line 786807
    .line 786808
    .line 786809
    :cond_d
    :goto_6
    if-eqz v1, :cond_e

    .line 786810
    .line 786811
    const v2, 0x7f091865

    .line 786812
    .line 786813
    .line 786814
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786815
    .line 786816
    .line 786817
    move-result-object v1

    .line 786818
    if-eqz v1, :cond_e

    .line 786819
    .line 786820
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->I:Z

    .line 786821
    .line 786822
    if-eqz v2, :cond_e

    .line 786823
    .line 786824
    const v2, 0x1448bb12

    .line 786825
    .line 786826
    .line 786827
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786828
    .line 786829
    .line 786830
    move-result-object v2

    .line 786831
    check-cast v2, Lc28/d;

    .line 786832
    .line 786833
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786834
    .line 786835
    .line 786836
    move-result-object v3

    .line 786837
    invoke-interface {v2, v3}, Lc28/d;->Fj0(Landroid/app/Activity;)Z

    .line 786838
    .line 786839
    .line 786840
    move-result v2

    .line 786841
    if-eqz v2, :cond_e

    .line 786842
    .line 786843
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 786844
    .line 786845
    .line 786846
    move-result v2

    .line 786847
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 786848
    .line 786849
    .line 786850
    move-result v3

    .line 786851
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 786852
    .line 786853
    .line 786854
    move-result v4

    .line 786855
    const v5, 0x7f060057

    .line 786856
    .line 786857
    .line 786858
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786859
    .line 786860
    .line 786861
    move-result v5

    .line 786862
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 786863
    .line 786864
    .line 786865
    :cond_e
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34603009
    .line 34603010
    const-string v1, "11"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "view"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603025
    .line 34603026
    .line 34603027
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object p2

    .line 34603031
    const v0, 0x7f0600cf

    .line 34603032
    .line 34603033
    .line 34603034
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 34603035
    .line 34603036
    .line 34603037
    move-result p2

    .line 34603038
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 34603039
    .line 34603040
    mul-float p2, p2, v0

    .line 34603041
    .line 34603042
    iput p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->h0:F

    .line 34603043
    .line 34603044
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object p2

    .line 34603048
    invoke-virtual {p2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object p2

    .line 34603052
    const v0, 0x7f091ae0

    .line 34603053
    .line 34603054
    .line 34603055
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->D:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 34603056
    .line 34603057
    invoke-virtual {p2, v0, v1}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {p2}, Landroidx/fragment/app/e;->l()I

    .line 34603061
    .line 34603062
    .line 34603063
    new-instance p2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$g;

    .line 34603064
    .line 34603065
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$g;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603069
    .line 34603070
    .line 34603071
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->D:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 34603072
    .line 34603073
    const/4 v0, 0x0

    .line 34603074
    const/4 v1, 0x1

    .line 34603075
    iput-boolean v1, p2, Lcom/kwai/sharelib/ui/SharePanelFragment;->e:Z

    .line 34603076
    .line 34603077
    iput-object v0, p2, Lcom/kwai/sharelib/ui/SharePanelFragment;->d:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 34603078
    .line 34603079
    const-class p2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34603080
    .line 34603081
    const-string v0, "14"

    .line 34603082
    .line 34603083
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result p2

    .line 34603087
    if-eqz p2, :cond_1

    .line 34603088
    .line 34603089
    goto :goto_0

    .line 34603090
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p2

    .line 34603094
    if-eqz p2, :cond_2

    .line 34603095
    .line 34603096
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object p2

    .line 34603100
    if-eqz p2, :cond_2

    .line 34603101
    .line 34603102
    const v0, 0x7f1201d8

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-virtual {p2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 34603106
    .line 34603107
    .line 34603108
    :cond_2
    :goto_0
    const-class p2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34603109
    .line 34603110
    const-string v0, "12"

    .line 34603111
    .line 34603112
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result p2

    .line 34603116
    if-eqz p2, :cond_3

    .line 34603117
    .line 34603118
    goto :goto_1

    .line 34603119
    :cond_3
    new-instance p2, Lppi/p0;

    .line 34603120
    .line 34603121
    invoke-direct {p2, p0, p1}, Lppi/p0;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Landroid/view/View;)V

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Hp(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)Z

    .line 34603125
    .line 34603126
    .line 34603127
    move-result v0

    .line 34603128
    if-nez v0, :cond_6

    .line 34603129
    .line 34603130
    sget-boolean v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->q0:Z

    .line 34603131
    .line 34603132
    if-nez v0, :cond_6

    .line 34603133
    .line 34603134
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Cp()Z

    .line 34603135
    .line 34603136
    .line 34603137
    move-result v0

    .line 34603138
    if-eqz v0, :cond_4

    .line 34603139
    .line 34603140
    const/16 v0, 0x12c

    .line 34603141
    .line 34603142
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v1

    .line 34603146
    new-instance v2, Ly4k/g;

    .line 34603147
    .line 34603148
    invoke-direct {v2, p1, v0, p2}, Ly4k/g;-><init>(Landroid/view/View;ILandroid/animation/Animator$AnimatorListener;)V

    .line 34603149
    .line 34603150
    .line 34603151
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 34603152
    .line 34603153
    .line 34603154
    goto :goto_1

    .line 34603155
    :cond_4
    const/16 v6, 0x84

    .line 34603156
    .line 34603157
    const-class v0, Lppi/l2;

    .line 34603158
    .line 34603159
    const/4 v2, 0x0

    .line 34603160
    const/16 v4, 0x84

    .line 34603161
    .line 34603162
    const-string v1, "1"

    .line 34603163
    .line 34603164
    move-object v3, p1

    .line 34603165
    move-object v5, p2

    .line 34603166
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603167
    .line 34603168
    .line 34603169
    move-result v0

    .line 34603170
    if-eqz v0, :cond_5

    .line 34603171
    .line 34603172
    goto :goto_1

    .line 34603173
    :cond_5
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/c0;

    .line 34603174
    .line 34603175
    invoke-direct {v0, p1, v6, p2}, Lcom/yxcorp/gifshow/share/widget/c0;-><init>(Landroid/view/View;ILandroid/animation/Animator$AnimatorListener;)V

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object p2

    .line 34603182
    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 34603183
    .line 34603184
    .line 34603185
    new-instance p2, Lppi/k2;

    .line 34603186
    .line 34603187
    invoke-direct {p2, p1, v0}, Lppi/k2;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 34603188
    .line 34603189
    .line 34603190
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34603191
    .line 34603192
    .line 34603193
    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object p1

    .line 34603197
    if-eqz p1, :cond_7

    .line 34603198
    .line 34603199
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object p1

    .line 34603203
    if-eqz p1, :cond_7

    .line 34603204
    .line 34603205
    iget p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->G:F

    .line 34603206
    .line 34603207
    invoke-virtual {p1, p2}, Landroid/view/Window;->setDimAmount(F)V

    .line 34603208
    .line 34603209
    .line 34603210
    :cond_7
    sget-object p1, Lkpi/m0;->a:Lkpi/m0;

    .line 34603211
    .line 34603212
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603213
    .line 34603214
    .line 34603215
    const-class p2, Lkpi/m0;

    .line 34603216
    .line 34603217
    const-string v0, "1"

    .line 34603218
    .line 34603219
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603220
    .line 34603221
    .line 34603222
    move-result-object p1

    .line 34603223
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603224
    .line 34603225
    if-eq p1, p2, :cond_8

    .line 34603226
    .line 34603227
    goto :goto_2

    .line 34603228
    :cond_8
    sget-object p1, Lkpi/m0;->b:Ltek/u;

    .line 34603229
    .line 34603230
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34603231
    .line 34603232
    .line 34603233
    move-result-object p1

    .line 34603234
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 34603235
    .line 34603236
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603237
    .line 34603238
    .line 34603239
    move-result p1

    .line 34603240
    if-eqz p1, :cond_9

    .line 34603241
    .line 34603242
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34603243
    .line 34603244
    .line 34603245
    move-result-object p1

    .line 34603246
    if-eqz p1, :cond_9

    .line 34603247
    .line 34603248
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34603249
    .line 34603250
    .line 34603251
    move-result-object p1

    .line 34603252
    if-eqz p1, :cond_9

    .line 34603253
    .line 34603254
    const/16 p2, 0x400

    .line 34603255
    .line 34603256
    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 34603257
    .line 34603258
    .line 34603259
    const/16 p2, 0x200

    .line 34603260
    .line 34603261
    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 34603262
    .line 34603263
    .line 34603264
    const/16 p2, 0x100

    .line 34603265
    .line 34603266
    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 34603267
    .line 34603268
    .line 34603269
    :cond_9
    return-void
.end method

.method public final op()Lcom/yxcorp/gifshow/share/widget/im/l;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->B:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final pp()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->H:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final qp()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->R:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public rn(Lpjb/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908289
    .line 16908290
    const-string v1, "28"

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
    const-string v0, "forwardPoster"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->D:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 16908305
    .line 16908306
    iput-object p1, v0, Lcom/kwai/sharelib/ui/SharePanelFragment;->r:Lpjb/a;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public rp()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljjb/k0;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->o0:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public s8(Lcom/google/gson/JsonObject;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973825
    .line 16973826
    const-string v1, "21"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "extParam"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "recentChannel"

    .line 16973841
    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    invoke-static {p1, v1, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->L:Ljava/lang/String;

    .line 16973848
    .line 16973849
    sget-object v6, Lppi/x;->a:Lppi/x$a;

    .line 16973850
    .line 16973851
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$h;

    .line 16973852
    .line 16973853
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$h;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    const-class v7, Lppi/x$a;

    .line 16973860
    .line 16973861
    const-string v8, "1"

    .line 16973862
    .line 16973863
    move-object v3, p1

    .line 16973864
    move-object v4, p0

    .line 16973865
    move-object v5, v1

    .line 16973866
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973871
    .line 16973872
    if-eq v3, v4, :cond_1

    .line 16973873
    .line 16973874
    check-cast v3, Lppi/a0;

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v0, "fragment"

    .line 16973881
    .line 16973882
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    sget-object v0, Lppi/x;->b:Ljava/util/List;

    .line 16973886
    .line 16973887
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v3

    .line 16973895
    if-eqz v3, :cond_3

    .line 16973896
    .line 16973897
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    check-cast v2, Lppi/w;

    .line 16973902
    .line 16973903
    invoke-interface {v2, p1, p0, v1}, Lppi/w;->a(Lcom/google/gson/JsonObject;Landroidx/fragment/app/KwaiDialogFragment;Lqni/q;)Lppi/a0;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    if-eqz v2, :cond_2

    .line 16973908
    .line 16973909
    :cond_3
    move-object v3, v2

    .line 16973910
    :goto_0
    iput-object v3, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->J:Lppi/a0;

    .line 16973911
    .line 16973912
    return-void
.end method

.method public show()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->k0:Z

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-static {p0}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->a(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    const/4 v0, 0x1

    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    const/4 v0, 0x0

    .line 786457
    :goto_0
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->k0:Z

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->C:Lppi/a;

    .line 786460
    .line 786461
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->S:Z

    .line 786462
    .line 786463
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    const-class v3, Lppi/a;

    .line 786467
    .line 786468
    const-string v4, "2"

    .line 786469
    .line 786470
    invoke-static {v3, v4, v0, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v3

    .line 786474
    if-eqz v3, :cond_2

    .line 786475
    .line 786476
    goto :goto_1

    .line 786477
    :cond_2
    const-string v3, "fragment"

    .line 786478
    .line 786479
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    iget-boolean v0, v0, Lppi/a;->a:Z

    .line 786483
    .line 786484
    if-nez v0, :cond_3

    .line 786485
    .line 786486
    goto :goto_1

    .line 786487
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786488
    .line 786489
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786490
    .line 786491
    .line 786492
    const-string v3, "SHOW "

    .line 786493
    .line 786494
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    .line 786497
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786498
    .line 786499
    .line 786500
    move-result-wide v3

    .line 786501
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786502
    .line 786503
    .line 786504
    const-string v3, " , "

    .line 786505
    .line 786506
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786510
    .line 786511
    .line 786512
    const-string v2, ", "

    .line 786513
    .line 786514
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786518
    .line 786519
    .line 786520
    move-result v2

    .line 786521
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786522
    .line 786523
    .line 786524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    const/16 v2, 0xd

    .line 786529
    .line 786530
    const-string v3, "B526435"

    .line 786531
    .line 786532
    invoke-static {v3, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786533
    .line 786534
    .line 786535
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 786536
    .line 786537
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v2

    .line 786541
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->a(Landroid/app/Activity;)Z

    .line 786542
    .line 786543
    .line 786544
    move-result v0

    .line 786545
    const-string v2, "ShareDebugLog"

    .line 786546
    .line 786547
    if-eqz v0, :cond_4

    .line 786548
    .line 786549
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v0

    .line 786553
    new-array v1, v1, [Ljava/lang/Object;

    .line 786554
    .line 786555
    const-string v3, "ForwardGridSectionFragment cannot show because isHasShowing"

    .line 786556
    .line 786557
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786558
    .line 786559
    .line 786560
    return-void

    .line 786561
    :cond_4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->S:Z

    .line 786562
    .line 786563
    if-eqz v0, :cond_5

    .line 786564
    .line 786565
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v0

    .line 786569
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v0

    .line 786573
    const-string v3, ""

    .line 786574
    .line 786575
    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 786576
    .line 786577
    .line 786578
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Bp()Z

    .line 786579
    .line 786580
    .line 786581
    move-result v0

    .line 786582
    sput-boolean v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->r0:Z

    .line 786583
    .line 786584
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v0

    .line 786588
    invoke-virtual {v0}, Landroid/app/Activity;->hashCode()I

    .line 786589
    .line 786590
    .line 786591
    move-result v0

    .line 786592
    sput v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->s0:I

    .line 786593
    .line 786594
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v0

    .line 786598
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786599
    .line 786600
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786601
    .line 786602
    .line 786603
    const-string v4, "ForwardGridSectionFragment isDialogShowing()"

    .line 786604
    .line 786605
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786606
    .line 786607
    .line 786608
    sget-boolean v4, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->r0:Z

    .line 786609
    .line 786610
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786611
    .line 786612
    .line 786613
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v3

    .line 786617
    new-array v1, v1, [Ljava/lang/Object;

    .line 786618
    .line 786619
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786620
    .line 786621
    .line 786622
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->e0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;

    .line 786623
    .line 786624
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->a(Ljava/lang/Object;)V

    .line 786625
    .line 786626
    .line 786627
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->X:Lnjb/b;

    .line 786628
    .line 786629
    if-eqz v0, :cond_6

    .line 786630
    .line 786631
    invoke-interface {v0, p0}, Lnjb/b;->a(Ljava/lang/Object;)V

    .line 786632
    .line 786633
    .line 786634
    :cond_6
    return-void
.end method

.method public sp()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 524289
    .line 524290
    const-string v1, "41"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Np()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    const v0, 0x7f0c03d4

    .line 524314
    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    const v0, 0x7f0c03ce

    .line 524318
    .line 524319
    .line 524320
    :goto_0
    return v0
.end method

.method public final tp()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->O:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public u7(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908289
    .line 16908290
    const-string v1, "25"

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
    const-string v0, "sharePanel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->R:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final up()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->L:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public v6(Lio/reactivex/Observable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Ljjb/o0;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973825
    .line 16973826
    const-string v1, "32"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "observable"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->op()Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    if-nez v1, :cond_2

    .line 16973845
    .line 16973846
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->D:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 16973847
    .line 16973848
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v2, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 16973852
    .line 16973853
    const-string v3, "9"

    .line 16973854
    .line 16973855
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-eqz v2, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    const-wide/16 v2, 0xa

    .line 16973866
    .line 16973867
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v2, v3, v0}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    new-instance v0, Lbkb/n;

    .line 16973882
    .line 16973883
    invoke-direct {v0, v1}, Lbkb/n;-><init>(Lcom/kwai/sharelib/ui/SharePanelFragment;)V

    .line 16973884
    .line 16973885
    .line 16973886
    sget-object v2, Lbkb/o;->b:Lbkb/o;

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    iput-object p1, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->l:Lfek/b;

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->op()Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    if-eqz v0, :cond_3

    .line 16973900
    .line 16973901
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->X(Lio/reactivex/Observable;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_3
    :goto_0
    return-void
.end method

.method public final vp()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->N:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final wp()Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->P:Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final xp()Lcom/kwai/sharelib/ui/SharePanelFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->D:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final yp()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->R:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final zp()Lbkb/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->E:Lbkb/a;

    .line 65537
    .line 65538
    return-object v0
.end method
