.class public Lsvi/b5;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static i:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/drawable/Drawable;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/content/Context;

.field public e:Z

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:I

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Landroid/util/SparseArray;

    .line 327681
    .line 327682
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/b5;->i:Landroid/util/SparseArray;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lsvi/b5;->d:Landroid/content/Context;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lsvi/b5;->d:Landroid/content/Context;

    .line 33751044
    .line 33751045
    iput p2, p0, Lsvi/b5;->a:I

    .line 33751046
    .line 33751047
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    iput-object p1, p0, Lsvi/b5;->d:Landroid/content/Context;

    .line 34537476
    .line 34537477
    iput-object p2, p0, Lsvi/b5;->f:Landroid/graphics/drawable/Drawable;

    .line 34537478
    .line 34537479
    return-void
.end method


# virtual methods
.method public a()Landroid/text/SpannableString;
    .locals 8

    .line 1179648
    iget v0, p0, Lsvi/b5;->b:I

    .line 1179649
    .line 1179650
    const-string v1, "i"

    .line 1179651
    .line 1179652
    const/4 v2, 0x0

    .line 1179653
    if-lez v0, :cond_0

    .line 1179654
    .line 1179655
    const/4 v0, 0x1

    .line 1179656
    const-string v3, " i"

    .line 1179657
    .line 1179658
    goto :goto_0

    .line 1179659
    :cond_0
    move-object v3, v1

    .line 1179660
    const/4 v0, 0x0

    .line 1179661
    :goto_0
    iget v4, p0, Lsvi/b5;->c:I

    .line 1179662
    .line 1179663
    if-lez v4, :cond_1

    .line 1179664
    .line 1179665
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179666
    .line 1179667
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179668
    .line 1179669
    .line 1179670
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179671
    .line 1179672
    .line 1179673
    const-string v3, " "

    .line 1179674
    .line 1179675
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179676
    .line 1179677
    .line 1179678
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179679
    .line 1179680
    .line 1179681
    move-result-object v3

    .line 1179682
    :cond_1
    new-instance v4, Landroid/text/SpannableString;

    .line 1179683
    .line 1179684
    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1179685
    .line 1179686
    .line 1179687
    iget-object v3, p0, Lsvi/b5;->f:Landroid/graphics/drawable/Drawable;

    .line 1179688
    .line 1179689
    if-nez v3, :cond_5

    .line 1179690
    .line 1179691
    iget-object v3, p0, Lsvi/b5;->d:Landroid/content/Context;

    .line 1179692
    .line 1179693
    iget v5, p0, Lsvi/b5;->a:I

    .line 1179694
    .line 1179695
    const/4 v6, 0x0

    .line 1179696
    if-nez v5, :cond_2

    .line 1179697
    .line 1179698
    :goto_1
    move-object v3, v6

    .line 1179699
    goto :goto_2

    .line 1179700
    :cond_2
    sget-object v7, Lsvi/b5;->i:Landroid/util/SparseArray;

    .line 1179701
    .line 1179702
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v7

    .line 1179706
    check-cast v7, Ljava/lang/ref/SoftReference;

    .line 1179707
    .line 1179708
    if-eqz v7, :cond_3

    .line 1179709
    .line 1179710
    invoke-virtual {v7}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 1179711
    .line 1179712
    .line 1179713
    move-result-object v6

    .line 1179714
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 1179715
    .line 1179716
    :cond_3
    if-eqz v6, :cond_4

    .line 1179717
    .line 1179718
    goto :goto_1

    .line 1179719
    :cond_4
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v3

    .line 1179723
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v3

    .line 1179727
    if-eqz v3, :cond_5

    .line 1179728
    .line 1179729
    sget-object v6, Lsvi/b5;->i:Landroid/util/SparseArray;

    .line 1179730
    .line 1179731
    new-instance v7, Ljava/lang/ref/SoftReference;

    .line 1179732
    .line 1179733
    invoke-direct {v7, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 1179734
    .line 1179735
    .line 1179736
    invoke-virtual {v6, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1179737
    .line 1179738
    .line 1179739
    :cond_5
    :goto_2
    if-eqz v3, :cond_7

    .line 1179740
    .line 1179741
    iget v5, p0, Lsvi/b5;->g:I

    .line 1179742
    .line 1179743
    if-lez v5, :cond_6

    .line 1179744
    .line 1179745
    iget v6, p0, Lsvi/b5;->h:I

    .line 1179746
    .line 1179747
    if-lez v6, :cond_6

    .line 1179748
    .line 1179749
    invoke-virtual {v3, v2, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1179750
    .line 1179751
    .line 1179752
    goto :goto_3

    .line 1179753
    :cond_6
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1179754
    .line 1179755
    .line 1179756
    move-result v5

    .line 1179757
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1179758
    .line 1179759
    .line 1179760
    move-result v6

    .line 1179761
    invoke-virtual {v3, v2, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1179762
    .line 1179763
    .line 1179764
    :goto_3
    new-instance v2, Lefa/a;

    .line 1179765
    .line 1179766
    invoke-direct {v2, v3, v1}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 1179767
    .line 1179768
    .line 1179769
    iget-boolean v1, p0, Lsvi/b5;->e:Z

    .line 1179770
    .line 1179771
    invoke-virtual {v2, v1}, Lefa/a;->b(Z)Lefa/a;

    .line 1179772
    .line 1179773
    .line 1179774
    add-int/lit8 v1, v0, 0x1

    .line 1179775
    .line 1179776
    const/16 v3, 0x11

    .line 1179777
    .line 1179778
    invoke-virtual {v4, v2, v0, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1179779
    .line 1179780
    .line 1179781
    :cond_7
    iget v1, p0, Lsvi/b5;->b:I

    .line 1179782
    .line 1179783
    const/16 v2, 0x21

    .line 1179784
    .line 1179785
    if-lez v1, :cond_8

    .line 1179786
    .line 1179787
    new-instance v1, Lsvi/pe;

    .line 1179788
    .line 1179789
    iget v3, p0, Lsvi/b5;->b:I

    .line 1179790
    .line 1179791
    invoke-direct {v1, v3}, Lsvi/pe;-><init>(I)V

    .line 1179792
    .line 1179793
    .line 1179794
    add-int/lit8 v3, v0, -0x1

    .line 1179795
    .line 1179796
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1179797
    .line 1179798
    .line 1179799
    :cond_8
    iget v1, p0, Lsvi/b5;->c:I

    .line 1179800
    .line 1179801
    if-lez v1, :cond_9

    .line 1179802
    .line 1179803
    new-instance v1, Lsvi/pe;

    .line 1179804
    .line 1179805
    iget v3, p0, Lsvi/b5;->c:I

    .line 1179806
    .line 1179807
    invoke-direct {v1, v3}, Lsvi/pe;-><init>(I)V

    .line 1179808
    .line 1179809
    .line 1179810
    add-int/lit8 v3, v0, 0x1

    .line 1179811
    .line 1179812
    add-int/lit8 v0, v0, 0x2

    .line 1179813
    .line 1179814
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1179815
    .line 1179816
    .line 1179817
    :cond_9
    return-object v4
.end method

.method public b(Z)Lsvi/b5;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lsvi/b5;->e:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public c(Landroid/graphics/drawable/Drawable;)Lsvi/b5;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lsvi/b5;->f:Landroid/graphics/drawable/Drawable;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public d(II)Lsvi/b5;
    .locals 0

    .line 33554432
    iput p1, p0, Lsvi/b5;->g:I

    .line 33554433
    .line 33554434
    iput p2, p0, Lsvi/b5;->h:I

    .line 33554435
    .line 33554436
    return-object p0
.end method

.method public e(I)Lsvi/b5;
    .locals 0

    .line 17039360
    iput p1, p0, Lsvi/b5;->b:I

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public f(I)Lsvi/b5;
    .locals 0

    .line 17039360
    iput p1, p0, Lsvi/b5;->a:I

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public g(I)Lsvi/b5;
    .locals 0

    .line 17039360
    iput p1, p0, Lsvi/b5;->c:I

    .line 17039361
    .line 17039362
    return-object p0
.end method
