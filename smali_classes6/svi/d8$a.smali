.class public final Lsvi/d8$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/d8;-><init>(Landroid/app/Activity;Lqfk/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsvi/d8;


# direct methods
.method public constructor <init>(Lsvi/d8;)V
    .locals 0

    iput-object p1, p0, Lsvi/d8$a;->b:Lsvi/d8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1179648
    iget-object v0, p0, Lsvi/d8$a;->b:Lsvi/d8;

    .line 1179649
    .line 1179650
    invoke-virtual {v0}, Lsvi/d8;->f()Ljava/util/LinkedList;

    .line 1179651
    .line 1179652
    .line 1179653
    move-result-object v0

    .line 1179654
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 1179655
    .line 1179656
    .line 1179657
    move-result v0

    .line 1179658
    if-eqz v0, :cond_0

    .line 1179659
    .line 1179660
    return-void

    .line 1179661
    :cond_0
    iget-object v0, p0, Lsvi/d8$a;->b:Lsvi/d8;

    .line 1179662
    .line 1179663
    invoke-virtual {v0}, Lsvi/d8;->f()Ljava/util/LinkedList;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v0

    .line 1179667
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v0

    .line 1179671
    const-string v1, "eventList.iterator()"

    .line 1179672
    .line 1179673
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179674
    .line 1179675
    .line 1179676
    iget-object v1, p0, Lsvi/d8$a;->b:Lsvi/d8;

    .line 1179677
    .line 1179678
    iget v2, v1, Lsvi/d8;->g:I

    .line 1179679
    .line 1179680
    const/4 v3, 0x1

    .line 1179681
    add-int/2addr v2, v3

    .line 1179682
    iput v2, v1, Lsvi/d8;->g:I

    .line 1179683
    .line 1179684
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1179685
    .line 1179686
    .line 1179687
    move-result v1

    .line 1179688
    const/4 v2, 0x0

    .line 1179689
    if-eqz v1, :cond_8

    .line 1179690
    .line 1179691
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v1

    .line 1179695
    const-string v4, "iterator.next()"

    .line 1179696
    .line 1179697
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179698
    .line 1179699
    .line 1179700
    check-cast v1, Landroid/view/MotionEvent;

    .line 1179701
    .line 1179702
    iget-object v4, p0, Lsvi/d8$a;->b:Lsvi/d8;

    .line 1179703
    .line 1179704
    iput-boolean v3, v4, Lsvi/d8;->e:Z

    .line 1179705
    .line 1179706
    iget-object v5, v4, Lsvi/d8;->b:Lqfk/l;

    .line 1179707
    .line 1179708
    if-eqz v5, :cond_2

    .line 1179709
    .line 1179710
    invoke-interface {v5, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179711
    .line 1179712
    .line 1179713
    goto :goto_0

    .line 1179714
    :cond_2
    iget-object v4, v4, Lsvi/d8;->a:Landroid/app/Activity;

    .line 1179715
    .line 1179716
    invoke-virtual {v4, v1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1179717
    .line 1179718
    .line 1179719
    :goto_0
    iget-object v4, p0, Lsvi/d8$a;->b:Lsvi/d8;

    .line 1179720
    .line 1179721
    iput-boolean v2, v4, Lsvi/d8;->e:Z

    .line 1179722
    .line 1179723
    iget-boolean v4, v4, Lsvi/d8;->f:Z

    .line 1179724
    .line 1179725
    if-nez v4, :cond_3

    .line 1179726
    .line 1179727
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1179728
    .line 1179729
    .line 1179730
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 1179731
    .line 1179732
    .line 1179733
    :cond_3
    iget-object v4, p0, Lsvi/d8$a;->b:Lsvi/d8;

    .line 1179734
    .line 1179735
    iget v5, v4, Lsvi/d8;->g:I

    .line 1179736
    .line 1179737
    iget v4, v4, Lsvi/d8;->c:I

    .line 1179738
    .line 1179739
    if-gt v3, v4, :cond_4

    .line 1179740
    .line 1179741
    if-ge v4, v5, :cond_4

    .line 1179742
    .line 1179743
    const/4 v4, 0x1

    .line 1179744
    goto :goto_1

    .line 1179745
    :cond_4
    const/4 v4, 0x0

    .line 1179746
    :goto_1
    if-eqz v4, :cond_7

    .line 1179747
    .line 1179748
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 1179749
    .line 1179750
    .line 1179751
    move-result v4

    .line 1179752
    if-eq v4, v3, :cond_5

    .line 1179753
    .line 1179754
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 1179755
    .line 1179756
    .line 1179757
    move-result v1

    .line 1179758
    if-ne v1, v3, :cond_7

    .line 1179759
    .line 1179760
    :cond_5
    iget-object v0, p0, Lsvi/d8$a;->b:Lsvi/d8;

    .line 1179761
    .line 1179762
    invoke-virtual {v0}, Lsvi/d8;->f()Ljava/util/LinkedList;

    .line 1179763
    .line 1179764
    .line 1179765
    move-result-object v0

    .line 1179766
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179767
    .line 1179768
    .line 1179769
    move-result-object v0

    .line 1179770
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1179771
    .line 1179772
    .line 1179773
    move-result v1

    .line 1179774
    if-eqz v1, :cond_6

    .line 1179775
    .line 1179776
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179777
    .line 1179778
    .line 1179779
    move-result-object v1

    .line 1179780
    check-cast v1, Landroid/view/MotionEvent;

    .line 1179781
    .line 1179782
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 1179783
    .line 1179784
    .line 1179785
    goto :goto_2

    .line 1179786
    :cond_6
    iget-object v0, p0, Lsvi/d8$a;->b:Lsvi/d8;

    .line 1179787
    .line 1179788
    invoke-virtual {v0}, Lsvi/d8;->f()Ljava/util/LinkedList;

    .line 1179789
    .line 1179790
    .line 1179791
    move-result-object v0

    .line 1179792
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 1179793
    .line 1179794
    .line 1179795
    goto :goto_3

    .line 1179796
    :cond_7
    iget-object v1, p0, Lsvi/d8$a;->b:Lsvi/d8;

    .line 1179797
    .line 1179798
    iget-boolean v4, v1, Lsvi/d8;->f:Z

    .line 1179799
    .line 1179800
    if-eqz v4, :cond_1

    .line 1179801
    .line 1179802
    iput-boolean v2, v1, Lsvi/d8;->f:Z

    .line 1179803
    .line 1179804
    :cond_8
    :goto_3
    iget-object v0, p0, Lsvi/d8$a;->b:Lsvi/d8;

    .line 1179805
    .line 1179806
    invoke-virtual {v0}, Lsvi/d8;->f()Ljava/util/LinkedList;

    .line 1179807
    .line 1179808
    .line 1179809
    move-result-object v0

    .line 1179810
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 1179811
    .line 1179812
    .line 1179813
    move-result v0

    .line 1179814
    if-eqz v0, :cond_a

    .line 1179815
    .line 1179816
    iget-object v0, p0, Lsvi/d8$a;->b:Lsvi/d8;

    .line 1179817
    .line 1179818
    iget-object v1, v0, Lsvi/d8;->d:Lsvi/p6;

    .line 1179819
    .line 1179820
    if-nez v1, :cond_9

    .line 1179821
    .line 1179822
    goto :goto_4

    .line 1179823
    :cond_9
    iget v0, v0, Lsvi/d8;->g:I

    .line 1179824
    .line 1179825
    iput v0, v1, Lsvi/p6;->frameCount:I

    .line 1179826
    .line 1179827
    :goto_4
    sget-object v0, Lsvi/if;->b:Lsvi/if$a;

    .line 1179828
    .line 1179829
    invoke-virtual {v0, v1}, Lsvi/if$a;->a(Lsvi/p6;)V

    .line 1179830
    .line 1179831
    .line 1179832
    iget-object v0, p0, Lsvi/d8$a;->b:Lsvi/d8;

    .line 1179833
    .line 1179834
    const/4 v1, 0x0

    .line 1179835
    iput-object v1, v0, Lsvi/d8;->d:Lsvi/p6;

    .line 1179836
    .line 1179837
    iput v2, v0, Lsvi/d8;->g:I

    .line 1179838
    .line 1179839
    iput-boolean v2, v0, Lsvi/d8;->f:Z

    .line 1179840
    .line 1179841
    :cond_a
    return-void
.end method
