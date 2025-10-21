.class public final Lyb5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyb5/c;
.implements Lhb5/b;
.implements Lc72/f$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyb5/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyb5/c;",
        "Lhb5/b;",
        "Lc72/f$b<",
        "Landroid/view/ViewGroup;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Lyb5/f$a;

.field public static final p:I

.field public static final q:I

.field public static final r:I


# instance fields
.field public final b:Lhb5/g;

.field public final c:Landroid/view/View;

.field public final d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyb5/g;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lc72/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc72/f<",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Lc72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc72/k<",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Z

.field public m:Landroid/animation/Animator;

.field public n:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lyb5/f$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lyb5/f$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyb5/f;->o:Lyb5/f$a;

    .line 7
    .line 8
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f06007c

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lyb5/f;->p:I

    .line 24
    .line 25
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f060069

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sput v1, Lyb5/f;->q:I

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    sput v0, Lyb5/f;->r:I

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Lhb5/g;Landroid/view/View;Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 69533696
    const-string v0, "lifecycleService"

    .line 69533697
    .line 69533698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "rootView"

    .line 69533702
    .line 69533703
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    const-string v0, "mPhoto"

    .line 69533707
    .line 69533708
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533709
    .line 69533710
    .line 69533711
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533712
    .line 69533713
    .line 69533714
    iput-object p1, p0, Lyb5/f;->b:Lhb5/g;

    .line 69533715
    .line 69533716
    iput-object p2, p0, Lyb5/f;->c:Landroid/view/View;

    .line 69533717
    .line 69533718
    iput-object p4, p0, Lyb5/f;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69533719
    .line 69533720
    new-instance p4, Ljava/util/ArrayList;

    .line 69533721
    .line 69533722
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 69533723
    .line 69533724
    .line 69533725
    iput-object p4, p0, Lyb5/f;->e:Ljava/util/List;

    .line 69533726
    .line 69533727
    const p4, 0x7f0929ba

    .line 69533728
    .line 69533729
    .line 69533730
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69533731
    .line 69533732
    .line 69533733
    move-result-object p4

    .line 69533734
    check-cast p4, Landroid/view/ViewGroup;

    .line 69533735
    .line 69533736
    iput-object p4, p0, Lyb5/f;->g:Landroid/view/View;

    .line 69533737
    .line 69533738
    const-class v0, Lyb5/f;

    .line 69533739
    .line 69533740
    const-string v1, "1"

    .line 69533741
    .line 69533742
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533743
    .line 69533744
    .line 69533745
    move-result v0

    .line 69533746
    const/4 v1, 0x0

    .line 69533747
    if-eqz v0, :cond_0

    .line 69533748
    .line 69533749
    goto :goto_0

    .line 69533750
    :cond_0
    const-string v0, "enableLivePreviewKrnBottomCardSpecsFixed"

    .line 69533751
    .line 69533752
    invoke-static {v0, v1}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 69533753
    .line 69533754
    .line 69533755
    move-result v0

    .line 69533756
    if-nez v0, :cond_1

    .line 69533757
    .line 69533758
    goto :goto_0

    .line 69533759
    :cond_1
    iget-object v0, p0, Lyb5/f;->g:Landroid/view/View;

    .line 69533760
    .line 69533761
    if-nez v0, :cond_2

    .line 69533762
    .line 69533763
    goto :goto_0

    .line 69533764
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69533765
    .line 69533766
    .line 69533767
    move-result-object v2

    .line 69533768
    instance-of v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 69533769
    .line 69533770
    if-eqz v3, :cond_3

    .line 69533771
    .line 69533772
    move-object v3, v2

    .line 69533773
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 69533774
    .line 69533775
    const/4 v4, -0x1

    .line 69533776
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p:I

    .line 69533777
    .line 69533778
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69533779
    .line 69533780
    .line 69533781
    :cond_3
    :goto_0
    const v0, 0x7f0910d2

    .line 69533782
    .line 69533783
    .line 69533784
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69533785
    .line 69533786
    .line 69533787
    move-result-object v0

    .line 69533788
    iput-object v0, p0, Lyb5/f;->h:Landroid/view/View;

    .line 69533789
    .line 69533790
    const v0, 0x7f09107a

    .line 69533791
    .line 69533792
    .line 69533793
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69533794
    .line 69533795
    .line 69533796
    move-result-object v0

    .line 69533797
    iput-object v0, p0, Lyb5/f;->j:Landroid/view/View;

    .line 69533798
    .line 69533799
    const v0, 0x7f092c92

    .line 69533800
    .line 69533801
    .line 69533802
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69533803
    .line 69533804
    .line 69533805
    move-result-object p2

    .line 69533806
    iput-object p2, p0, Lyb5/f;->k:Landroid/view/View;

    .line 69533807
    .line 69533808
    new-instance p2, Lc72/f;

    .line 69533809
    .line 69533810
    new-instance v0, Lc72/g;

    .line 69533811
    .line 69533812
    const/4 v2, 0x2

    .line 69533813
    const/4 v3, 0x0

    .line 69533814
    invoke-direct {v0, p4, v1, v2, v3}, Lc72/g;-><init>(Landroid/view/ViewGroup;IILrfk/u;)V

    .line 69533815
    .line 69533816
    .line 69533817
    new-instance p4, Lyb5/b;

    .line 69533818
    .line 69533819
    invoke-direct {p4, p3}, Lyb5/b;-><init>(Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;)V

    .line 69533820
    .line 69533821
    .line 69533822
    invoke-direct {p2, v0, p4}, Lc72/f;-><init>(Lc72/k;Lc72/l;)V

    .line 69533823
    .line 69533824
    .line 69533825
    invoke-virtual {p2, p0}, Lc72/f;->y(Lc72/f$b;)V

    .line 69533826
    .line 69533827
    .line 69533828
    iput-object p2, p0, Lyb5/f;->f:Lc72/f;

    .line 69533829
    .line 69533830
    const/4 p2, 0x1

    .line 69533831
    invoke-static {p0, v1, p2, v3}, Lyb5/f;->P(Lyb5/f;ZILjava/lang/Object;)V

    .line 69533832
    .line 69533833
    .line 69533834
    invoke-interface {p1, p0}, Lhb5/g;->yb(Lhb5/b;)V

    .line 69533835
    .line 69533836
    .line 69533837
    return-void
