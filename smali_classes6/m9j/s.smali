.class public final Lm9j/s;
.super Lcom/yxcorp/gifshow/fragment/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9j/s$a;
    }
.end annotation


# static fields
.field public static final v:Lm9j/s$a;

.field public static final w:I


# instance fields
.field public final m:Lgei/f;

.field public final n:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Z

.field public final p:Landroid/view/ViewGroup;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lm9j/s$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lm9j/s$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lm9j/s;->v:Lm9j/s$a;

    .line 327687
    .line 327688
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 327689
    .line 327690
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    const v1, 0x7f0600e0

    .line 327695
    .line 327696
    .line 327697
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    add-int/2addr v0, v1

    .line 327702
    const v1, 0x7f060073

    .line 327703
    .line 327704
    .line 327705
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 327706
    .line 327707
    .line 327708
    move-result v1

    .line 327709
    add-int/2addr v0, v1

    .line 327710
    sput v0, Lm9j/s;->w:I

    .line 327711
    .line 327712
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lqvh/i;ZZLandroid/view/ViewGroup;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/widget/refresh/RefreshLayout;",
            "Lgei/f;",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;ZZ",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    .line 102563840
    const-string v0, "refreshLayout"

    .line 102563841
    .line 102563842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563843
    .line 102563844
    .line 102563845
    const-string v0, "contentStateContainer"

    .line 102563846
    .line 102563847
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563848
    .line 102563849
    .line 102563850
    const v6, 0x7f12023e

    .line 102563851
    .line 102563852
    .line 102563853
    move-object v1, p0

    .line 102563854
    move-object v2, p1

    .line 102563855
    move-object v3, p2

    .line 102563856
    move-object v4, p3

    .line 102563857
    move v5, p4

    .line 102563858
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lqvh/i;ZI)V

    .line 102563859
    .line 102563860
    .line 102563861
    iput-object p2, p0, Lm9j/s;->m:Lgei/f;

    .line 102563862
    .line 102563863
    iput-object p3, p0, Lm9j/s;->n:Lqvh/i;

    .line 102563864
    .line 102563865
    iput-boolean p5, p0, Lm9j/s;->o:Z

    .line 102563866
    .line 102563867
    iput-object p6, p0, Lm9j/s;->p:Landroid/view/ViewGroup;

    .line 102563868
    .line 102563869
    return-void
.end method


