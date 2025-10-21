.class public final Ld0f/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0f/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld0f/a;


# direct methods
.method public constructor <init>(Ld0f/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld0f/a$a;->a:Ld0f/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onTouchEvent([ILandroid/view/MotionEvent;)V
    .locals 6

    .line 35061760
    const-class v0, Ld0f/a$a;

    .line 35061761
    .line 35061762
    const-string v1, "1"

    .line 35061763
    .line 35061764
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    const-string v0, "offsetInWindow"

    .line 35061772
    .line 35061773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061774
    .line 35061775
    .line 35061776
    if-eqz p2, :cond_1

    .line 35061777
    .line 35061778
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 35061779
    .line 35061780
    .line 35061781
    move-result v0

    .line 35061782
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35061783
    .line 35061784
    .line 35061785
    move-result-object v0

    .line 35061786
    goto :goto_0

    .line 35061787
    :cond_1
    const/4 v0, 0x0

    .line 35061788
    :goto_0
    const/4 v1, 0x2

    .line 35061789
    const/4 v2, 0x0

    .line 35061790
    const/4 v3, 0x0

    .line 35061791
    const/4 v4, 0x1

    .line 35061792
    if-nez v0, :cond_2

    .line 35061793
    .line 35061794
    goto :goto_2

    .line 35061795
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35061796
    .line 35061797
    .line 35061798
    move-result v5

    .line 35061799
    if-ne v5, v1, :cond_6

    .line 35061800
    .line 35061801
    iget-object v0, p0, Ld0f/a$a;->a:Ld0f/a;

    .line 35061802
    .line 35061803
    iget v1, v0, Ld0f/a;->C:F

    .line 35061804
    .line 35061805
    cmpg-float v2, v1, v2

    .line 35061806
    .line 35061807
    if-nez v2, :cond_3

    .line 35061808
    .line 35061809
    const/4 v2, 0x1

    .line 35061810
    goto :goto_1

    .line 35061811
    :cond_3
    const/4 v2, 0x0

    .line 35061812
    :goto_1
    if-eqz v2, :cond_4

    .line 35061813
    .line 35061814
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35061815
    .line 35061816
    .line 35061817
    move-result p2

    .line 35061818
    aget p1, p1, v4

    .line 35061819
    .line 35061820
    int-to-float p1, p1

    .line 35061821
    sub-float/2addr p2, p1

    .line 35061822
    iput p2, v0, Ld0f/a;->C:F

    .line 35061823
    .line 35061824
    goto :goto_6

    .line 35061825
    :cond_4
    iput v1, v0, Ld0f/a;->B:F

    .line 35061826
    .line 35061827
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35061828
    .line 35061829
    .line 35061830
    move-result p2

    .line 35061831
    aget p1, p1, v4

    .line 35061832
    .line 35061833
    int-to-float p1, p1

    .line 35061834
    sub-float/2addr p2, p1

    .line 35061835
    iput p2, v0, Ld0f/a;->C:F

    .line 35061836
    .line 35061837
    iget-object p1, p0, Ld0f/a$a;->a:Ld0f/a;

    .line 35061838
    .line 35061839
    iget p2, p1, Ld0f/a;->C:F

    .line 35061840
    .line 35061841
    iget p1, p1, Ld0f/a;->B:F

    .line 35061842
    .line 35061843
    sub-float/2addr p2, p1

    .line 35061844
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 35061845
    .line 35061846
    .line 35061847
    move-result p1

    .line 35061848
    const/high16 p2, 0x41200000    # 10.0f

    .line 35061849
    .line 35061850
    cmpl-float p1, p1, p2

    .line 35061851
    .line 35061852
    if-lez p1, :cond_b

    .line 35061853
    .line 35061854
    iget-object p1, p0, Ld0f/a$a;->a:Ld0f/a;

    .line 35061855
    .line 35061856
    iget p2, p1, Ld0f/a;->C:F

    .line 35061857
    .line 35061858
    iget v0, p1, Ld0f/a;->B:F

    .line 35061859
    .line 35061860
    cmpl-float p2, p2, v0

    .line 35061861
    .line 35061862
    if-ltz p2, :cond_5

    .line 35061863
    .line 35061864
    const/4 v3, 0x1

    .line 35061865
    :cond_5
    invoke-virtual {p1, v3}, Ld0f/a;->Me(Z)V

    .line 35061866
    .line 35061867
    .line 35061868
    goto :goto_6

    .line 35061869
    :cond_6
    :goto_2
    if-nez v0, :cond_7

    .line 35061870
    .line 35061871
    goto :goto_4

    .line 35061872
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35061873
    .line 35061874
    .line 35061875
    move-result p1

    .line 35061876
    if-ne p1, v4, :cond_8

    .line 35061877
    .line 35061878
    :goto_3
    const/4 v3, 0x1

    .line 35061879
    goto :goto_5

    .line 35061880
    :cond_8
    :goto_4
    const/4 p1, 0x3

    .line 35061881
    if-nez v0, :cond_9

    .line 35061882
    .line 35061883
    goto :goto_5

    .line 35061884
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35061885
    .line 35061886
    .line 35061887
    move-result p2

    .line 35061888
    if-ne p2, p1, :cond_a

    .line 35061889
    .line 35061890
    goto :goto_3

    .line 35061891
    :cond_a
    :goto_5
    if-eqz v3, :cond_b

    .line 35061892
    .line 35061893
    iget-object p1, p0, Ld0f/a$a;->a:Ld0f/a;

    .line 35061894
    .line 35061895
    iput v2, p1, Ld0f/a;->C:F

    .line 35061896
    .line 35061897
    :cond_b
    :goto_6
    return-void
.end method
