.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0$a;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p1

    .line 52035596
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p1, p3, :cond_0

    .line 52035599
    .line 52035600
    check-cast p1, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    const/16 p1, 0x2712

    .line 52035608
    .line 52035609
    const/4 p3, 0x0

    .line 52035610
    if-eq p2, p1, :cond_3

    .line 52035611
    .line 52035612
    const/16 p1, 0x2775

    .line 52035613
    .line 52035614
    if-eq p2, p1, :cond_1

    .line 52035615
    .line 52035616
    goto :goto_0

    .line 52035617
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;

    .line 52035618
    .line 52035619
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;->Je()Z

    .line 52035620
    .line 52035621
    .line 52035622
    move-result p1

    .line 52035623
    if-eqz p1, :cond_2

    .line 52035624
    .line 52035625
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;

    .line 52035626
    .line 52035627
    iget p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;->v:I

    .line 52035628
    .line 52035629
    add-int/lit8 p2, p2, 0x1

    .line 52035630
    .line 52035631
    iput p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;->v:I

    .line 52035632
    .line 52035633
    goto :goto_0

    .line 52035634
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52035635
    .line 52035636
    new-instance p2, Ltne/j0;

    .line 52035637
    .line 52035638
    invoke-direct {p2}, Ltne/j0;-><init>()V

    .line 52035639
    .line 52035640
    .line 52035641
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52035642
    .line 52035643
    .line 52035644
    goto :goto_0

    .line 52035645
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;

    .line 52035646
    .line 52035647
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035648
    .line 52035649
    if-nez p1, :cond_4

    .line 52035650
    .line 52035651
    const-string p1, "mPhoto"

    .line 52035652
    .line 52035653
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035654
    .line 52035655
    .line 52035656
    const/4 p1, 0x0

    .line 52035657
    :cond_4
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52035658
    .line 52035659
    .line 52035660
    move-result p1

    .line 52035661
    if-eqz p1, :cond_5

    .line 52035662
    .line 52035663
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;

    .line 52035664
    .line 52035665
    iput p3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;->v:I

    .line 52035666
    .line 52035667
    :cond_5
    :goto_0
    return p3
.end method
