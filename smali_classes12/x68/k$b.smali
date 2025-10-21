.class public final Lx68/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx68/k;-><init>(Lx68/j;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx68/k;


# direct methods
.method public constructor <init>(Lx68/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17104896
    iput-object p1, p0, Lx68/k$b;->b:Lx68/k;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 17694720
    const-class v0, Lx68/k$b;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "who"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    :try_start_0
    iget-object v0, p0, Lx68/k$b;->b:Lx68/k;

    .line 17694737
    .line 17694738
    const/4 v1, 0x1

    .line 17694739
    iput-boolean v1, v0, Lx68/k;->d:Z

    .line 17694740
    .line 17694741
    iget-object v0, v0, Lx68/k;->b:Ljava/lang/ref/WeakReference;

    .line 17694742
    .line 17694743
    if-eqz v0, :cond_3

    .line 17694744
    .line 17694745
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v0

    .line 17694749
    check-cast v0, Landroid/view/View;

    .line 17694750
    .line 17694751
    if-eqz v0, :cond_3

    .line 17694752
    .line 17694753
    instance-of v1, v0, Landroid/widget/TextView;

    .line 17694754
    .line 17694755
    if-eqz v1, :cond_4

    .line 17694756
    .line 17694757
    move-object v1, v0

    .line 17694758
    check-cast v1, Landroid/widget/TextView;

    .line 17694759
    .line 17694760
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v1

    .line 17694764
    instance-of v2, v1, Landroid/text/Spanned;

    .line 17694765
    .line 17694766
    if-eqz v2, :cond_4

    .line 17694767
    .line 17694768
    move-object v2, v1

    .line 17694769
    check-cast v2, Landroid/text/Spanned;

    .line 17694770
    .line 17694771
    iget-object v3, p0, Lx68/k$b;->b:Lx68/k;

    .line 17694772
    .line 17694773
    invoke-virtual {v3}, Lx68/k;->a()Lx68/j;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v3

    .line 17694777
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 17694778
    .line 17694779
    .line 17694780
    move-result v2

    .line 17694781
    move-object v3, v1

    .line 17694782
    check-cast v3, Landroid/text/Spanned;

    .line 17694783
    .line 17694784
    iget-object v4, p0, Lx68/k$b;->b:Lx68/k;

    .line 17694785
    .line 17694786
    invoke-virtual {v4}, Lx68/k;->a()Lx68/j;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v4

    .line 17694790
    invoke-interface {v3, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v3

    .line 17694794
    const/4 v4, -0x1

    .line 17694795
    if-eq v2, v4, :cond_3

    .line 17694796
    .line 17694797
    if-ne v3, v4, :cond_1

    .line 17694798
    .line 17694799
    goto :goto_0

    .line 17694800
    :cond_1
    instance-of v4, v1, Landroid/text/Editable;

    .line 17694801
    .line 17694802
    if-eqz v4, :cond_2

    .line 17694803
    .line 17694804
    move-object v0, v1

    .line 17694805
    check-cast v0, Landroid/text/Editable;

    .line 17694806
    .line 17694807
    iget-object v4, p0, Lx68/k$b;->b:Lx68/k;

    .line 17694808
    .line 17694809
    invoke-virtual {v4}, Lx68/k;->a()Lx68/j;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object v4

    .line 17694813
    invoke-interface {v0, v4}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 17694814
    .line 17694815
    .line 17694816
    check-cast v1, Landroid/text/Editable;

    .line 17694817
    .line 17694818
    new-instance v0, Lx68/j;

    .line 17694819
    .line 17694820
    iget-object v4, p0, Lx68/k$b;->b:Lx68/k;

    .line 17694821
    .line 17694822
    invoke-virtual {v4}, Lx68/k;->a()Lx68/j;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object v4

    .line 17694826
    invoke-virtual {v4}, Landroid/text/style/ImageSpan;->getSource()Ljava/lang/String;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object v4

    .line 17694830
    invoke-direct {v0, p1, v4}, Lx68/j;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 17694831
    .line 17694832
    .line 17694833
    const/16 p1, 0x21

    .line 17694834
    .line 17694835
    invoke-interface {v1, v0, v2, v3, p1}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 17694836
    .line 17694837
    .line 17694838
    goto :goto_1

    .line 17694839
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694840
    .line 17694841
    .line 17694842
    goto :goto_1

    .line 17694843
    :cond_3
    :goto_0
    return-void

    .line 17694844
    :catch_0
    move-exception p1

    .line 17694845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694846
    .line 17694847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694848
    .line 17694849
    .line 17694850
    const-string v1, "EmojiSpan invalidateDrawable error : "

    .line 17694851
    .line 17694852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694853
    .line 17694854
    .line 17694855
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17694856
    .line 17694857
    .line 17694858
    move-result-object p1

    .line 17694859
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694860
    .line 17694861
    .line 17694862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694863
    .line 17694864
    .line 17694865
    move-result-object p1

    .line 17694866
    const-string v0, "EmojiSpanLoadAsyncController"

    .line 17694867
    .line 17694868
    invoke-static {v0, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694869
    .line 17694870
    .line 17694871
    :cond_4
    :goto_1
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 7

    .line 51118080
    const-class v0, Lx68/k$b;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-wide v5, p3

    .line 51118088
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p3, "who"

    .line 51118096
    .line 51118097
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string p1, "what"

    .line 51118101
    .line 51118102
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 2

    .line 33816576
    const-class v0, Lx68/k$b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "who"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "what"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method