# virtual methods
.method public Gl()V
    .locals 4

    .line 1179648
    const-class v0, Lm9j/s;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lm9j/s;->q:Landroid/view/View;

    .line 1179660
    .line 1179661
    if-nez v0, :cond_1

    .line 1179662
    .line 1179663
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1179664
    .line 1179665
    const v1, 0x7f0c0b6c

    .line 1179666
    .line 1179667
    .line 1179668
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 1179669
    .line 1179670
    .line 1179671
    move-result-object v0

    .line 1179672
    iput-object v0, p0, Lm9j/s;->q:Landroid/view/View;

    .line 1179673
    .line 1179674
    :cond_1
    iget-object v0, p0, Lm9j/s;->q:Landroid/view/View;

    .line 1179675
    .line 1179676
    if-eqz v0, :cond_2

    .line 1179677
    .line 1179678
    const v1, 0x7f0913de

    .line 1179679
    .line 1179680
    .line 1179681
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v0

    .line 1179685
    check-cast v0, Landroid/widget/TextView;

    .line 1179686
    .line 1179687
    goto :goto_0

    .line 1179688
    :cond_2
    const/4 v0, 0x0

    .line 1179689
    :goto_0
    if-nez v0, :cond_3

    .line 1179690
    .line 1179691
    goto :goto_1

    .line 1179692
    :cond_3
    const v1, 0x7f113bf8

    .line 1179693
    .line 1179694
    .line 1179695
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179696
    .line 1179697
    .line 1179698
    move-result-object v1

    .line 1179699
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179700
    .line 1179701
    .line 1179702
    :goto_1
    iget-object v0, p0, Lm9j/s;->m:Lgei/f;

    .line 1179703
    .line 1179704
    const/4 v1, 0x1

    .line 1179705
    const/4 v2, 0x0

    .line 1179706
    if-eqz v0, :cond_4

    .line 1179707
    .line 1179708
    iget-object v3, p0, Lcom/yxcorp/gifshow/fragment/f;->f:Landroid/widget/LinearLayout;

    .line 1179709
    .line 1179710
    invoke-virtual {v0, v3}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 1179711
    .line 1179712
    .line 1179713
    move-result v0

    .line 1179714
    if-ne v0, v1, :cond_4

    .line 1179715
    .line 1179716
    const/4 v0, 0x1

    .line 1179717
    goto :goto_2

    .line 1179718
    :cond_4
    const/4 v0, 0x0

    .line 1179719
    :goto_2
    if-eqz v0, :cond_5

    .line 1179720
    .line 1179721
    iget-object v0, p0, Lm9j/s;->m:Lgei/f;

    .line 1179722
    .line 1179723
    iget-object v3, p0, Lcom/yxcorp/gifshow/fragment/f;->f:Landroid/widget/LinearLayout;

    .line 1179724
    .line 1179725
    invoke-virtual {v0, v3}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 1179726
    .line 1179727
    .line 1179728
    :cond_5
    iget-object v0, p0, Lm9j/s;->m:Lgei/f;

    .line 1179729
    .line 1179730
    if-eqz v0, :cond_6

    .line 1179731
    .line 1179732
    iget-object v3, p0, Lm9j/s;->q:Landroid/view/View;

    .line 1179733
    .line 1179734
    invoke-virtual {v0, v3}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 1179735
    .line 1179736
    .line 1179737
    move-result v0

    .line 1179738
    if-nez v0, :cond_6

    .line 1179739
    .line 1179740
    goto :goto_3

    .line 1179741
    :cond_6
    const/4 v1, 0x0

    .line 1179742
    :goto_3
    if-eqz v1, :cond_7

    .line 1179743
    .line 1179744
    iget-object v0, p0, Lm9j/s;->m:Lgei/f;

    .line 1179745
    .line 1179746
    iget-object v1, p0, Lm9j/s;->q:Landroid/view/View;

    .line 1179747
    .line 1179748
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 1179749
    .line 1179750
    .line 1179751
    :cond_7
    return-void
.end method

