.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$a;
.super Lgoh/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$a;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgoh/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;ZI)V
    .locals 9

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$a;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035589
    .line 52035590
    .line 52035591
    move-result v2

    .line 52035592
    if-eqz v2, :cond_0

    .line 52035593
    .line 52035594
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v4

    .line 52035598
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object v5

    .line 52035602
    const-class v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$a;

    .line 52035603
    .line 52035604
    const-string v8, "1"

    .line 52035605
    .line 52035606
    move-object v3, p1

    .line 52035607
    move-object v6, p0

    .line 52035608
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035609
    .line 52035610
    .line 52035611
    move-result p3

    .line 52035612
    if-eqz p3, :cond_0

    .line 52035613
    .line 52035614
    return-void

    .line 52035615
    :cond_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$a;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 52035616
    .line 52035617
    iget-object p3, p3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035618
    .line 52035619
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 52035620
    .line 52035621
    .line 52035622
    move-result p3

    .line 52035623
    if-eqz p3, :cond_1

    .line 52035624
    .line 52035625
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$a;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 52035626
    .line 52035627
    iget-object p3, p3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->t:Ljz7/b;

    .line 52035628
    .line 52035629
    invoke-virtual {p3}, Liz7/c;->c()Lhz7/a;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object p3

    .line 52035633
    invoke-virtual {p3}, Lhz7/a;->j0()Z

    .line 52035634
    .line 52035635
    .line 52035636
    move-result p3

    .line 52035637
    if-nez p3, :cond_1

    .line 52035638
    .line 52035639
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035640
    .line 52035641
    .line 52035642
    return-void

    .line 52035643
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$a;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 52035644
    .line 52035645
    xor-int/lit8 p2, p2, 0x1

    .line 52035646
    .line 52035647
    iput-boolean p2, p3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->P:Z

    .line 52035648
    .line 52035649
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 52035650
    .line 52035651
    .line 52035652
    move-result p2

    .line 52035653
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 52035654
    .line 52035655
    .line 52035656
    move-result p1

    .line 52035657
    invoke-virtual {p3, p2, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->j6(FF)Z

    .line 52035658
    .line 52035659
    .line 52035660
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035661
    .line 52035662
    .line 52035663
    return-void
.end method
