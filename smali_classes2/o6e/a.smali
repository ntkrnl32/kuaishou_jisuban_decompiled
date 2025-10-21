.class public final Lo6e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo6e/a;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lo6e/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lo6e/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lo6e/a;->a:Lo6e/a;

    .line 65542
    .line 65543
    const v0, -0x36236a70    # -1807026.0f

    .line 65544
    .line 65545
    .line 65546
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    check-cast v0, Lhzh/z;

    .line 65551
    .line 65552
    invoke-interface {v0}, Lhzh/z;->Gi0()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    sput-boolean v0, Lo6e/a;->b:Z

    .line 65557
    .line 65558
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/view/View;ILjava/lang/Class;)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-class v0, Lo6e/a;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move v4, p1

    .line 52035591
    move-object v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Landroid/view/View;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    const-string v0, "classOfT"

    .line 52035604
    .line 52035605
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035606
    .line 52035607
    .line 52035608
    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    .line 52035609
    .line 52035610
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object v0

    .line 52035614
    if-eqz v0, :cond_2

    .line 52035615
    .line 52035616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object v1

    .line 52035620
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035621
    .line 52035622
    .line 52035623
    move-result v1

    .line 52035624
    if-eqz v1, :cond_2

    .line 52035625
    .line 52035626
    return-object v0

    .line 52035627
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object v0

    .line 52035631
    instance-of v0, v0, Landroid/view/View;

    .line 52035632
    .line 52035633
    if-eqz v0, :cond_1

    .line 52035634
    .line 52035635
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p0

    .line 52035639
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 52035640
    .line 52035641
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035642
    .line 52035643
    .line 52035644
    check-cast p0, Landroid/view/View;

    .line 52035645
    .line 52035646
    goto :goto_0

    .line 52035647
    :cond_3
    const/4 p0, 0x0

    .line 52035648
    return-object p0
.end method

.method public static final b()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-boolean v0, Lo6e/a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