.method public M7()V
    .locals 2

    .line 327680
    const-class v0, Lm9j/s;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->q()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lm9j/s;->s1()Landroid/view/View;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    invoke-virtual {p0, v0}, Lm9j/s;->k(Landroid/view/View;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public X5()V
    .locals 4

    .line 917504
    const-class v0, Lm9j/s;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lm9j/s;->m:Lgei/f;

    .line 917516
    .line 917517
    const/4 v1, 0x1

    .line 917518
    const/4 v2, 0x0

    .line 917519
    if-eqz v0, :cond_1

    .line 917520
    .line 917521
    iget-object v3, p0, Lm9j/s;->q:Landroid/view/View;

    .line 917522
    .line 917523
    invoke-virtual {v0, v3}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 917524
    .line 917525
    .line 917526
    move-result v0

    .line 917527
    if-ne v0, v1, :cond_1

    .line 917528
    .line 917529
    const/4 v0, 0x1

    .line 917530
    goto :goto_0

    .line 917531
    :cond_1
    const/4 v0, 0x0

    .line 917532
    :goto_0
    if-eqz v0, :cond_2

    .line 917533
    .line 917534
    iget-object v0, p0, Lm9j/s;->m:Lgei/f;

    .line 917535
    .line 917536
    iget-object v3, p0, Lm9j/s;->q:Landroid/view/View;

    .line 917537
    .line 917538
    invoke-virtual {v0, v3}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 917539
    .line 917540
    .line 917541
    :cond_2
    iget-object v0, p0, Lm9j/s;->m:Lgei/f;

    .line 917542
    .line 917543
    if-eqz v0, :cond_3

    .line 917544
    .line 917545
    iget-object v3, p0, Lcom/yxcorp/gifshow/fragment/f;->f:Landroid/widget/LinearLayout;

    .line 917546
    .line 917547
    invoke-virtual {v0, v3}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 917548
    .line 917549
    .line 917550
    move-result v0

    .line 917551
    if-nez v0, :cond_3

    .line 917552
    .line 917553
    goto :goto_1

    .line 917554
    :cond_3
    const/4 v1, 0x0

    .line 917555
    :goto_1
    if-eqz v1, :cond_4

    .line 917556
    .line 917557
    iget-object v0, p0, Lm9j/s;->m:Lgei/f;

    .line 917558
    .line 917559
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/f;->f:Landroid/widget/LinearLayout;

    .line 917560
    .line 917561
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 917562
    .line 917563
    .line 917564
    :cond_4
    return-void
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lm9j/s;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lm9j/s;->p:Landroid/view/ViewGroup;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lm9j/s;->p:Landroid/view/ViewGroup;

    .line 17235985
    .line 17235986
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 17235987
    .line 17235988
    const/4 v2, -0x1

    .line 17235989
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, p0, Lm9j/s;->p:Landroid/view/ViewGroup;

    .line 17235996
    .line 17235997
    const/4 v0, 0x0

    .line 17235998
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method

.method public s1()Landroid/view/View;
    .locals 3

    .line 1179648
    const-class v0, Lm9j/s;

    .line 1179649
    .line 1179650
    const-string v1, "4"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Landroid/view/View;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    iget-boolean v0, p0, Lm9j/s;->o:Z

    .line 1179664
    .line 1179665
    const v1, 0x7f0c0b6b

    .line 1179666
    .line 1179667
    .line 1179668
    const/4 v2, 0x0

    .line 1179669
    if-eqz v0, :cond_2

    .line 1179670
    .line 1179671
    iget-object v0, p0, Lm9j/s;->r:Landroid/view/View;

    .line 1179672
    .line 1179673
    if-nez v0, :cond_1

    .line 1179674
    .line 1179675
    iget-object v0, p0, Lm9j/s;->p:Landroid/view/ViewGroup;

    .line 1179676
    .line 1179677
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 1179678
    .line 1179679
    .line 1179680
    move-result-object v0

    .line 1179681
    sget v1, Lm9j/s;->w:I

    .line 1179682
    .line 1179683
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 1179684
    .line 1179685
    .line 1179686
    iput-object v0, p0, Lm9j/s;->r:Landroid/view/View;

    .line 1179687
    .line 1179688
    :cond_1
    iget-object v0, p0, Lm9j/s;->r:Landroid/view/View;

    .line 1179689
    .line 1179690
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1179691
    .line 1179692
    .line 1179693
    goto :goto_0

    .line 1179694
    :cond_2
    iget-object v0, p0, Lm9j/s;->s:Landroid/view/View;

    .line 1179695
    .line 1179696
    if-nez v0, :cond_3

    .line 1179697
    .line 1179698
    iget-object v0, p0, Lm9j/s;->p:Landroid/view/ViewGroup;

    .line 1179699
    .line 1179700
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 1179701
    .line 1179702
    .line 1179703
    move-result-object v0

    .line 1179704
    sget v1, Lm9j/s;->w:I

    .line 1179705
    .line 1179706
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 1179707
    .line 1179708
    .line 1179709
    const v1, 0x7f0907cc

    .line 1179710
    .line 1179711
    .line 1179712
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v1

    .line 1179716
    check-cast v1, Landroid/widget/TextView;

    .line 1179717
    .line 1179718
    const v2, 0x7f11274a

    .line 1179719
    .line 1179720
    .line 1179721
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v2

    .line 1179725
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179726
    .line 1179727
    .line 1179728
    const v1, 0x7f0907cd

    .line 1179729
    .line 1179730
    .line 1179731
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179732
    .line 1179733
    .line 1179734
    move-result-object v1

    .line 1179735
    check-cast v1, Landroid/widget/TextView;

    .line 1179736
    .line 1179737
    const/16 v2, 0x8

    .line 1179738
    .line 1179739
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1179740
    .line 1179741
    .line 1179742
    iput-object v0, p0, Lm9j/s;->s:Landroid/view/View;

    .line 1179743
    .line 1179744
    :cond_3
    iget-object v0, p0, Lm9j/s;->s:Landroid/view/View;

    .line 1179745
    .line 1179746
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1179747
    .line 1179748
    .line 1179749
    :goto_0
    return-object v0
.end method
