.class public final Lrwe/v$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhik/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/v;->if()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrwe/v;


# direct methods
.method public constructor <init>(Lrwe/v;)V
    .locals 0

    iput-object p1, p0, Lrwe/v$d;->a:Lrwe/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhik/b;IF)V
    .locals 9

    .line 52035584
    const-class v0, Lrwe/v$d;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v4

    .line 52035598
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object v5

    .line 52035602
    const-class v7, Lrwe/v$d;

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
    move-result p1

    .line 52035612
    if-eqz p1, :cond_0

    .line 52035613
    .line 52035614
    return-void

    .line 52035615
    :cond_0
    const/4 p1, 0x2

    .line 52035616
    if-ne p2, p1, :cond_1

    .line 52035617
    .line 52035618
    iget-object p1, p0, Lrwe/v$d;->a:Lrwe/v;

    .line 52035619
    .line 52035620
    const/4 v2, 0x0

    .line 52035621
    iput-boolean v2, p1, Lrwe/v;->B0:Z

    .line 52035622
    .line 52035623
    :cond_1
    iget-object p1, p0, Lrwe/v$d;->a:Lrwe/v;

    .line 52035624
    .line 52035625
    iget-boolean p1, p1, Lrwe/v;->B0:Z

    .line 52035626
    .line 52035627
    if-nez p1, :cond_2

    .line 52035628
    .line 52035629
    const/4 p1, 0x3

    .line 52035630
    if-ne p2, p1, :cond_2

    .line 52035631
    .line 52035632
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 52035633
    .line 52035634
    .line 52035635
    move-result p1

    .line 52035636
    iget-object p2, p0, Lrwe/v$d;->a:Lrwe/v;

    .line 52035637
    .line 52035638
    iget p3, p2, Lrwe/v;->G0:I

    .line 52035639
    .line 52035640
    int-to-float p3, p3

    .line 52035641
    cmpl-float p1, p1, p3

    .line 52035642
    .line 52035643
    if-lez p1, :cond_2

    .line 52035644
    .line 52035645
    invoke-virtual {p2}, Lrwe/v;->nf()Z

    .line 52035646
    .line 52035647
    .line 52035648
    move-result p1

    .line 52035649
    if-eqz p1, :cond_2

    .line 52035650
    .line 52035651
    iget-object p1, p0, Lrwe/v$d;->a:Lrwe/v;

    .line 52035652
    .line 52035653
    invoke-virtual {p1}, Laxe/f;->We()Liv7/a;

    .line 52035654
    .line 52035655
    .line 52035656
    move-result-object p1

    .line 52035657
    invoke-virtual {p1}, Liv7/a;->c()Z

    .line 52035658
    .line 52035659
    .line 52035660
    move-result p1

    .line 52035661
    if-nez p1, :cond_2

    .line 52035662
    .line 52035663
    iget-object p1, p0, Lrwe/v$d;->a:Lrwe/v;

    .line 52035664
    .line 52035665
    const/4 p2, 0x1

    .line 52035666
    iput-boolean p2, p1, Lrwe/v;->B0:Z

    .line 52035667
    .line 52035668
    invoke-virtual {p1}, Laxe/f;->Xe()Lwx7/u;

    .line 52035669
    .line 52035670
    .line 52035671
    move-result-object p1

    .line 52035672
    invoke-virtual {p1}, Lwx7/u;->J()V

    .line 52035673
    .line 52035674
    .line 52035675
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035676
    .line 52035677
    .line 52035678
    return-void
.end method
