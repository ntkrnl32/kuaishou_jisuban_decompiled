.class public final Lcom/yxcorp/gifshow/growth/positivebehavior/t$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/positivebehavior/t;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/positivebehavior/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t$b;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/t$b;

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
    const/16 p1, 0x2775

    .line 52035608
    .line 52035609
    if-ne p2, p1, :cond_7

    .line 52035610
    .line 52035611
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t$b;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 52035612
    .line 52035613
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->Je()V

    .line 52035614
    .line 52035615
    .line 52035616
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t$b;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 52035617
    .line 52035618
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->B:Luuf/c;

    .line 52035619
    .line 52035620
    if-eqz p1, :cond_1

    .line 52035621
    .line 52035622
    invoke-virtual {p1}, Luuf/c;->e()V

    .line 52035623
    .line 52035624
    .line 52035625
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t$b;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 52035626
    .line 52035627
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->C:Luuf/c;

    .line 52035628
    .line 52035629
    if-eqz p1, :cond_2

    .line 52035630
    .line 52035631
    invoke-virtual {p1}, Luuf/c;->e()V

    .line 52035632
    .line 52035633
    .line 52035634
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t$b;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 52035635
    .line 52035636
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->D:Luuf/c;

    .line 52035637
    .line 52035638
    if-eqz p1, :cond_3

    .line 52035639
    .line 52035640
    invoke-virtual {p1}, Luuf/c;->e()V

    .line 52035641
    .line 52035642
    .line 52035643
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t$b;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 52035644
    .line 52035645
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->E:Luuf/c;

    .line 52035646
    .line 52035647
    if-eqz p1, :cond_4

    .line 52035648
    .line 52035649
    invoke-virtual {p1}, Luuf/c;->e()V

    .line 52035650
    .line 52035651
    .line 52035652
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t$b;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 52035653
    .line 52035654
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->F:Luuf/c;

    .line 52035655
    .line 52035656
    if-eqz p1, :cond_5

    .line 52035657
    .line 52035658
    invoke-virtual {p1}, Luuf/c;->e()V

    .line 52035659
    .line 52035660
    .line 52035661
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t$b;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 52035662
    .line 52035663
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035664
    .line 52035665
    if-eqz p1, :cond_7

    .line 52035666
    .line 52035667
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035668
    .line 52035669
    .line 52035670
    move-result-object p1

    .line 52035671
    if-eqz p1, :cond_7

    .line 52035672
    .line 52035673
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52035674
    .line 52035675
    .line 52035676
    move-result p2

    .line 52035677
    xor-int/lit8 p2, p2, 0x1

    .line 52035678
    .line 52035679
    if-eqz p2, :cond_6

    .line 52035680
    .line 52035681
    goto :goto_0

    .line 52035682
    :cond_6
    const/4 p1, 0x0

    .line 52035683
    :goto_0
    if-eqz p1, :cond_7

    .line 52035684
    .line 52035685
    sget-object p2, Luuf/g;->a:Luuf/g;

    .line 52035686
    .line 52035687
    invoke-virtual {p2}, Luuf/g;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52035688
    .line 52035689
    .line 52035690
    move-result-object p3

    .line 52035691
    invoke-virtual {p3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 52035692
    .line 52035693
    .line 52035694
    move-result p3

    .line 52035695
    if-nez p3, :cond_7

    .line 52035696
    .line 52035697
    invoke-virtual {p2}, Luuf/g;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52035698
    .line 52035699
    .line 52035700
    move-result-object p2

    .line 52035701
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 52035702
    .line 52035703
    .line 52035704
    :cond_7
    const/4 p1, 0x0

    .line 52035705
    return p1
.end method