.end method

.method public static P(Lyb5/f;ZILjava/lang/Object;)V
    .locals 8

    .line 69533696
    const-class p3, Lyb5/f;

    .line 69533697
    .line 69533698
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Lyb5/f;

    .line 69533714
    .line 69533715
    const/4 v4, 0x0

    .line 69533716
    const-string v7, "12"

    .line 69533717
    .line 69533718
    move-object v1, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    const/4 v0, 0x1

    .line 69533727
    and-int/2addr p2, v0

    .line 69533728
    const/4 v1, 0x0

    .line 69533729
    if-eqz p2, :cond_1

    .line 69533730
    .line 69533731
    const/4 p1, 0x0

    .line 69533732
    :cond_1
    const-string p2, "11"

    .line 69533733
    .line 69533734
    invoke-static {p3, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 69533735
    .line 69533736
    .line 69533737
    move-result p2

    .line 69533738
    if-eqz p2, :cond_2

    .line 69533739
    .line 69533740
    goto/16 :goto_2

    .line 69533741
    .line 69533742
    :cond_2
    iget-object p2, p0, Lyb5/f;->f:Lc72/f;

    .line 69533743
    .line 69533744
    if-eqz p2, :cond_b

    .line 69533745
    .line 69533746
    const/4 p3, 0x0

    .line 69533747
    invoke-virtual {p2, p3}, Lc72/a;->n(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 69533748
    .line 69533749
    .line 69533750
    move-result-object p2

    .line 69533751
    check-cast p2, Landroid/view/ViewGroup;

    .line 69533752
    .line 69533753
    if-nez p2, :cond_3

    .line 69533754
    .line 69533755
    goto :goto_2

    .line 69533756
    :cond_3
    sget p3, Lyb5/f;->r:I

    .line 69533757
    .line 69533758
    invoke-virtual {p0, p3}, Lyb5/f;->g3(I)V

    .line 69533759
    .line 69533760
    .line 69533761
    iget-object v2, p0, Lyb5/f;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69533762
    .line 69533763
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69533764
    .line 69533765
    invoke-static {v2}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 69533766
    .line 69533767
    .line 69533768
    move-result v2

    .line 69533769
    if-eqz v2, :cond_4

    .line 69533770
    .line 69533771
    invoke-virtual {p0, p3}, Lyb5/f;->W1(I)V

    .line 69533772
    .line 69533773
    .line 69533774
    invoke-virtual {p0, p3}, Lyb5/f;->d3(I)V

    .line 69533775
    .line 69533776
    .line 69533777
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 69533778
    .line 69533779
    .line 69533780
    move-result p3

    .line 69533781
    if-nez p3, :cond_5

    .line 69533782
    .line 69533783
    const/4 p3, 0x1

    .line 69533784
    goto :goto_0

    .line 69533785
    :cond_5
    const/4 p3, 0x0

    .line 69533786
    :goto_0
    if-nez p3, :cond_6

    .line 69533787
    .line 69533788
    goto :goto_2

    .line 69533789
    :cond_6
    iget-object p3, p0, Lyb5/f;->n:Landroid/animation/Animator;

    .line 69533790
    .line 69533791
    if-eqz p3, :cond_7

    .line 69533792
    .line 69533793
    invoke-virtual {p3}, Landroid/animation/Animator;->isRunning()Z

    .line 69533794
    .line 69533795
    .line 69533796
    move-result p3

    .line 69533797
    if-ne p3, v0, :cond_7

    .line 69533798
    .line 69533799
    goto :goto_1

    .line 69533800
    :cond_7
    const/4 v0, 0x0

    .line 69533801
    :goto_1
    if-eqz v0, :cond_8

    .line 69533802
    .line 69533803
    sget-object p0, Lc72/i;->a:Lc72/i$a;

    .line 69533804
    .line 69533805
    invoke-virtual {p0}, Lc72/i$a;->a()Laz/c;

    .line 69533806
    .line 69533807
    .line 69533808
    move-result-object p0

    .line 69533809
    const-string p1, "hide animation is running"

    .line 69533810
    .line 69533811
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 69533812
    .line 69533813
    .line 69533814
    goto :goto_2

    .line 69533815
    :cond_8
    iget-object p3, p0, Lyb5/f;->m:Landroid/animation/Animator;

    .line 69533816
    .line 69533817
    if-eqz p3, :cond_9

    .line 69533818
    .line 69533819
    invoke-static {p3}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 69533820
    .line 69533821
    .line 69533822
    :cond_9
    new-instance p3, Lyb5/e;

    .line 69533823
    .line 69533824
    invoke-direct {p3, p2, p0}, Lyb5/e;-><init>(Landroid/view/ViewGroup;Lyb5/f;)V

    .line 69533825
    .line 69533826
    .line 69533827
    if-eqz p1, :cond_a

    .line 69533828
    .line 69533829
    const/4 p1, 0x0

    .line 69533830
    invoke-virtual {p0, p2, p1, p3}, Lyb5/f;->E(Landroid/view/View;FLqfk/a;)Landroid/animation/Animator;

    .line 69533831
    .line 69533832
    .line 69533833
    move-result-object p1

    .line 69533834
    iput-object p1, p0, Lyb5/f;->n:Landroid/animation/Animator;

    .line 69533835
    .line 69533836
    if-eqz p1, :cond_b

    .line 69533837
    .line 69533838
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 69533839
    .line 69533840
    .line 69533841
    goto :goto_2

    .line 69533842
    :cond_a
    invoke-virtual {p3}, Lyb5/e;->invoke()Ljava/lang/Object;

    .line 69533843
    .line 69533844
    .line 69533845
    :cond_b
    :goto_2
    return-void
.end method

.method public static e0(Lyb5/f;ZILjava/lang/Object;)V
    .locals 8

    .line 69533696
    const-class p3, Lyb5/f;

    .line 69533697
    .line 69533698
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Lyb5/f;

    .line 69533714
    .line 69533715
    const/4 v4, 0x0

    .line 69533716
    const-string v7, "10"

    .line 69533717
    .line 69533718
    move-object v1, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    const/4 v0, 0x1

    .line 69533727
    and-int/2addr p2, v0

    .line 69533728
    const/4 v1, 0x0

    .line 69533729
    if-eqz p2, :cond_1

    .line 69533730
    .line 69533731
    const/4 p1, 0x0

    .line 69533732
    :cond_1
    const-string p2, "9"

    .line 69533733
    .line 69533734
    invoke-static {p3, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 69533735
    .line 69533736
    .line 69533737
    move-result p2

    .line 69533738
    if-eqz p2, :cond_2

    .line 69533739
    .line 69533740
    goto/16 :goto_2

    .line 69533741
    .line 69533742
    :cond_2
    iget-boolean p2, p0, Lyb5/f;->l:Z

    .line 69533743
    .line 69533744
    if-eqz p2, :cond_3

    .line 69533745
    .line 69533746
    goto/16 :goto_2

    .line 69533747
    .line 69533748
    :cond_3
    const/high16 p2, 0x42a40000    # 82.0f

    .line 69533749
    .line 69533750
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 69533751
    .line 69533752
    .line 69533753
    move-result p3

    .line 69533754
    invoke-virtual {p0, p3}, Lyb5/f;->g3(I)V

    .line 69533755
    .line 69533756
    .line 69533757
    iget-object p3, p0, Lyb5/f;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69533758
    .line 69533759
    iget-object p3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69533760
    .line 69533761
    invoke-static {p3}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 69533762
    .line 69533763
    .line 69533764
    move-result p3

    .line 69533765
    if-eqz p3, :cond_4

    .line 69533766
    .line 69533767
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 69533768
    .line 69533769
    .line 69533770
    move-result p3

    .line 69533771
    invoke-virtual {p0, p3}, Lyb5/f;->W1(I)V

    .line 69533772
    .line 69533773
    .line 69533774
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 69533775
    .line 69533776
    .line 69533777
    move-result p2

    .line 69533778
    invoke-virtual {p0, p2}, Lyb5/f;->d3(I)V

    .line 69533779
    .line 69533780
    .line 69533781
    :cond_4
    iget-object p2, p0, Lyb5/f;->f:Lc72/f;

    .line 69533782
    .line 69533783
    if-eqz p2, :cond_c

    .line 69533784
    .line 69533785
    const/4 p3, 0x0

    .line 69533786
    invoke-virtual {p2, p3}, Lc72/a;->n(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 69533787
    .line 69533788
    .line 69533789
    move-result-object p2

    .line 69533790
    check-cast p2, Landroid/view/ViewGroup;

    .line 69533791
    .line 69533792
    if-nez p2, :cond_5

    .line 69533793
    .line 69533794
    goto :goto_2

    .line 69533795
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 69533796
    .line 69533797
    .line 69533798
    move-result p3

    .line 69533799
    if-nez p3, :cond_6

    .line 69533800
    .line 69533801
    const/4 p3, 0x1

    .line 69533802
    goto :goto_0

    .line 69533803
    :cond_6
    const/4 p3, 0x0

    .line 69533804
    :goto_0
    if-eqz p3, :cond_7

    .line 69533805
    .line 69533806
    goto :goto_2

    .line 69533807
    :cond_7
    iget-object p3, p0, Lyb5/f;->m:Landroid/animation/Animator;

    .line 69533808
    .line 69533809
    if-eqz p3, :cond_8

    .line 69533810
    .line 69533811
    invoke-virtual {p3}, Landroid/animation/Animator;->isRunning()Z

    .line 69533812
    .line 69533813
    .line 69533814
    move-result p3

    .line 69533815
    if-ne p3, v0, :cond_8

    .line 69533816
    .line 69533817
    goto :goto_1

    .line 69533818
    :cond_8
    const/4 v0, 0x0

    .line 69533819
    :goto_1
    if-eqz v0, :cond_9

    .line 69533820
    .line 69533821
    sget-object p0, Lc72/i;->a:Lc72/i$a;

    .line 69533822
    .line 69533823
    invoke-virtual {p0}, Lc72/i$a;->a()Laz/c;

    .line 69533824
    .line 69533825
    .line 69533826
    move-result-object p0

    .line 69533827
    const-string p1, "show animation is running"

    .line 69533828
    .line 69533829
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 69533830
    .line 69533831
    .line 69533832
    goto :goto_2

    .line 69533833
    :cond_9
    iget-object p3, p0, Lyb5/f;->n:Landroid/animation/Animator;

    .line 69533834
    .line 69533835
    if-eqz p3, :cond_a

    .line 69533836
    .line 69533837
    invoke-static {p3}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 69533838
    .line 69533839
    .line 69533840
    :cond_a
    new-instance p3, Lyb5/d;

    .line 69533841
    .line 69533842
    invoke-direct {p3, p2, p0}, Lyb5/d;-><init>(Landroid/view/ViewGroup;Lyb5/f;)V

    .line 69533843
    .line 69533844
    .line 69533845
    if-eqz p1, :cond_b

    .line 69533846
    .line 69533847
    const/high16 p1, 0x3f800000    # 1.0f

    .line 69533848
    .line 69533849
    invoke-virtual {p0, p2, p1, p3}, Lyb5/f;->E(Landroid/view/View;FLqfk/a;)Landroid/animation/Animator;

    .line 69533850
    .line 69533851
    .line 69533852
    move-result-object p1

    .line 69533853
    iput-object p1, p0, Lyb5/f;->m:Landroid/animation/Animator;

    .line 69533854
    .line 69533855
    goto :goto_2

    .line 69533856
    :cond_b
    invoke-virtual {p3}, Lyb5/d;->invoke()Ljava/lang/Object;

    .line 69533857
    .line 69533858
    .line 69533859
    :cond_c
    :goto_2
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 0
    const-class v0, Lyb5/f;

    .line 1
    .line 2
    const-string v1, "21"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lyb5/f;->g:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-nez v0, :cond_3

    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    const-string v0, "fixMultiLivePreview2ShowLog"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lyb5/f;->b:Lhb5/g;

    .line 38
    .line 39
    invoke-interface {v0}, Lhb5/g;->isSelected()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    iget-object v0, p0, Lyb5/f;->f:Lc72/f;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {v0}, Lc72/f;->e()V

    .line 51
    .line 52
    .line 53
    :cond_5
    return-void
.end method

.method public synthetic D5(Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V
    .locals 0

    invoke-static {p0, p1}, Lhb5/a;->i(Lhb5/b;Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V

    return-void
.end method

.method public Dk(Lyb5/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb5/a<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lyb5/f;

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
    const-string v0, "pendantItem"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lyb5/f;->f:Lc72/f;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Lc72/k;->m(Lc72/i;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public final E(Landroid/view/View;FLqfk/a;)Landroid/animation/Animator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "F",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Landroid/animation/Animator;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lyb5/f;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    const-class v5, Lyb5/f;

    .line 51118093
    .line 51118094
    const-string v6, "13"

    .line 51118095
    .line 51118096
    move-object v1, p1

    .line 51118097
    move-object v3, p3

    .line 51118098
    move-object v4, p0

    .line 51118099
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118104
    .line 51118105
    if-eq v0, v1, :cond_0

    .line 51118106
    .line 51118107
    check-cast v0, Landroid/animation/Animator;

    .line 51118108
    .line 51118109
    return-object v0

    .line 51118110
    :cond_0
    const/4 v0, 0x1

    .line 51118111
    new-array v0, v0, [F

    .line 51118112
    .line 51118113
    const/4 v1, 0x0

    .line 51118114
    aput p2, v0, v1

    .line 51118115
    .line 51118116
    const-string p2, "alpha"

    .line 51118117
    .line 51118118
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    const-wide/16 v0, 0x12c

    .line 51118123
    .line 51118124
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 51118125
    .line 51118126
    .line 51118127
    new-instance p2, Lyb5/f$b;

    .line 51118128
    .line 51118129
    invoke-direct {p2, p3}, Lyb5/f$b;-><init>(Lqfk/a;)V

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51118133
    .line 51118134
    .line 51118135
    const-string p2, "animator"

    .line 51118136
    .line 51118137
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118138
    .line 51118139
    .line 51118140
    return-object p1
.end method

.method public Jk(Lyb5/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb5/a<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lyb5/f;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "pendantItem"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lyb5/f;->f:Lc72/f;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Lc72/k;->j(Lc72/i;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public synthetic K3(Z)V
    .locals 0

    invoke-static {p0, p1}, Lhb5/a;->a(Lhb5/b;Z)V

    return-void
.end method

.method public Qm(Lyb5/g;)V
    .locals 2

    .line 16908288
    const-class v0, Lyb5/f;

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
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lyb5/f;->e:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v0, p0, Lyb5/f;->i:Lc72/k;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-interface {p1, v0}, Lyb5/g;->a(Lc72/k;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public T4()V
    .locals 2

    .line 0
    const-class v0, Lyb5/f;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->d(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lc72/i;->a:Lc72/i$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lc72/i$a;->a()Laz/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "onSelected"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lyb5/f;->A()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public synthetic V2()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->h(Lhb5/b;)V

    return-void
.end method

.method public final W1(I)V
    .locals 3

    .line 16908288
    const-class v0, Lyb5/f;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lyb5/f;->j:Landroid/view/View;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908309
    .line 16908310
    if-eqz v2, :cond_2

    .line 16908311
    .line 16908312
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_2
    const/4 v1, 0x0

    .line 16908316
    :goto_0
    if-nez v1, :cond_3

    .line 16908317
    .line 16908318
    return-void

    .line 16908319
    :cond_3
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method public W9()V
    .locals 2

    .line 0
    const-class v0, Lyb5/f;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->g(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lc72/i;->a:Lc72/i$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lc72/i$a;->a()Laz/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "onUnselected"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lyb5/f;->g()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b(Lc72/k;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc72/k<",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lyb5/f;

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
    const-string v0, "realGroup"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1}, Lc72/k;->getChildren()Ljava/util/List;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    const/4 v1, 0x1

    .line 16908313
    xor-int/2addr v0, v1

    .line 16908314
    const/4 v2, 0x0

    .line 16908315
    const/4 v3, 0x0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    invoke-static {p0, v3, v1, v2}, Lyb5/f;->e0(Lyb5/f;ZILjava/lang/Object;)V

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    invoke-static {p0, v3, v1, v2}, Lyb5/f;->P(Lyb5/f;ZILjava/lang/Object;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    iput-object p1, p0, Lyb5/f;->i:Lc72/k;

    .line 16908326
    .line 16908327
    iget-object v0, p0, Lyb5/f;->e:Ljava/util/List;

    .line 16908328
    .line 16908329
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v1

    .line 16908337
    if-eqz v1, :cond_2

    .line 16908338
    .line 16908339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    check-cast v1, Lyb5/g;

    .line 16908344
    .line 16908345
    invoke-interface {v1, p1}, Lyb5/g;->a(Lc72/k;)V

    .line 16908346
    .line 16908347
    .line 16908348
    goto :goto_1

    .line 16908349
    :cond_2
    return-void
.end method

.method public synthetic c3()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->e(Lhb5/b;)V

    return-void
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public final d3(I)V
    .locals 3

    .line 16908288
    const-class v0, Lyb5/f;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lyb5/f;->k:Landroid/view/View;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908309
    .line 16908310
    if-eqz v2, :cond_2

    .line 16908311
    .line 16908312
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_2
    const/4 v1, 0x0

    .line 16908316
    :goto_0
    if-nez v1, :cond_3

    .line 16908317
    .line 16908318
    return-void

    .line 16908319
    :cond_3
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 0
    const-class v0, Lyb5/f;

    .line 1
    .line 2
    const-string v1, "22"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lyb5/f;->g:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_3

    .line 26
    .line 27
    return-void

    .line 28
    :cond_3
    iget-object v0, p0, Lyb5/f;->f:Lc72/f;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Lc72/f;->b()V

    .line 33
    .line 34
    .line 35
    :cond_4
    return-void
.end method

.method public final g3(I)V
    .locals 3

    .line 16908288
    const-class v0, Lyb5/f;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lyb5/f;->h:Landroid/view/View;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908309
    .line 16908310
    if-eqz v2, :cond_2

    .line 16908311
    .line 16908312
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_2
    const/4 v1, 0x0

    .line 16908316
    :goto_0
    if-nez v1, :cond_3

    .line 16908317
    .line 16908318
    return-void

    .line 16908319
    :cond_3
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method public hv(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lyb5/f;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 p1, 0x0

    .line 16908300
    iput-boolean p1, p0, Lyb5/f;->l:Z

    .line 16908301
    .line 16908302
    const/4 v0, 0x1

    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    invoke-static {p0, p1, v0, v1}, Lyb5/f;->e0(Lyb5/f;ZILjava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public synthetic i1()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->j(Lhb5/b;)V

    return-void
.end method

.method public im(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lyb5/f;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 p1, 0x1

    .line 16908300
    iput-boolean p1, p0, Lyb5/f;->l:Z

    .line 16908301
    .line 16908302
    const/4 v0, 0x0

    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    invoke-static {p0, v0, p1, v1}, Lyb5/f;->P(Lyb5/f;ZILjava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 0
    const-class v0, Lyb5/f;

    .line 1
    .line 2
    const-string v1, "20"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->b(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lc72/i;->a:Lc72/i$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lc72/i$a;->a()Laz/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "onPause"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lyb5/f;->g()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 0
    const-class v0, Lyb5/f;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->c(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lc72/i;->a:Lc72/i$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lc72/i$a;->a()Laz/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "onResume"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lyb5/f;->b:Lhb5/g;

    .line 26
    .line 27
    invoke-interface {v0}, Lhb5/g;->isSelected()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lyb5/f;->A()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public synthetic onStop()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->f(Lhb5/b;)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 0
    const-class v0, Lyb5/f;

    .line 1
    .line 2
    const-string v1, "23"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lc72/i;->a:Lc72/i$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lc72/i$a;->a()Laz/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "release"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lyb5/f;->b:Lhb5/g;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lhb5/g;->fb(Lhb5/b;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lyb5/f;->f:Lc72/f;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lc72/k;->k()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lc72/f;->y(Lc72/f$b;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object v1, p0, Lyb5/f;->f:Lc72/f;

    .line 39
    .line 40
    return-void
.end method

.method public yc(Lyb5/g;)V
    .locals 2

    .line 16908288
    const-class v0, Lyb5/f;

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
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lyb5/f;->e:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
