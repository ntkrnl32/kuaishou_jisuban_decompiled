.class public final Lsgf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/SwipeLayout$a;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/graphics/Rect;

.field public h:Z

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lsgf/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lsgf/c;->b:Lsgf/c;

    .line 65551
    .line 65552
    iput-object v0, p0, Lsgf/e;->d:Lqfk/l;

    .line 65553
    .line 65554
    sget-object v0, Lsgf/b;->b:Lsgf/b;

    .line 65555
    .line 65556
    iput-object v0, p0, Lsgf/e;->e:Lqfk/a;

    .line 65557
    .line 65558
    sget-object v0, Lsgf/d;->b:Lsgf/d;

    .line 65559
    .line 65560
    iput-object v0, p0, Lsgf/e;->f:Lqfk/l;

    .line 65561
    .line 65562
    const/4 v0, 0x1

    .line 65563
    iput-boolean v0, p0, Lsgf/e;->h:Z

    .line 65564
    .line 65565
    const/4 v0, 0x2

    .line 65566
    iput v0, p0, Lsgf/e;->i:I

    .line 65567
    .line 65568
    iput v0, p0, Lsgf/e;->j:I

    .line 65569
    .line 65570
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 5

    .line 17563648
    const-class v0, Lsgf/e;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "ev"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    iput v0, p0, Lsgf/e;->a:F

    .line 17563669
    .line 17563670
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v0

    .line 17563674
    iput v0, p0, Lsgf/e;->b:F

    .line 17563675
    .line 17563676
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    if-nez v0, :cond_1

    .line 17563681
    .line 17563682
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    iput v0, p0, Lsgf/e;->c:F

    .line 17563687
    .line 17563688
    iget-object v0, p0, Lsgf/e;->g:Landroid/graphics/Rect;

    .line 17563689
    .line 17563690
    if-eqz v0, :cond_6

    .line 17563691
    .line 17563692
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v1

    .line 17563696
    float-to-int v1, v1

    .line 17563697
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17563698
    .line 17563699
    .line 17563700
    move-result p1

    .line 17563701
    float-to-int p1, p1

    .line 17563702
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result p1

    .line 17563706
    iput-boolean p1, p0, Lsgf/e;->h:Z

    .line 17563707
    .line 17563708
    iget-object v0, p0, Lsgf/e;->f:Lqfk/l;

    .line 17563709
    .line 17563710
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object p1

    .line 17563714
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    goto :goto_1

    .line 17563718
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v0

    .line 17563722
    const/4 v1, 0x1

    .line 17563723
    const/4 v2, 0x2

    .line 17563724
    if-ne v0, v2, :cond_4

    .line 17563725
    .line 17563726
    iget-boolean v0, p0, Lsgf/e;->h:Z

    .line 17563727
    .line 17563728
    if-eqz v0, :cond_4

    .line 17563729
    .line 17563730
    iget-object p1, p0, Lsgf/e;->d:Lqfk/l;

    .line 17563731
    .line 17563732
    iget v0, p0, Lsgf/e;->a:F

    .line 17563733
    .line 17563734
    iget v3, p0, Lsgf/e;->c:F

    .line 17563735
    .line 17563736
    sub-float/2addr v0, v3

    .line 17563737
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v0

    .line 17563741
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    iget p1, p0, Lsgf/e;->i:I

    .line 17563745
    .line 17563746
    iput p1, p0, Lsgf/e;->j:I

    .line 17563747
    .line 17563748
    iget p1, p0, Lsgf/e;->a:F

    .line 17563749
    .line 17563750
    iget v0, p0, Lsgf/e;->c:F

    .line 17563751
    .line 17563752
    sub-float v0, p1, v0

    .line 17563753
    .line 17563754
    const/4 v3, 0x0

    .line 17563755
    cmpg-float v4, v0, v3

    .line 17563756
    .line 17563757
    if-gez v4, :cond_2

    .line 17563758
    .line 17563759
    iput v2, p0, Lsgf/e;->i:I

    .line 17563760
    .line 17563761
    goto :goto_0

    .line 17563762
    :cond_2
    cmpl-float v0, v0, v3

    .line 17563763
    .line 17563764
    if-lez v0, :cond_3

    .line 17563765
    .line 17563766
    iput v1, p0, Lsgf/e;->i:I

    .line 17563767
    .line 17563768
    :cond_3
    :goto_0
    iput p1, p0, Lsgf/e;->c:F

    .line 17563769
    .line 17563770
    goto :goto_1

    .line 17563771
    :cond_4
    iget-boolean v0, p0, Lsgf/e;->h:Z

    .line 17563772
    .line 17563773
    if-eqz v0, :cond_6

    .line 17563774
    .line 17563775
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v0

    .line 17563779
    const/4 v2, 0x3

    .line 17563780
    if-eq v0, v2, :cond_5

    .line 17563781
    .line 17563782
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563783
    .line 17563784
    .line 17563785
    move-result p1

    .line 17563786
    if-ne p1, v1, :cond_6

    .line 17563787
    .line 17563788
    :cond_5
    iget-object p1, p0, Lsgf/e;->e:Lqfk/a;

    .line 17563789
    .line 17563790
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17563791
    .line 17563792
    .line 17563793
    :cond_6
    :goto_1
    return-void
.end method

.method public final b(Landroid/graphics/Rect;)V
    .locals 2

    .line 20905984
    const-class v0, Lsgf/e;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "ignoreArea"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lsgf/e;->g:Landroid/graphics/Rect;

    .line 20906001
    .line 20906002
    return-void
.end method
