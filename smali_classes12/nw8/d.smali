.class public Lnw8/d;
.super Lodj/a;
.source "kSourceFile"


# instance fields
.field public final synthetic b:[I

.field public final synthetic c:[Z

.field public final synthetic d:[I

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lnw8/e;

.field public final synthetic h:Landroid/graphics/drawable/LevelListDrawable;


# direct methods
.method public constructor <init>([I[Z[ILandroid/widget/TextView;Ljava/util/List;Lnw8/e;Landroid/graphics/drawable/LevelListDrawable;)V
    .locals 0

    .line 119275520
    iput-object p1, p0, Lnw8/d;->b:[I

    .line 119275521
    .line 119275522
    iput-object p2, p0, Lnw8/d;->c:[Z

    .line 119275523
    .line 119275524
    iput-object p3, p0, Lnw8/d;->d:[I

    .line 119275525
    .line 119275526
    iput-object p4, p0, Lnw8/d;->e:Landroid/widget/TextView;

    .line 119275527
    .line 119275528
    iput-object p5, p0, Lnw8/d;->f:Ljava/util/List;

    .line 119275529
    .line 119275530
    iput-object p6, p0, Lnw8/d;->g:Lnw8/e;

    .line 119275531
    .line 119275532
    iput-object p7, p0, Lnw8/d;->h:Landroid/graphics/drawable/LevelListDrawable;

    .line 119275533
    .line 119275534
    invoke-direct {p0}, Lodj/a;-><init>()V

    .line 119275535
    .line 119275536
    .line 119275537
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 17694720
    const-class v0, Lnw8/d;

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
    iget-object v0, p0, Lnw8/d;->b:[I

    .line 17694732
    .line 17694733
    const/4 v1, 0x0

    .line 17694734
    aget v2, v0, v1

    .line 17694735
    .line 17694736
    const/4 v3, 0x1

    .line 17694737
    add-int/2addr v2, v3

    .line 17694738
    aput v2, v0, v1

    .line 17694739
    .line 17694740
    if-eqz p1, :cond_2

    .line 17694741
    .line 17694742
    iget-object v2, p0, Lnw8/d;->c:[Z

    .line 17694743
    .line 17694744
    aget-boolean v2, v2, v1

    .line 17694745
    .line 17694746
    if-nez v2, :cond_1

    .line 17694747
    .line 17694748
    aget v0, v0, v1

    .line 17694749
    .line 17694750
    iget-object v2, p0, Lnw8/d;->d:[I

    .line 17694751
    .line 17694752
    aget v2, v2, v1

    .line 17694753
    .line 17694754
    if-ne v0, v2, :cond_1

    .line 17694755
    .line 17694756
    iget-object v0, p0, Lnw8/d;->e:Landroid/widget/TextView;

    .line 17694757
    .line 17694758
    iget-object v2, p0, Lnw8/d;->f:Ljava/util/List;

    .line 17694759
    .line 17694760
    invoke-static {v2}, Lcom/kwai/feature/post/api/flywheel/widget/a;->a(Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v2

    .line 17694764
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17694765
    .line 17694766
    .line 17694767
    :cond_1
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v0

    .line 17694771
    new-array v2, v1, [Ljava/lang/Object;

    .line 17694772
    .line 17694773
    const-string v4, "FlyWheel"

    .line 17694774
    .line 17694775
    const-string v5, "fetch image success"

    .line 17694776
    .line 17694777
    invoke-virtual {v0, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694778
    .line 17694779
    .line 17694780
    iget-object v0, p0, Lnw8/d;->g:Lnw8/e;

    .line 17694781
    .line 17694782
    iget-object v0, v0, Lnw8/e;->width:Ljava/lang/Integer;

    .line 17694783
    .line 17694784
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17694785
    .line 17694786
    .line 17694787
    move-result v0

    .line 17694788
    iget-object v2, p0, Lnw8/d;->g:Lnw8/e;

    .line 17694789
    .line 17694790
    iget-object v2, v2, Lnw8/e;->height:Ljava/lang/Integer;

    .line 17694791
    .line 17694792
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17694793
    .line 17694794
    .line 17694795
    move-result v2

    .line 17694796
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17694797
    .line 17694798
    .line 17694799
    iget-object v0, p0, Lnw8/d;->h:Landroid/graphics/drawable/LevelListDrawable;

    .line 17694800
    .line 17694801
    invoke-virtual {v0, v3, v3, p1}, Landroid/graphics/drawable/LevelListDrawable;->addLevel(IILandroid/graphics/drawable/Drawable;)V

    .line 17694802
    .line 17694803
    .line 17694804
    iget-object p1, p0, Lnw8/d;->h:Landroid/graphics/drawable/LevelListDrawable;

    .line 17694805
    .line 17694806
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LevelListDrawable;->setLevel(I)Z

    .line 17694807
    .line 17694808
    .line 17694809
    iget-object p1, p0, Lnw8/d;->h:Landroid/graphics/drawable/LevelListDrawable;

    .line 17694810
    .line 17694811
    iget-object v0, p0, Lnw8/d;->g:Lnw8/e;

    .line 17694812
    .line 17694813
    iget-object v0, v0, Lnw8/e;->width:Ljava/lang/Integer;

    .line 17694814
    .line 17694815
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17694816
    .line 17694817
    .line 17694818
    move-result v0

    .line 17694819
    iget-object v2, p0, Lnw8/d;->g:Lnw8/e;

    .line 17694820
    .line 17694821
    iget-object v2, v2, Lnw8/e;->height:Ljava/lang/Integer;

    .line 17694822
    .line 17694823
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17694824
    .line 17694825
    .line 17694826
    move-result v2

    .line 17694827
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/drawable/LevelListDrawable;->setBounds(IIII)V

    .line 17694828
    .line 17694829
    .line 17694830
    iget-object p1, p0, Lnw8/d;->e:Landroid/widget/TextView;

    .line 17694831
    .line 17694832
    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    .line 17694833
    .line 17694834
    .line 17694835
    :cond_2
    return-void
.end method
