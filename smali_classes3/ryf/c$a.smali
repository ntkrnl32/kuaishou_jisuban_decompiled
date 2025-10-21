.class public final Lryf/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgr9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/c;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lryf/c;


# direct methods
.method public constructor <init>(Lryf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lryf/c$a;->a:Lryf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;IIII)V
    .locals 3

    .line 86638592
    const-class v0, Lryf/c$a;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    if-eqz v1, :cond_0

    .line 86638599
    .line 86638600
    const/4 v1, 0x5

    .line 86638601
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638602
    .line 86638603
    const/4 v2, 0x0

    .line 86638604
    aput-object p1, v1, v2

    .line 86638605
    .line 86638606
    const/4 v2, 0x1

    .line 86638607
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638608
    .line 86638609
    .line 86638610
    move-result-object p2

    .line 86638611
    aput-object p2, v1, v2

    .line 86638612
    .line 86638613
    const/4 p2, 0x2

    .line 86638614
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638615
    .line 86638616
    .line 86638617
    move-result-object p3

    .line 86638618
    aput-object p3, v1, p2

    .line 86638619
    .line 86638620
    const/4 p2, 0x3

    .line 86638621
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638622
    .line 86638623
    .line 86638624
    move-result-object p3

    .line 86638625
    aput-object p3, v1, p2

    .line 86638626
    .line 86638627
    const/4 p2, 0x4

    .line 86638628
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638629
    .line 86638630
    .line 86638631
    move-result-object p3

    .line 86638632
    aput-object p3, v1, p2

    .line 86638633
    .line 86638634
    const-string p2, "1"

    .line 86638635
    .line 86638636
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638637
    .line 86638638
    .line 86638639
    move-result p2

    .line 86638640
    if-eqz p2, :cond_0

    .line 86638641
    .line 86638642
    return-void

    .line 86638643
    :cond_0
    const-string p2, "tabStrip"

    .line 86638644
    .line 86638645
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638646
    .line 86638647
    .line 86638648
    iget-object p1, p0, Lryf/c$a;->a:Lryf/c;

    .line 86638649
    .line 86638650
    iget-object p1, p1, Lryf/c;->x:Lqq9/h;

    .line 86638651
    .line 86638652
    const/4 p2, 0x0

    .line 86638653
    if-nez p1, :cond_1

    .line 86638654
    .line 86638655
    const-string p1, "containerController"

    .line 86638656
    .line 86638657
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86638658
    .line 86638659
    .line 86638660
    move-object p1, p2

    .line 86638661
    :cond_1
    iget-object p3, p0, Lryf/c$a;->a:Lryf/c;

    .line 86638662
    .line 86638663
    iget-object p3, p3, Lryf/c;->w:Lqq9/l;

    .line 86638664
    .line 86638665
    if-nez p3, :cond_2

    .line 86638666
    .line 86638667
    const-string p3, "kcubeTab"

    .line 86638668
    .line 86638669
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86638670
    .line 86638671
    .line 86638672
    goto :goto_0

    .line 86638673
    :cond_2
    move-object p2, p3

    .line 86638674
    :goto_0
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 86638675
    .line 86638676
    .line 86638677
    move-result-object p2

    .line 86638678
    invoke-interface {p1, p2}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 86638679
    .line 86638680
    .line 86638681
    move-result p1

    .line 86638682
    if-nez p1, :cond_3

    .line 86638683
    .line 86638684
    return-void

    .line 86638685
    :cond_3
    iget-object p1, p0, Lryf/c$a;->a:Lryf/c;

    .line 86638686
    .line 86638687
    invoke-virtual {p1}, Lryf/c;->Le()V

    .line 86638688
    .line 86638689
    .line 86638690
    return-void
.end method
