.class public final Lcom/yxcorp/gifshow/detail/presenter/i0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/i0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/presenter/i0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/i0$b;->a:Lcom/yxcorp/gifshow/detail/presenter/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDecodeFirstFrame(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/i0$b;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const/16 p1, 0x277f

    .line 52035600
    .line 52035601
    if-ne p2, p1, :cond_3

    .line 52035602
    .line 52035603
    const p1, -0x500d8a20

    .line 52035604
    .line 52035605
    .line 52035606
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object p1

    .line 52035610
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 52035611
    .line 52035612
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->Q2()V

    .line 52035613
    .line 52035614
    .line 52035615
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/i0$b;->a:Lcom/yxcorp/gifshow/detail/presenter/i0;

    .line 52035616
    .line 52035617
    const-string p2, "decode success"

    .line 52035618
    .line 52035619
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035620
    .line 52035621
    .line 52035622
    const-class p3, Lcom/yxcorp/gifshow/detail/presenter/i0;

    .line 52035623
    .line 52035624
    const-string v0, "8"

    .line 52035625
    .line 52035626
    invoke-static {p2, p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035627
    .line 52035628
    .line 52035629
    move-result p3

    .line 52035630
    if-eqz p3, :cond_1

    .line 52035631
    .line 52035632
    goto :goto_0

    .line 52035633
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52035634
    .line 52035635
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035636
    .line 52035637
    .line 52035638
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/i0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035639
    .line 52035640
    if-nez p1, :cond_2

    .line 52035641
    .line 52035642
    const-string p1, "mPhoto"

    .line 52035643
    .line 52035644
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035645
    .line 52035646
    .line 52035647
    const/4 p1, 0x0

    .line 52035648
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object p1

    .line 52035652
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035653
    .line 52035654
    .line 52035655
    const/16 p1, 0x20

    .line 52035656
    .line 52035657
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035658
    .line 52035659
    .line 52035660
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035661
    .line 52035662
    .line 52035663
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035664
    .line 52035665
    .line 52035666
    move-result-object p1

    .line 52035667
    const-string p2, "PlayerApm"

    .line 52035668
    .line 52035669
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035670
    .line 52035671
    .line 52035672
    :cond_3
    :goto_0
    return-void
.end method
