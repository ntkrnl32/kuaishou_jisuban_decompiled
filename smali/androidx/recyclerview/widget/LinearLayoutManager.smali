.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/m$i;
.implements Landroidx/recyclerview/widget/RecyclerView$x$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/LinearLayoutManager$b;,
        Landroidx/recyclerview/widget/LinearLayoutManager$a;,
        Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;,
        Landroidx/recyclerview/widget/LinearLayoutManager$c;
    }
.end annotation


# instance fields
.field public b:I

.field public c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

.field public d:Landroidx/recyclerview/widget/u;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

.field public final n:Landroidx/recyclerview/widget/LinearLayoutManager$a;

.field public final o:Landroidx/recyclerview/widget/LinearLayoutManager$b;

.field public p:I

.field public q:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    invoke-direct {p0, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    .line 50528256
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const/4 p1, 0x1

    .line 50528260
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 50528261
    .line 50528262
    const/4 v0, 0x0

    .line 50528263
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:Z

    .line 50528264
    .line 50528265
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 50528266
    .line 50528267
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:Z

    .line 50528268
    .line 50528269
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->i:Z

    .line 50528270
    .line 50528271
    const/4 p1, -0x1

    .line 50528272
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:I

    .line 50528273
    .line 50528274
    const/high16 p1, -0x80000000

    .line 50528275
    .line 50528276
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:I

    .line 50528277
    .line 50528278
    const/4 p1, 0x0

    .line 50528279
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 50528280
    .line 50528281
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager$a;

    .line 50528282
    .line 50528283
    invoke-direct {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$a;-><init>()V

    .line 50528284
    .line 50528285
    .line 50528286
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/LinearLayoutManager$a;

    .line 50528287
    .line 50528288
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager$b;

    .line 50528289
    .line 50528290
    invoke-direct {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$b;-><init>()V

    .line 50528291
    .line 50528292
    .line 50528293
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:Landroidx/recyclerview/widget/LinearLayoutManager$b;

    .line 50528294
    .line 50528295
    const/4 p1, 0x2

    .line 50528296
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 50528297
    .line 50528298
    new-array p1, p1, [I

    .line 50528299
    .line 50528300
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:[I

    .line 50528301
    .line 50528302
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 50528303
    .line 50528304
    .line 50528305
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    .line 50528306
    .line 50528307
    .line 50528308
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 67698688
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const/4 v0, 0x1

    .line 67698692
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 67698693
    .line 67698694
    const/4 v1, 0x0

    .line 67698695
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:Z

    .line 67698696
    .line 67698697
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 67698698
    .line 67698699
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:Z

    .line 67698700
    .line 67698701
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->i:Z

    .line 67698702
    .line 67698703
    const/4 v0, -0x1

    .line 67698704
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:I

    .line 67698705
    .line 67698706
    const/high16 v0, -0x80000000

    .line 67698707
    .line 67698708
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:I

    .line 67698709
    .line 67698710
    const/4 v0, 0x0

    .line 67698711
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 67698712
    .line 67698713
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$a;

    .line 67698714
    .line 67698715
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$a;-><init>()V

    .line 67698716
    .line 67698717
    .line 67698718
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/LinearLayoutManager$a;

    .line 67698719
    .line 67698720
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$b;

    .line 67698721
    .line 67698722
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$b;-><init>()V

    .line 67698723
    .line 67698724
    .line 67698725
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:Landroidx/recyclerview/widget/LinearLayoutManager$b;

    .line 67698726
    .line 67698727
    const/4 v0, 0x2

    .line 67698728
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 67698729
    .line 67698730
    new-array v0, v0, [I

    .line 67698731
    .line 67698732
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:[I

    .line 67698733
    .line 67698734
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;

    .line 67698735
    .line 67698736
    .line 67698737
    move-result-object p1

    .line 67698738
    iget p2, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->orientation:I

    .line 67698739
    .line 67698740
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 67698741
    .line 67698742
    .line 67698743
    iget-boolean p2, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->reverseLayout:Z

    .line 67698744
    .line 67698745
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    .line 67698746
    .line 67698747
    .line 67698748
    iget-boolean p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->stackFromEnd:Z

    .line 67698749
    .line 67698750
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(Z)V

    .line 67698751
    .line 67698752
    .line 67698753
    return-void
.end method

.method private L0(Landroidx/recyclerview/widget/RecyclerView$t;II)V
    .locals 0

    .line 52953088
    if-ne p2, p3, :cond_0

    .line 52953089
    .line 52953090
    return-void

    .line 52953091
    :cond_0
    if-le p3, p2, :cond_1

    .line 52953092
    .line 52953093
    add-int/lit8 p3, p3, -0x1

    .line 52953094
    .line 52953095
    :goto_0
    if-lt p3, p2, :cond_2

    .line 52953096
    .line 52953097
    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/RecyclerView$t;)V

    .line 52953098
    .line 52953099
    .line 52953100
    add-int/lit8 p3, p3, -0x1

    .line 52953101
    .line 52953102
    goto :goto_0

    .line 52953103
    :cond_1
    :goto_1
    if-le p2, p3, :cond_2

    .line 52953104
    .line 52953105
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/RecyclerView$t;)V

    .line 52953106
    .line 52953107
    .line 52953108
    add-int/lit8 p2, p2, -0x1

    .line 52953109
    .line 52953110
    goto :goto_1

    .line 52953111
    :cond_2
    return-void
.end method


# virtual methods
.method public final A0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)I
    .locals 1

    .line 67633152
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 67633153
    .line 67633154
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    sub-int v0, p1, v0

    .line 67633159
    .line 67633160
    if-lez v0, :cond_1

    .line 67633161
    .line 67633162
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 67633163
    .line 67633164
    .line 67633165
    move-result p2

    .line 67633166
    neg-int p2, p2

    .line 67633167
    add-int/2addr p1, p2

    .line 67633168
    if-eqz p4, :cond_0

    .line 67633169
    .line 67633170
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 67633171
    .line 67633172
    invoke-virtual {p3}, Landroidx/recyclerview/widget/u;->n()I

    .line 67633173
    .line 67633174
    .line 67633175
    move-result p3

    .line 67633176
    sub-int/2addr p1, p3

    .line 67633177
    if-lez p1, :cond_0

    .line 67633178
    .line 67633179
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 67633180
    .line 67633181
    neg-int p4, p1

    .line 67633182
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/u;->t(I)V

    .line 67633183
    .line 67633184
    .line 67633185
    sub-int/2addr p2, p1

    .line 67633186
    :cond_0
    return p2

    .line 67633187
    :cond_1
    const/4 p1, 0x0

    .line 67633188
    return p1
.end method

.method public final B0()Landroid/view/View;
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    add-int/lit8 v0, v0, -0x1

    .line 65547
    .line 65548
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    return-object v0
.end method

.method public final C0()Landroid/view/View;
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    add-int/lit8 v0, v0, -0x1

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    return-object v0
.end method

.method public D()I
    .locals 4

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    sub-int/2addr v0, v1

    .line 65542
    const/4 v2, -0x1

    .line 65543
    const/4 v3, 0x0

    .line 65544
    invoke-virtual {p0, v0, v2, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->a0(IIZZ)Landroid/view/View;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    if-nez v0, :cond_0

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 65552
    .line 65553
    .line 65554
    move-result v2

    .line 65555
    :goto_0
    return v2
.end method

.method public D0(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18546688
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->e()Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result p1

    .line 18546692
    if-eqz p1, :cond_0

    .line 18546693
    .line 18546694
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 18546695
    .line 18546696
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->o()I

    .line 18546697
    .line 18546698
    .line 18546699
    move-result p1

    .line 18546700
    return p1

    .line 18546701
    :cond_0
    const/4 p1, 0x0

    .line 18546702
    return p1
.end method

.method public E()I
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    const/4 v2, 0x1

    .line 65542
    invoke-virtual {p0, v1, v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a0(IIZZ)Landroid/view/View;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    if-nez v0, :cond_0

    .line 65547
    .line 65548
    const/4 v0, -0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    :goto_0
    return v0
.end method

.method public E0()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 1
    .line 2
    return v0
.end method

.method public F0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:Z

    .line 1
    .line 2
    return v0
.end method

.method public G0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public H0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/LinearLayoutManager$c;Landroidx/recyclerview/widget/LinearLayoutManager$b;)V
    .locals 7

    .line 68943872
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d(Landroidx/recyclerview/widget/RecyclerView$t;)Landroid/view/View;

    .line 68943873
    .line 68943874
    .line 68943875
    move-result-object p1

    .line 68943876
    const/4 p2, 0x1

    .line 68943877
    if-nez p1, :cond_0

    .line 68943878
    .line 68943879
    iput-boolean p2, p4, Landroidx/recyclerview/widget/LinearLayoutManager$b;->b:Z

    .line 68943880
    .line 68943881
    return-void

    .line 68943882
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68943883
    .line 68943884
    .line 68943885
    move-result-object v0

    .line 68943886
    move-object v6, v0

    .line 68943887
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 68943888
    .line 68943889
    iget-object v0, p3, Landroidx/recyclerview/widget/LinearLayoutManager$c;->l:Ljava/util/List;

    .line 68943890
    .line 68943891
    const/4 v1, -0x1

    .line 68943892
    const/4 v2, 0x0

    .line 68943893
    if-nez v0, :cond_3

    .line 68943894
    .line 68943895
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 68943896
    .line 68943897
    iget v3, p3, Landroidx/recyclerview/widget/LinearLayoutManager$c;->f:I

    .line 68943898
    .line 68943899
    if-ne v3, v1, :cond_1

    .line 68943900
    .line 68943901
    const/4 v3, 0x1

    .line 68943902
    goto :goto_0

    .line 68943903
    :cond_1
    const/4 v3, 0x0

    .line 68943904
    :goto_0
    if-ne v0, v3, :cond_2

    .line 68943905
    .line 68943906
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 68943907
    .line 68943908
    .line 68943909
    goto :goto_2

    .line 68943910
    :cond_2
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    .line 68943911
    .line 68943912
    .line 68943913
    goto :goto_2

    .line 68943914
    :cond_3
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 68943915
    .line 68943916
    iget v3, p3, Landroidx/recyclerview/widget/LinearLayoutManager$c;->f:I

    .line 68943917
    .line 68943918
    if-ne v3, v1, :cond_4

    .line 68943919
    .line 68943920
    const/4 v3, 0x1

    .line 68943921
    goto :goto_1

    .line 68943922
    :cond_4
    const/4 v3, 0x0

    .line 68943923
    :goto_1
    if-ne v0, v3, :cond_5

    .line 68943924
    .line 68943925
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addDisappearingView(Landroid/view/View;)V

    .line 68943926
    .line 68943927
    .line 68943928
    goto :goto_2

    .line 68943929
    :cond_5
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addDisappearingView(Landroid/view/View;I)V

    .line 68943930
    .line 68943931
    .line 68943932
    :goto_2
    invoke-virtual {p0, p1, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 68943933
    .line 68943934
    .line 68943935
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 68943936
    .line 68943937
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 68943938
    .line 68943939
    .line 68943940
    move-result v0

    .line 68943941
    iput v0, p4, Landroidx/recyclerview/widget/LinearLayoutManager$b;->a:I

    .line 68943942
    .line 68943943
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 68943944
    .line 68943945
    if-ne v0, p2, :cond_8

    .line 68943946
    .line 68943947
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 68943948
    .line 68943949
    .line 68943950
    move-result v0

    .line 68943951
    if-eqz v0, :cond_6

    .line 68943952
    .line 68943953
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 68943954
    .line 68943955
    .line 68943956
    move-result v0

    .line 68943957
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 68943958
    .line 68943959
    .line 68943960
    move-result v2

    .line 68943961
    sub-int/2addr v0, v2

    .line 68943962
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 68943963
    .line 68943964
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/u;->f(Landroid/view/View;)I

    .line 68943965
    .line 68943966
    .line 68943967
    move-result v2

    .line 68943968
    sub-int v2, v0, v2

    .line 68943969
    .line 68943970
    goto :goto_3

    .line 68943971
    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 68943972
    .line 68943973
    .line 68943974
    move-result v2

    .line 68943975
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 68943976
    .line 68943977
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u;->f(Landroid/view/View;)I

    .line 68943978
    .line 68943979
    .line 68943980
    move-result v0

    .line 68943981
    add-int/2addr v0, v2

    .line 68943982
    :goto_3
    iget v3, p3, Landroidx/recyclerview/widget/LinearLayoutManager$c;->f:I

    .line 68943983
    .line 68943984
    if-ne v3, v1, :cond_7

    .line 68943985
    .line 68943986
    iget p3, p3, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 68943987
    .line 68943988
    iget v1, p4, Landroidx/recyclerview/widget/LinearLayoutManager$b;->a:I

    .line 68943989
    .line 68943990
    sub-int v1, p3, v1

    .line 68943991
    .line 68943992
    move v5, p3

    .line 68943993
    move v4, v0

    .line 68943994
    move v3, v1

    .line 68943995
    goto :goto_4

    .line 68943996
    :cond_7
    iget p3, p3, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 68943997
    .line 68943998
    iget v1, p4, Landroidx/recyclerview/widget/LinearLayoutManager$b;->a:I

    .line 68943999
    .line 68944000
    add-int/2addr v1, p3

    .line 68944001
    move v3, p3

    .line 68944002
    move v4, v0

    .line 68944003
    move v5, v1

    .line 68944004
    goto :goto_4

    .line 68944005
    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 68944006
    .line 68944007
    .line 68944008
    move-result v0

    .line 68944009
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 68944010
    .line 68944011
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/u;->f(Landroid/view/View;)I

    .line 68944012
    .line 68944013
    .line 68944014
    move-result v2

    .line 68944015
    add-int/2addr v2, v0

    .line 68944016
    iget v3, p3, Landroidx/recyclerview/widget/LinearLayoutManager$c;->f:I

    .line 68944017
    .line 68944018
    if-ne v3, v1, :cond_9

    .line 68944019
    .line 68944020
    iget p3, p3, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 68944021
    .line 68944022
    iget v1, p4, Landroidx/recyclerview/widget/LinearLayoutManager$b;->a:I

    .line 68944023
    .line 68944024
    sub-int v1, p3, v1

    .line 68944025
    .line 68944026
    move v4, p3

    .line 68944027
    move v3, v0

    .line 68944028
    move v5, v2

    .line 68944029
    move v2, v1

    .line 68944030
    goto :goto_4

    .line 68944031
    :cond_9
    iget p3, p3, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 68944032
    .line 68944033
    iget v1, p4, Landroidx/recyclerview/widget/LinearLayoutManager$b;->a:I

    .line 68944034
    .line 68944035
    add-int/2addr v1, p3

    .line 68944036
    move v3, v0

    .line 68944037
    move v4, v1

    .line 68944038
    move v5, v2

    .line 68944039
    move v2, p3

    .line 68944040
    :goto_4
    move-object v0, p0

    .line 68944041
    move-object v1, p1

    .line 68944042
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 68944043
    .line 68944044
    .line 68944045
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 68944046
    .line 68944047
    .line 68944048
    move-result p3

    .line 68944049
    if-nez p3, :cond_a

    .line 68944050
    .line 68944051
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    .line 68944052
    .line 68944053
    .line 68944054
    move-result p3

    .line 68944055
    if-eqz p3, :cond_b

    .line 68944056
    .line 68944057
    :cond_a
    iput-boolean p2, p4, Landroidx/recyclerview/widget/LinearLayoutManager$b;->c:Z

    .line 68944058
    .line 68944059
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    .line 68944060
    .line 68944061
    .line 68944062
    move-result p1

    .line 68944063
    iput-boolean p1, p4, Landroidx/recyclerview/widget/LinearLayoutManager$b;->d:Z

    .line 68944064
    .line 68944065
    return-void
.end method

.method public final I0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;II)V
    .locals 15

    .line 68681728
    move-object v0, p0

    .line 68681729
    move-object/from16 v1, p1

    .line 68681730
    .line 68681731
    move-object/from16 v2, p2

    .line 68681732
    .line 68681733
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$y;->i()Z

    .line 68681734
    .line 68681735
    .line 68681736
    move-result v3

    .line 68681737
    if-eqz v3, :cond_8

    .line 68681738
    .line 68681739
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 68681740
    .line 68681741
    .line 68681742
    move-result v3

    .line 68681743
    if-eqz v3, :cond_8

    .line 68681744
    .line 68681745
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 68681746
    .line 68681747
    .line 68681748
    move-result v3

    .line 68681749
    if-nez v3, :cond_8

    .line 68681750
    .line 68681751
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->supportsPredictiveItemAnimations()Z

    .line 68681752
    .line 68681753
    .line 68681754
    move-result v3

    .line 68681755
    if-nez v3, :cond_0

    .line 68681756
    .line 68681757
    goto/16 :goto_3

    .line 68681758
    .line 68681759
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$t;->k()Ljava/util/List;

    .line 68681760
    .line 68681761
    .line 68681762
    move-result-object v3

    .line 68681763
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 68681764
    .line 68681765
    .line 68681766
    move-result v4

    .line 68681767
    const/4 v5, 0x0

    .line 68681768
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 68681769
    .line 68681770
    .line 68681771
    move-result-object v6

    .line 68681772
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 68681773
    .line 68681774
    .line 68681775
    move-result v6

    .line 68681776
    const/4 v7, 0x0

    .line 68681777
    const/4 v8, 0x0

    .line 68681778
    const/4 v9, 0x0

    .line 68681779
    :goto_0
    if-ge v7, v4, :cond_5

    .line 68681780
    .line 68681781
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68681782
    .line 68681783
    .line 68681784
    move-result-object v10

    .line 68681785
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 68681786
    .line 68681787
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 68681788
    .line 68681789
    .line 68681790
    move-result v11

    .line 68681791
    if-eqz v11, :cond_1

    .line 68681792
    .line 68681793
    goto :goto_2

    .line 68681794
    :cond_1
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 68681795
    .line 68681796
    .line 68681797
    move-result v11

    .line 68681798
    const/4 v12, 0x1

    .line 68681799
    if-ge v11, v6, :cond_2

    .line 68681800
    .line 68681801
    const/4 v11, 0x1

    .line 68681802
    goto :goto_1

    .line 68681803
    :cond_2
    const/4 v11, 0x0

    .line 68681804
    :goto_1
    iget-boolean v13, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 68681805
    .line 68681806
    const/4 v14, -0x1

    .line 68681807
    if-eq v11, v13, :cond_3

    .line 68681808
    .line 68681809
    const/4 v12, -0x1

    .line 68681810
    :cond_3
    if-ne v12, v14, :cond_4

    .line 68681811
    .line 68681812
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 68681813
    .line 68681814
    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68681815
    .line 68681816
    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 68681817
    .line 68681818
    .line 68681819
    move-result v10

    .line 68681820
    add-int/2addr v8, v10

    .line 68681821
    goto :goto_2

    .line 68681822
    :cond_4
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 68681823
    .line 68681824
    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68681825
    .line 68681826
    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 68681827
    .line 68681828
    .line 68681829
    move-result v10

    .line 68681830
    add-int/2addr v9, v10

    .line 68681831
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 68681832
    .line 68681833
    goto :goto_0

    .line 68681834
    :cond_5
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 68681835
    .line 68681836
    iput-object v3, v4, Landroidx/recyclerview/widget/LinearLayoutManager$c;->l:Ljava/util/List;

    .line 68681837
    .line 68681838
    if-lez v8, :cond_6

    .line 68681839
    .line 68681840
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->C0()Landroid/view/View;

    .line 68681841
    .line 68681842
    .line 68681843
    move-result-object v3

    .line 68681844
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 68681845
    .line 68681846
    .line 68681847
    move-result v3

    .line 68681848
    move/from16 v4, p3

    .line 68681849
    .line 68681850
    invoke-virtual {p0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0(II)V

    .line 68681851
    .line 68681852
    .line 68681853
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 68681854
    .line 68681855
    iput v8, v3, Landroidx/recyclerview/widget/LinearLayoutManager$c;->h:I

    .line 68681856
    .line 68681857
    iput v5, v3, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c:I

    .line 68681858
    .line 68681859
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager$c;->a()V

    .line 68681860
    .line 68681861
    .line 68681862
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 68681863
    .line 68681864
    invoke-virtual {p0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->U(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/LinearLayoutManager$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 68681865
    .line 68681866
    .line 68681867
    :cond_6
    if-lez v9, :cond_7

    .line 68681868
    .line 68681869
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->B0()Landroid/view/View;

    .line 68681870
    .line 68681871
    .line 68681872
    move-result-object v3

    .line 68681873
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 68681874
    .line 68681875
    .line 68681876
    move-result v3

    .line 68681877
    move/from16 v4, p4

    .line 68681878
    .line 68681879
    invoke-virtual {p0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0(II)V

    .line 68681880
    .line 68681881
    .line 68681882
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 68681883
    .line 68681884
    iput v9, v3, Landroidx/recyclerview/widget/LinearLayoutManager$c;->h:I

    .line 68681885
    .line 68681886
    iput v5, v3, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c:I

    .line 68681887
    .line 68681888
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager$c;->a()V

    .line 68681889
    .line 68681890
    .line 68681891
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 68681892
    .line 68681893
    invoke-virtual {p0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->U(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/LinearLayoutManager$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 68681894
    .line 68681895
    .line 68681896
    :cond_7
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 68681897
    .line 68681898
    const/4 v2, 0x0

    .line 68681899
    iput-object v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->l:Ljava/util/List;

    .line 68681900
    .line 68681901
    :cond_8
    :goto_3
    return-void
.end method

.method public J0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/LinearLayoutManager$a;I)V
    .locals 0

    return-void
.end method

.method public final K0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/LinearLayoutManager$c;)V
    .locals 3

    .line 33685504
    iget-boolean v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->a:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_2

    .line 33685507
    .line 33685508
    iget-boolean v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->m:Z

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    goto :goto_0

    .line 33685513
    :cond_0
    iget v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->g:I

    .line 33685514
    .line 33685515
    iget v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->i:I

    .line 33685516
    .line 33685517
    iget p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->f:I

    .line 33685518
    .line 33685519
    const/4 v2, -0x1

    .line 33685520
    if-ne p2, v2, :cond_1

    .line 33685521
    .line 33685522
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0(Landroidx/recyclerview/widget/RecyclerView$t;II)V

    .line 33685523
    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_1
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0(Landroidx/recyclerview/widget/RecyclerView$t;II)V

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_2
    :goto_0
    return-void
.end method

.method public L(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->i:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final M0(Landroidx/recyclerview/widget/RecyclerView$t;II)V
    .locals 4

    .line 50528256
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    if-gez p2, :cond_0

    .line 50528261
    .line 50528262
    return-void

    .line 50528263
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 50528264
    .line 50528265
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->h()I

    .line 50528266
    .line 50528267
    .line 50528268
    move-result v1

    .line 50528269
    sub-int/2addr v1, p2

    .line 50528270
    add-int/2addr v1, p3

    .line 50528271
    iget-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 50528272
    .line 50528273
    if-eqz p2, :cond_3

    .line 50528274
    .line 50528275
    const/4 p2, 0x0

    .line 50528276
    const/4 p3, 0x0

    .line 50528277
    :goto_0
    if-ge p3, v0, :cond_6

    .line 50528278
    .line 50528279
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object v2

    .line 50528283
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 50528284
    .line 50528285
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 50528286
    .line 50528287
    .line 50528288
    move-result v3

    .line 50528289
    if-lt v3, v1, :cond_2

    .line 50528290
    .line 50528291
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 50528292
    .line 50528293
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/u;->r(Landroid/view/View;)I

    .line 50528294
    .line 50528295
    .line 50528296
    move-result v2

    .line 50528297
    if-ge v2, v1, :cond_1

    .line 50528298
    .line 50528299
    goto :goto_1

    .line 50528300
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 50528301
    .line 50528302
    goto :goto_0

    .line 50528303
    :cond_2
    :goto_1
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->L0(Landroidx/recyclerview/widget/RecyclerView$t;II)V

    .line 50528304
    .line 50528305
    .line 50528306
    return-void

    .line 50528307
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 50528308
    .line 50528309
    move p2, v0

    .line 50528310
    :goto_2
    if-ltz p2, :cond_6

    .line 50528311
    .line 50528312
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object p3

    .line 50528316
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 50528317
    .line 50528318
    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 50528319
    .line 50528320
    .line 50528321
    move-result v2

    .line 50528322
    if-lt v2, v1, :cond_5

    .line 50528323
    .line 50528324
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 50528325
    .line 50528326
    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/u;->r(Landroid/view/View;)I

    .line 50528327
    .line 50528328
    .line 50528329
    move-result p3

    .line 50528330
    if-ge p3, v1, :cond_4

    .line 50528331
    .line 50528332
    goto :goto_3

    .line 50528333
    :cond_4
    add-int/lit8 p2, p2, -0x1

    .line 50528334
    .line 50528335
    goto :goto_2

    .line 50528336
    :cond_5
    :goto_3
    invoke-direct {p0, p1, v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->L0(Landroidx/recyclerview/widget/RecyclerView$t;II)V

    .line 50528337
    .line 50528338
    .line 50528339
    :cond_6
    return-void
.end method

.method public final N0(Landroidx/recyclerview/widget/RecyclerView$t;II)V
    .locals 4

    .line 50528256
    if-gez p2, :cond_0

    .line 50528257
    .line 50528258
    return-void

    .line 50528259
    :cond_0
    sub-int/2addr p2, p3

    .line 50528260
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result p3

    .line 50528264
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 50528265
    .line 50528266
    if-eqz v0, :cond_3

    .line 50528267
    .line 50528268
    add-int/lit8 p3, p3, -0x1

    .line 50528269
    .line 50528270
    move v0, p3

    .line 50528271
    :goto_0
    if-ltz v0, :cond_6

    .line 50528272
    .line 50528273
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v1

    .line 50528277
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 50528278
    .line 50528279
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v2

    .line 50528283
    if-gt v2, p2, :cond_2

    .line 50528284
    .line 50528285
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 50528286
    .line 50528287
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/u;->q(Landroid/view/View;)I

    .line 50528288
    .line 50528289
    .line 50528290
    move-result v1

    .line 50528291
    if-le v1, p2, :cond_1

    .line 50528292
    .line 50528293
    goto :goto_1

    .line 50528294
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 50528295
    .line 50528296
    goto :goto_0

    .line 50528297
    :cond_2
    :goto_1
    invoke-direct {p0, p1, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->L0(Landroidx/recyclerview/widget/RecyclerView$t;II)V

    .line 50528298
    .line 50528299
    .line 50528300
    return-void

    .line 50528301
    :cond_3
    const/4 v0, 0x0

    .line 50528302
    const/4 v1, 0x0

    .line 50528303
    :goto_2
    if-ge v1, p3, :cond_6

    .line 50528304
    .line 50528305
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object v2

    .line 50528309
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 50528310
    .line 50528311
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 50528312
    .line 50528313
    .line 50528314
    move-result v3

    .line 50528315
    if-gt v3, p2, :cond_5

    .line 50528316
    .line 50528317
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 50528318
    .line 50528319
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/u;->q(Landroid/view/View;)I

    .line 50528320
    .line 50528321
    .line 50528322
    move-result v2

    .line 50528323
    if-le v2, p2, :cond_4

    .line 50528324
    .line 50528325
    goto :goto_3

    .line 50528326
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 50528327
    .line 50528328
    goto :goto_2

    .line 50528329
    :cond_5
    :goto_3
    invoke-direct {p0, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->L0(Landroidx/recyclerview/widget/RecyclerView$t;II)V

    .line 50528330
    .line 50528331
    .line 50528332
    :cond_6
    return-void
.end method

.method public O0()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->l()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->h()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-nez v0, :cond_0

    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v0, 0x0

    .line 65555
    :goto_0
    return v0
.end method

.method public P0(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public Q0(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public R(Landroidx/recyclerview/widget/RecyclerView$y;[I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->D0(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p1

    .line 35520516
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 35520517
    .line 35520518
    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->f:I

    .line 35520519
    .line 35520520
    const/4 v1, 0x0

    .line 35520521
    const/4 v2, -0x1

    .line 35520522
    if-ne v0, v2, :cond_0

    .line 35520523
    .line 35520524
    const/4 v0, 0x0

    .line 35520525
    goto :goto_0

    .line 35520526
    :cond_0
    move v0, p1

    .line 35520527
    const/4 p1, 0x0

    .line 35520528
    :goto_0
    aput p1, p2, v1

    .line 35520529
    .line 35520530
    const/4 p1, 0x1

    .line 35520531
    aput v0, p2, p1

    .line 35520532
    .line 35520533
    return-void
.end method

.method public R0(Z)V
    .locals 1

    .line 18546688
    const/4 v0, 0x0

    .line 18546689
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 18546690
    .line 18546691
    .line 18546692
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:Z

    .line 18546693
    .line 18546694
    if-ne v0, p1, :cond_0

    .line 18546695
    .line 18546696
    return-void

    .line 18546697
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:Z

    .line 18546698
    .line 18546699
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public S(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/LinearLayoutManager$c;Landroidx/recyclerview/widget/RecyclerView$LayoutManager$c;)V
    .locals 1

    .line 52953088
    iget v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 52953089
    .line 52953090
    if-ltz v0, :cond_0

    .line 52953091
    .line 52953092
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 52953093
    .line 52953094
    .line 52953095
    move-result p1

    .line 52953096
    if-ge v0, p1, :cond_0

    .line 52953097
    .line 52953098
    const/4 p1, 0x0

    .line 52953099
    iget p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->g:I

    .line 52953100
    .line 52953101
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 52953102
    .line 52953103
    .line 52953104
    move-result p1

    .line 52953105
    invoke-interface {p3, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$c;->a(II)V

    .line 52953106
    .line 52953107
    .line 52953108
    :cond_0
    return-void
.end method

.method public final S0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/LinearLayoutManager$a;)Z
    .locals 5

    .line 50528256
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    if-nez v0, :cond_0

    .line 50528262
    .line 50528263
    return v1

    .line 50528264
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getFocusedChild()Landroid/view/View;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const/4 v2, 0x1

    .line 50528269
    if-eqz v0, :cond_1

    .line 50528270
    .line 50528271
    invoke-virtual {p3, v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager$a;->d(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$y;)Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v3

    .line 50528275
    if-eqz v3, :cond_1

    .line 50528276
    .line 50528277
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 50528278
    .line 50528279
    .line 50528280
    move-result p1

    .line 50528281
    invoke-virtual {p3, v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c(Landroid/view/View;I)V

    .line 50528282
    .line 50528283
    .line 50528284
    return v2

    .line 50528285
    :cond_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->e:Z

    .line 50528286
    .line 50528287
    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:Z

    .line 50528288
    .line 50528289
    if-eq v0, v3, :cond_2

    .line 50528290
    .line 50528291
    return v1

    .line 50528292
    :cond_2
    iget-boolean v0, p3, Landroidx/recyclerview/widget/LinearLayoutManager$a;->d:Z

    .line 50528293
    .line 50528294
    invoke-virtual {p0, p1, p2, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->y0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;ZZ)Landroid/view/View;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p1

    .line 50528298
    if-eqz p1, :cond_8

    .line 50528299
    .line 50528300
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 50528301
    .line 50528302
    .line 50528303
    move-result v0

    .line 50528304
    invoke-virtual {p3, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager$a;->b(Landroid/view/View;I)V

    .line 50528305
    .line 50528306
    .line 50528307
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 50528308
    .line 50528309
    .line 50528310
    move-result p2

    .line 50528311
    if-nez p2, :cond_7

    .line 50528312
    .line 50528313
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->supportsPredictiveItemAnimations()Z

    .line 50528314
    .line 50528315
    .line 50528316
    move-result p2

    .line 50528317
    if-eqz p2, :cond_7

    .line 50528318
    .line 50528319
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 50528320
    .line 50528321
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 50528322
    .line 50528323
    .line 50528324
    move-result p2

    .line 50528325
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 50528326
    .line 50528327
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 50528328
    .line 50528329
    .line 50528330
    move-result p1

    .line 50528331
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 50528332
    .line 50528333
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 50528334
    .line 50528335
    .line 50528336
    move-result v0

    .line 50528337
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 50528338
    .line 50528339
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u;->i()I

    .line 50528340
    .line 50528341
    .line 50528342
    move-result v3

    .line 50528343
    if-gt p1, v0, :cond_3

    .line 50528344
    .line 50528345
    if-ge p2, v0, :cond_3

    .line 50528346
    .line 50528347
    const/4 v4, 0x1

    .line 50528348
    goto :goto_0

    .line 50528349
    :cond_3
    const/4 v4, 0x0

    .line 50528350
    :goto_0
    if-lt p2, v3, :cond_4

    .line 50528351
    .line 50528352
    if-le p1, v3, :cond_4

    .line 50528353
    .line 50528354
    const/4 v1, 0x1

    .line 50528355
    :cond_4
    if-nez v4, :cond_5

    .line 50528356
    .line 50528357
    if-eqz v1, :cond_7

    .line 50528358
    .line 50528359
    :cond_5
    iget-boolean p1, p3, Landroidx/recyclerview/widget/LinearLayoutManager$a;->d:Z

    .line 50528360
    .line 50528361
    if-eqz p1, :cond_6

    .line 50528362
    .line 50528363
    move v0, v3

    .line 50528364
    :cond_6
    iput v0, p3, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 50528365
    .line 50528366
    :cond_7
    return v2

    .line 50528367
    :cond_8
    return v1
.end method

.method public T()Landroidx/recyclerview/widget/LinearLayoutManager$c;
    .locals 1

    .line 65536
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public final T0(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/LinearLayoutManager$a;)Z
    .locals 4

    .line 33685504
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-nez v0, :cond_f

    .line 33685510
    .line 33685511
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:I

    .line 33685512
    .line 33685513
    const/4 v2, -0x1

    .line 33685514
    if-ne v0, v2, :cond_0

    .line 33685515
    .line 33685516
    goto/16 :goto_6

    .line 33685517
    .line 33685518
    :cond_0
    const/high16 v3, -0x80000000

    .line 33685519
    .line 33685520
    if-ltz v0, :cond_e

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    if-lt v0, p1, :cond_1

    .line 33685527
    .line 33685528
    goto/16 :goto_5

    .line 33685529
    .line 33685530
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:I

    .line 33685531
    .line 33685532
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$a;->b:I

    .line 33685533
    .line 33685534
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 33685535
    .line 33685536
    const/4 v0, 0x1

    .line 33685537
    if-eqz p1, :cond_3

    .line 33685538
    .line 33685539
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->a()Z

    .line 33685540
    .line 33685541
    .line 33685542
    move-result p1

    .line 33685543
    if-eqz p1, :cond_3

    .line 33685544
    .line 33685545
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 33685546
    .line 33685547
    iget-boolean p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:Z

    .line 33685548
    .line 33685549
    iput-boolean p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$a;->d:Z

    .line 33685550
    .line 33685551
    if-eqz p1, :cond_2

    .line 33685552
    .line 33685553
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685554
    .line 33685555
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->i()I

    .line 33685556
    .line 33685557
    .line 33685558
    move-result p1

    .line 33685559
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 33685560
    .line 33685561
    iget v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:I

    .line 33685562
    .line 33685563
    sub-int/2addr p1, v1

    .line 33685564
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 33685565
    .line 33685566
    goto :goto_0

    .line 33685567
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685568
    .line 33685569
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685570
    .line 33685571
    .line 33685572
    move-result p1

    .line 33685573
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 33685574
    .line 33685575
    iget v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:I

    .line 33685576
    .line 33685577
    add-int/2addr p1, v1

    .line 33685578
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 33685579
    .line 33685580
    :goto_0
    return v0

    .line 33685581
    :cond_3
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:I

    .line 33685582
    .line 33685583
    if-ne p1, v3, :cond_c

    .line 33685584
    .line 33685585
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:I

    .line 33685586
    .line 33685587
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 33685588
    .line 33685589
    .line 33685590
    move-result-object p1

    .line 33685591
    if-eqz p1, :cond_8

    .line 33685592
    .line 33685593
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685594
    .line 33685595
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 33685596
    .line 33685597
    .line 33685598
    move-result v2

    .line 33685599
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685600
    .line 33685601
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u;->o()I

    .line 33685602
    .line 33685603
    .line 33685604
    move-result v3

    .line 33685605
    if-le v2, v3, :cond_4

    .line 33685606
    .line 33685607
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a()V

    .line 33685608
    .line 33685609
    .line 33685610
    return v0

    .line 33685611
    :cond_4
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685612
    .line 33685613
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685614
    .line 33685615
    .line 33685616
    move-result v2

    .line 33685617
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685618
    .line 33685619
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685620
    .line 33685621
    .line 33685622
    move-result v3

    .line 33685623
    sub-int/2addr v2, v3

    .line 33685624
    if-gez v2, :cond_5

    .line 33685625
    .line 33685626
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685627
    .line 33685628
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685629
    .line 33685630
    .line 33685631
    move-result p1

    .line 33685632
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 33685633
    .line 33685634
    iput-boolean v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$a;->d:Z

    .line 33685635
    .line 33685636
    return v0

    .line 33685637
    :cond_5
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685638
    .line 33685639
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->i()I

    .line 33685640
    .line 33685641
    .line 33685642
    move-result v1

    .line 33685643
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685644
    .line 33685645
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 33685646
    .line 33685647
    .line 33685648
    move-result v2

    .line 33685649
    sub-int/2addr v1, v2

    .line 33685650
    if-gez v1, :cond_6

    .line 33685651
    .line 33685652
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685653
    .line 33685654
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->i()I

    .line 33685655
    .line 33685656
    .line 33685657
    move-result p1

    .line 33685658
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 33685659
    .line 33685660
    iput-boolean v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager$a;->d:Z

    .line 33685661
    .line 33685662
    return v0

    .line 33685663
    :cond_6
    iget-boolean v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$a;->d:Z

    .line 33685664
    .line 33685665
    if-eqz v1, :cond_7

    .line 33685666
    .line 33685667
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685668
    .line 33685669
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 33685670
    .line 33685671
    .line 33685672
    move-result p1

    .line 33685673
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685674
    .line 33685675
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->p()I

    .line 33685676
    .line 33685677
    .line 33685678
    move-result v1

    .line 33685679
    add-int/2addr p1, v1

    .line 33685680
    goto :goto_1

    .line 33685681
    :cond_7
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685682
    .line 33685683
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685684
    .line 33685685
    .line 33685686
    move-result p1

    .line 33685687
    :goto_1
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 33685688
    .line 33685689
    goto :goto_3

    .line 33685690
    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 33685691
    .line 33685692
    .line 33685693
    move-result p1

    .line 33685694
    if-lez p1, :cond_b

    .line 33685695
    .line 33685696
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 33685697
    .line 33685698
    .line 33685699
    move-result-object p1

    .line 33685700
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 33685701
    .line 33685702
    .line 33685703
    move-result p1

    .line 33685704
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:I

    .line 33685705
    .line 33685706
    if-ge v2, p1, :cond_9

    .line 33685707
    .line 33685708
    const/4 p1, 0x1

    .line 33685709
    goto :goto_2

    .line 33685710
    :cond_9
    const/4 p1, 0x0

    .line 33685711
    :goto_2
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 33685712
    .line 33685713
    if-ne p1, v2, :cond_a

    .line 33685714
    .line 33685715
    const/4 v1, 0x1

    .line 33685716
    :cond_a
    iput-boolean v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$a;->d:Z

    .line 33685717
    .line 33685718
    :cond_b
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a()V

    .line 33685719
    .line 33685720
    .line 33685721
    :goto_3
    return v0

    .line 33685722
    :cond_c
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 33685723
    .line 33685724
    iput-boolean p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$a;->d:Z

    .line 33685725
    .line 33685726
    if-eqz p1, :cond_d

    .line 33685727
    .line 33685728
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685729
    .line 33685730
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->i()I

    .line 33685731
    .line 33685732
    .line 33685733
    move-result p1

    .line 33685734
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:I

    .line 33685735
    .line 33685736
    sub-int/2addr p1, v1

    .line 33685737
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 33685738
    .line 33685739
    goto :goto_4

    .line 33685740
    :cond_d
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685741
    .line 33685742
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685743
    .line 33685744
    .line 33685745
    move-result p1

    .line 33685746
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:I

    .line 33685747
    .line 33685748
    add-int/2addr p1, v1

    .line 33685749
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 33685750
    .line 33685751
    :goto_4
    return v0

    .line 33685752
    :cond_e
    :goto_5
    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:I

    .line 33685753
    .line 33685754
    iput v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:I

    .line 33685755
    .line 33685756
    :cond_f
    :goto_6
    return v1
.end method

.method public U(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/LinearLayoutManager$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I
    .locals 7

    .line 67698688
    iget v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c:I

    .line 67698689
    .line 67698690
    iget v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->g:I

    .line 67698691
    .line 67698692
    const/high16 v2, -0x80000000

    .line 67698693
    .line 67698694
    if-eq v1, v2, :cond_1

    .line 67698695
    .line 67698696
    if-gez v0, :cond_0

    .line 67698697
    .line 67698698
    add-int/2addr v1, v0

    .line 67698699
    iput v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->g:I

    .line 67698700
    .line 67698701
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/LinearLayoutManager$c;)V

    .line 67698702
    .line 67698703
    .line 67698704
    :cond_1
    iget v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c:I

    .line 67698705
    .line 67698706
    iget v3, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->h:I

    .line 67698707
    .line 67698708
    add-int/2addr v1, v3

    .line 67698709
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:Landroidx/recyclerview/widget/LinearLayoutManager$b;

    .line 67698710
    .line 67698711
    :cond_2
    iget-boolean v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->m:Z

    .line 67698712
    .line 67698713
    if-nez v4, :cond_3

    .line 67698714
    .line 67698715
    if-lez v1, :cond_9

    .line 67698716
    .line 67698717
    :cond_3
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c(Landroidx/recyclerview/widget/RecyclerView$y;)Z

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v4

    .line 67698721
    if-eqz v4, :cond_9

    .line 67698722
    .line 67698723
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager$b;->a()V

    .line 67698724
    .line 67698725
    .line 67698726
    invoke-virtual {p0, p1, p3, p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->H0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/LinearLayoutManager$c;Landroidx/recyclerview/widget/LinearLayoutManager$b;)V

    .line 67698727
    .line 67698728
    .line 67698729
    iget-boolean v4, v3, Landroidx/recyclerview/widget/LinearLayoutManager$b;->b:Z

    .line 67698730
    .line 67698731
    if-eqz v4, :cond_4

    .line 67698732
    .line 67698733
    goto :goto_0

    .line 67698734
    :cond_4
    iget v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 67698735
    .line 67698736
    iget v5, v3, Landroidx/recyclerview/widget/LinearLayoutManager$b;->a:I

    .line 67698737
    .line 67698738
    iget v6, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->f:I

    .line 67698739
    .line 67698740
    mul-int v5, v5, v6

    .line 67698741
    .line 67698742
    add-int/2addr v4, v5

    .line 67698743
    iput v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 67698744
    .line 67698745
    iget-boolean v4, v3, Landroidx/recyclerview/widget/LinearLayoutManager$b;->c:Z

    .line 67698746
    .line 67698747
    if-eqz v4, :cond_5

    .line 67698748
    .line 67698749
    iget-object v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->l:Ljava/util/List;

    .line 67698750
    .line 67698751
    if-nez v4, :cond_5

    .line 67698752
    .line 67698753
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 67698754
    .line 67698755
    .line 67698756
    move-result v4

    .line 67698757
    if-nez v4, :cond_6

    .line 67698758
    .line 67698759
    :cond_5
    iget v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c:I

    .line 67698760
    .line 67698761
    iget v5, v3, Landroidx/recyclerview/widget/LinearLayoutManager$b;->a:I

    .line 67698762
    .line 67698763
    sub-int/2addr v4, v5

    .line 67698764
    iput v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c:I

    .line 67698765
    .line 67698766
    sub-int/2addr v1, v5

    .line 67698767
    :cond_6
    iget v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->g:I

    .line 67698768
    .line 67698769
    if-eq v4, v2, :cond_8

    .line 67698770
    .line 67698771
    iget v5, v3, Landroidx/recyclerview/widget/LinearLayoutManager$b;->a:I

    .line 67698772
    .line 67698773
    add-int/2addr v4, v5

    .line 67698774
    iput v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->g:I

    .line 67698775
    .line 67698776
    iget v5, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c:I

    .line 67698777
    .line 67698778
    if-gez v5, :cond_7

    .line 67698779
    .line 67698780
    add-int/2addr v4, v5

    .line 67698781
    iput v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->g:I

    .line 67698782
    .line 67698783
    :cond_7
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/LinearLayoutManager$c;)V

    .line 67698784
    .line 67698785
    .line 67698786
    :cond_8
    if-eqz p4, :cond_2

    .line 67698787
    .line 67698788
    iget-boolean v4, v3, Landroidx/recyclerview/widget/LinearLayoutManager$b;->d:Z

    .line 67698789
    .line 67698790
    if-eqz v4, :cond_2

    .line 67698791
    .line 67698792
    :cond_9
    :goto_0
    iget p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c:I

    .line 67698793
    .line 67698794
    sub-int/2addr v0, p1

    .line 67698795
    return v0
.end method

.method public final U0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/LinearLayoutManager$a;)V
    .locals 1

    .line 50528256
    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/LinearLayoutManager$a;)Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    if-eqz v0, :cond_0

    .line 50528261
    .line 50528262
    return-void

    .line 50528263
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->S0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/LinearLayoutManager$a;)Z

    .line 50528264
    .line 50528265
    .line 50528266
    move-result p1

    .line 50528267
    if-eqz p1, :cond_1

    .line 50528268
    .line 50528269
    return-void

    .line 50528270
    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a()V

    .line 50528271
    .line 50528272
    .line 50528273
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:Z

    .line 50528274
    .line 50528275
    if-eqz p1, :cond_2

    .line 50528276
    .line 50528277
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 50528278
    .line 50528279
    .line 50528280
    move-result p1

    .line 50528281
    add-int/lit8 p1, p1, -0x1

    .line 50528282
    .line 50528283
    goto :goto_0

    .line 50528284
    :cond_2
    const/4 p1, 0x0

    .line 50528285
    :goto_0
    iput p1, p3, Landroidx/recyclerview/widget/LinearLayoutManager$a;->b:I

    .line 50528286
    .line 50528287
    return-void
.end method

.method public final V()Landroid/view/View;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z(II)Landroid/view/View;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    return-object v0
.end method

.method public final V0(IIZLandroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 4

    .line 68681728
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 68681729
    .line 68681730
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0()Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v1

    .line 68681734
    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->m:Z

    .line 68681735
    .line 68681736
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 68681737
    .line 68681738
    iput p1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->f:I

    .line 68681739
    .line 68681740
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:[I

    .line 68681741
    .line 68681742
    const/4 v1, 0x0

    .line 68681743
    aput v1, v0, v1

    .line 68681744
    .line 68681745
    const/4 v2, 0x1

    .line 68681746
    aput v1, v0, v2

    .line 68681747
    .line 68681748
    invoke-virtual {p0, p4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->R(Landroidx/recyclerview/widget/RecyclerView$y;[I)V

    .line 68681749
    .line 68681750
    .line 68681751
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:[I

    .line 68681752
    .line 68681753
    aget p4, p4, v1

    .line 68681754
    .line 68681755
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    .line 68681756
    .line 68681757
    .line 68681758
    move-result p4

    .line 68681759
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:[I

    .line 68681760
    .line 68681761
    aget v0, v0, v2

    .line 68681762
    .line 68681763
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 68681764
    .line 68681765
    .line 68681766
    move-result v0

    .line 68681767
    if-ne p1, v2, :cond_0

    .line 68681768
    .line 68681769
    const/4 v1, 0x1

    .line 68681770
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 68681771
    .line 68681772
    if-eqz v1, :cond_1

    .line 68681773
    .line 68681774
    move v3, v0

    .line 68681775
    goto :goto_0

    .line 68681776
    :cond_1
    move v3, p4

    .line 68681777
    :goto_0
    iput v3, p1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->h:I

    .line 68681778
    .line 68681779
    if-eqz v1, :cond_2

    .line 68681780
    .line 68681781
    goto :goto_1

    .line 68681782
    :cond_2
    move p4, v0

    .line 68681783
    :goto_1
    iput p4, p1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->i:I

    .line 68681784
    .line 68681785
    const/4 p4, -0x1

    .line 68681786
    if-eqz v1, :cond_4

    .line 68681787
    .line 68681788
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 68681789
    .line 68681790
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->j()I

    .line 68681791
    .line 68681792
    .line 68681793
    move-result v0

    .line 68681794
    add-int/2addr v3, v0

    .line 68681795
    iput v3, p1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->h:I

    .line 68681796
    .line 68681797
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->B0()Landroid/view/View;

    .line 68681798
    .line 68681799
    .line 68681800
    move-result-object p1

    .line 68681801
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 68681802
    .line 68681803
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 68681804
    .line 68681805
    if-eqz v1, :cond_3

    .line 68681806
    .line 68681807
    const/4 v2, -0x1

    .line 68681808
    :cond_3
    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->e:I

    .line 68681809
    .line 68681810
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 68681811
    .line 68681812
    .line 68681813
    move-result p4

    .line 68681814
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 68681815
    .line 68681816
    iget v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->e:I

    .line 68681817
    .line 68681818
    add-int/2addr p4, v2

    .line 68681819
    iput p4, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 68681820
    .line 68681821
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 68681822
    .line 68681823
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 68681824
    .line 68681825
    .line 68681826
    move-result p4

    .line 68681827
    iput p4, v1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 68681828
    .line 68681829
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 68681830
    .line 68681831
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 68681832
    .line 68681833
    .line 68681834
    move-result p1

    .line 68681835
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 68681836
    .line 68681837
    invoke-virtual {p4}, Landroidx/recyclerview/widget/u;->i()I

    .line 68681838
    .line 68681839
    .line 68681840
    move-result p4

    .line 68681841
    sub-int/2addr p1, p4

    .line 68681842
    goto :goto_3

    .line 68681843
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->C0()Landroid/view/View;

    .line 68681844
    .line 68681845
    .line 68681846
    move-result-object p1

    .line 68681847
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 68681848
    .line 68681849
    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->h:I

    .line 68681850
    .line 68681851
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 68681852
    .line 68681853
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u;->n()I

    .line 68681854
    .line 68681855
    .line 68681856
    move-result v3

    .line 68681857
    add-int/2addr v1, v3

    .line 68681858
    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->h:I

    .line 68681859
    .line 68681860
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 68681861
    .line 68681862
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 68681863
    .line 68681864
    if-eqz v1, :cond_5

    .line 68681865
    .line 68681866
    goto :goto_2

    .line 68681867
    :cond_5
    const/4 v2, -0x1

    .line 68681868
    :goto_2
    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->e:I

    .line 68681869
    .line 68681870
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 68681871
    .line 68681872
    .line 68681873
    move-result p4

    .line 68681874
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 68681875
    .line 68681876
    iget v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->e:I

    .line 68681877
    .line 68681878
    add-int/2addr p4, v2

    .line 68681879
    iput p4, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 68681880
    .line 68681881
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 68681882
    .line 68681883
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 68681884
    .line 68681885
    .line 68681886
    move-result p4

    .line 68681887
    iput p4, v1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 68681888
    .line 68681889
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 68681890
    .line 68681891
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 68681892
    .line 68681893
    .line 68681894
    move-result p1

    .line 68681895
    neg-int p1, p1

    .line 68681896
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 68681897
    .line 68681898
    invoke-virtual {p4}, Landroidx/recyclerview/widget/u;->n()I

    .line 68681899
    .line 68681900
    .line 68681901
    move-result p4

    .line 68681902
    add-int/2addr p1, p4

    .line 68681903
    :goto_3
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 68681904
    .line 68681905
    iput p2, p4, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c:I

    .line 68681906
    .line 68681907
    if-eqz p3, :cond_6

    .line 68681908
    .line 68681909
    sub-int/2addr p2, p1

    .line 68681910
    iput p2, p4, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c:I

    .line 68681911
    .line 68681912
    :cond_6
    iput p1, p4, Landroidx/recyclerview/widget/LinearLayoutManager$c;->g:I

    .line 68681913
    .line 68681914
    return-void
.end method

.method public W(ZZ)Landroid/view/View;
    .locals 2

    .line 33685504
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    const/4 v0, 0x0

    .line 33685509
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v1

    .line 33685513
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a0(IIZZ)Landroid/view/View;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    return-object p1

    .line 33685518
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    add-int/lit8 v0, v0, -0x1

    .line 33685523
    .line 33685524
    const/4 v1, -0x1

    .line 33685525
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a0(IIZZ)Landroid/view/View;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    return-object p1
.end method

.method public final W0(II)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685505
    .line 33685506
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685507
    .line 33685508
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->i()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    sub-int/2addr v1, p2

    .line 33685513
    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c:I

    .line 33685514
    .line 33685515
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685516
    .line 33685517
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 33685518
    .line 33685519
    const/4 v2, 0x1

    .line 33685520
    if-eqz v1, :cond_0

    .line 33685521
    .line 33685522
    const/4 v1, -0x1

    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    const/4 v1, 0x1

    .line 33685525
    :goto_0
    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->e:I

    .line 33685526
    .line 33685527
    iput p1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 33685528
    .line 33685529
    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->f:I

    .line 33685530
    .line 33685531
    iput p2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 33685532
    .line 33685533
    const/high16 p1, -0x80000000

    .line 33685534
    .line 33685535
    iput p1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->g:I

    .line 33685536
    .line 33685537
    return-void
.end method

.method public X(ZZ)Landroid/view/View;
    .locals 2

    .line 33685504
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    add-int/lit8 v0, v0, -0x1

    .line 33685513
    .line 33685514
    const/4 v1, -0x1

    .line 33685515
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a0(IIZZ)Landroid/view/View;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    return-object p1

    .line 33685520
    :cond_0
    const/4 v0, 0x0

    .line 33685521
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v1

    .line 33685525
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a0(IIZZ)Landroid/view/View;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    return-object p1
.end method

.method public final X0(Landroidx/recyclerview/widget/LinearLayoutManager$a;)V
    .locals 1

    .line 17170432
    iget v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$a;->b:I

    .line 17170433
    .line 17170434
    iget p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 17170435
    .line 17170436
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0(II)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public final Y()Landroid/view/View;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    add-int/lit8 v0, v0, -0x1

    .line 65541
    .line 65542
    const/4 v1, -0x1

    .line 65543
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z(II)Landroid/view/View;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    return-object v0
.end method

.method public final Y0(II)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685505
    .line 33685506
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685507
    .line 33685508
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    sub-int v1, p2, v1

    .line 33685513
    .line 33685514
    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c:I

    .line 33685515
    .line 33685516
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685517
    .line 33685518
    iput p1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 33685519
    .line 33685520
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 33685521
    .line 33685522
    const/4 v1, -0x1

    .line 33685523
    if-eqz p1, :cond_0

    .line 33685524
    .line 33685525
    const/4 p1, 0x1

    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    const/4 p1, -0x1

    .line 33685528
    :goto_0
    iput p1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->e:I

    .line 33685529
    .line 33685530
    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->f:I

    .line 33685531
    .line 33685532
    iput p2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 33685533
    .line 33685534
    const/high16 p1, -0x80000000

    .line 33685535
    .line 33685536
    iput p1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->g:I

    .line 33685537
    .line 33685538
    return-void
.end method

.method public Z(II)Landroid/view/View;
    .locals 3

    .line 33685504
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 33685505
    .line 33685506
    .line 33685507
    if-le p2, p1, :cond_0

    .line 33685508
    .line 33685509
    const/4 v0, 0x1

    .line 33685510
    goto :goto_0

    .line 33685511
    :cond_0
    if-ge p2, p1, :cond_1

    .line 33685512
    .line 33685513
    const/4 v0, -0x1

    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_1
    const/4 v0, 0x0

    .line 33685516
    :goto_0
    if-nez v0, :cond_2

    .line 33685517
    .line 33685518
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    return-object p1

    .line 33685523
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685524
    .line 33685525
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685534
    .line 33685535
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v1

    .line 33685539
    if-ge v0, v1, :cond_3

    .line 33685540
    .line 33685541
    const/16 v0, 0x4104

    .line 33685542
    .line 33685543
    const/16 v1, 0x4004

    .line 33685544
    .line 33685545
    goto :goto_1

    .line 33685546
    :cond_3
    const/16 v0, 0x1041

    .line 33685547
    .line 33685548
    const/16 v1, 0x1001

    .line 33685549
    .line 33685550
    :goto_1
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 33685551
    .line 33685552
    if-nez v2, :cond_4

    .line 33685553
    .line 33685554
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mHorizontalBoundCheck:Landroidx/recyclerview/widget/m0;

    .line 33685555
    .line 33685556
    invoke-virtual {v2, p1, p2, v0, v1}, Landroidx/recyclerview/widget/m0;->a(IIII)Landroid/view/View;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p1

    .line 33685560
    goto :goto_2

    .line 33685561
    :cond_4
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mVerticalBoundCheck:Landroidx/recyclerview/widget/m0;

    .line 33685562
    .line 33685563
    invoke-virtual {v2, p1, p2, v0, v1}, Landroidx/recyclerview/widget/m0;->a(IIII)Landroid/view/View;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object p1

    .line 33685567
    :goto_2
    return-object p1
.end method

.method public final Z0(Landroidx/recyclerview/widget/LinearLayoutManager$a;)V
    .locals 1

    .line 17170432
    iget v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$a;->b:I

    .line 17170433
    .line 17170434
    iget p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 17170435
    .line 17170436
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0(II)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public a()I
    .locals 4

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    sub-int/2addr v0, v1

    .line 65542
    const/4 v2, -0x1

    .line 65543
    const/4 v3, 0x0

    .line 65544
    invoke-virtual {p0, v0, v2, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a0(IIZZ)Landroid/view/View;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    if-nez v0, :cond_0

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 65552
    .line 65553
    .line 65554
    move-result v2

    .line 65555
    :goto_0
    return v2
.end method

.method public a0(IIZZ)Landroid/view/View;
    .locals 1

    .line 67633152
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 67633153
    .line 67633154
    .line 67633155
    const/16 v0, 0x140

    .line 67633156
    .line 67633157
    if-eqz p3, :cond_0

    .line 67633158
    .line 67633159
    const/16 p3, 0x6003

    .line 67633160
    .line 67633161
    goto :goto_0

    .line 67633162
    :cond_0
    const/16 p3, 0x140

    .line 67633163
    .line 67633164
    :goto_0
    if-eqz p4, :cond_1

    .line 67633165
    .line 67633166
    goto :goto_1

    .line 67633167
    :cond_1
    const/4 v0, 0x0

    .line 67633168
    :goto_1
    iget p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 67633169
    .line 67633170
    if-nez p4, :cond_2

    .line 67633171
    .line 67633172
    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mHorizontalBoundCheck:Landroidx/recyclerview/widget/m0;

    .line 67633173
    .line 67633174
    invoke-virtual {p4, p1, p2, p3, v0}, Landroidx/recyclerview/widget/m0;->a(IIII)Landroid/view/View;

    .line 67633175
    .line 67633176
    .line 67633177
    move-result-object p1

    .line 67633178
    goto :goto_2

    .line 67633179
    :cond_2
    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mVerticalBoundCheck:Landroidx/recyclerview/widget/m0;

    .line 67633180
    .line 67633181
    invoke-virtual {p4, p1, p2, p3, v0}, Landroidx/recyclerview/widget/m0;->a(IIII)Landroid/view/View;

    .line 67633182
    .line 67633183
    .line 67633184
    move-result-object p1

    .line 67633185
    :goto_2
    return-object p1
.end method

.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 17170433
    .line 17170434
    if-nez v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public final b0()Landroid/view/View;
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->V()Landroid/view/View;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y()Landroid/view/View;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    :goto_0
    return-object v0
.end method

.method public c()I
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    const/4 v2, 0x1

    .line 65542
    invoke-virtual {p0, v1, v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a0(IIZZ)Landroid/view/View;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    if-nez v0, :cond_0

    .line 65547
    .line 65548
    const/4 v0, -0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    :goto_0
    return v0
.end method

.method public canScrollHorizontally()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public canScrollVertically()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public collectAdjacentPrefetchPositions(IILandroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$LayoutManager$c;)V
    .locals 1

    .line 67633152
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 67633153
    .line 67633154
    if-nez v0, :cond_0

    .line 67633155
    .line 67633156
    goto :goto_0

    .line 67633157
    :cond_0
    move p1, p2

    .line 67633158
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 67633159
    .line 67633160
    .line 67633161
    move-result p2

    .line 67633162
    if-eqz p2, :cond_3

    .line 67633163
    .line 67633164
    if-nez p1, :cond_1

    .line 67633165
    .line 67633166
    goto :goto_2

    .line 67633167
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 67633168
    .line 67633169
    .line 67633170
    const/4 p2, 0x1

    .line 67633171
    if-lez p1, :cond_2

    .line 67633172
    .line 67633173
    const/4 v0, 0x1

    .line 67633174
    goto :goto_1

    .line 67633175
    :cond_2
    const/4 v0, -0x1

    .line 67633176
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 67633177
    .line 67633178
    .line 67633179
    move-result p1

    .line 67633180
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0(IIZLandroidx/recyclerview/widget/RecyclerView$y;)V

    .line 67633181
    .line 67633182
    .line 67633183
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 67633184
    .line 67633185
    invoke-virtual {p0, p3, p1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->S(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/LinearLayoutManager$c;Landroidx/recyclerview/widget/RecyclerView$LayoutManager$c;)V

    .line 67633186
    .line 67633187
    .line 67633188
    :cond_3
    :goto_2
    return-void
.end method

.method public collectInitialPrefetchPositions(ILandroidx/recyclerview/widget/RecyclerView$LayoutManager$c;)V
    .locals 5

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 33685505
    .line 33685506
    const/4 v1, -0x1

    .line 33685507
    const/4 v2, 0x0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->a()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 33685517
    .line 33685518
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:Z

    .line 33685519
    .line 33685520
    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b:I

    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    .line 33685524
    .line 33685525
    .line 33685526
    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 33685527
    .line 33685528
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:I

    .line 33685529
    .line 33685530
    if-ne v0, v1, :cond_2

    .line 33685531
    .line 33685532
    if-eqz v3, :cond_1

    .line 33685533
    .line 33685534
    add-int/lit8 v0, p1, -0x1

    .line 33685535
    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_1
    const/4 v0, 0x0

    .line 33685538
    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    .line 33685539
    .line 33685540
    goto :goto_1

    .line 33685541
    :cond_3
    const/4 v1, 0x1

    .line 33685542
    :goto_1
    const/4 v3, 0x0

    .line 33685543
    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 33685544
    .line 33685545
    if-ge v3, v4, :cond_4

    .line 33685546
    .line 33685547
    if-ltz v0, :cond_4

    .line 33685548
    .line 33685549
    if-ge v0, p1, :cond_4

    .line 33685550
    .line 33685551
    invoke-interface {p2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$c;->a(II)V

    .line 33685552
    .line 33685553
    .line 33685554
    add-int/2addr v0, v1

    .line 33685555
    add-int/lit8 v3, v3, 0x1

    .line 33685556
    .line 33685557
    goto :goto_2

    .line 33685558
    :cond_4
    return-void
.end method

.method public computeHorizontalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public computeHorizontalScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public final computeScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 6

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 p1, 0x0

    .line 19070983
    return p1

    .line 19070984
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 19070988
    .line 19070989
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->i:Z

    .line 19070990
    .line 19070991
    const/4 v2, 0x1

    .line 19070992
    xor-int/2addr v0, v2

    .line 19070993
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->X(ZZ)Landroid/view/View;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v3

    .line 19070997
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->i:Z

    .line 19070998
    .line 19070999
    xor-int/2addr v0, v2

    .line 19071000
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->W(ZZ)Landroid/view/View;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v4

    .line 19071004
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->i:Z

    .line 19071005
    .line 19071006
    move-object v0, p1

    .line 19071007
    move-object v2, v3

    .line 19071008
    move-object v3, v4

    .line 19071009
    move-object v4, p0

    .line 19071010
    invoke-static/range {v0 .. v5}, Landroidx/recyclerview/widget/y;->a(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/u;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Z)I

    .line 19071011
    .line 19071012
    .line 19071013
    move-result p1

    .line 19071014
    return p1
.end method

.method public final computeScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 7

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 p1, 0x0

    .line 19070983
    return p1

    .line 19070984
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 19070988
    .line 19070989
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->i:Z

    .line 19070990
    .line 19070991
    const/4 v2, 0x1

    .line 19070992
    xor-int/2addr v0, v2

    .line 19070993
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->X(ZZ)Landroid/view/View;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v3

    .line 19070997
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->i:Z

    .line 19070998
    .line 19070999
    xor-int/2addr v0, v2

    .line 19071000
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->W(ZZ)Landroid/view/View;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v4

    .line 19071004
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->i:Z

    .line 19071005
    .line 19071006
    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 19071007
    .line 19071008
    move-object v0, p1

    .line 19071009
    move-object v2, v3

    .line 19071010
    move-object v3, v4

    .line 19071011
    move-object v4, p0

    .line 19071012
    invoke-static/range {v0 .. v6}, Landroidx/recyclerview/widget/y;->b(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/u;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;ZZ)I

    .line 19071013
    .line 19071014
    .line 19071015
    move-result p1

    .line 19071016
    return p1
.end method

.method public final computeScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 6

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 p1, 0x0

    .line 19070983
    return p1

    .line 19070984
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 19070988
    .line 19070989
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->i:Z

    .line 19070990
    .line 19070991
    const/4 v2, 0x1

    .line 19070992
    xor-int/2addr v0, v2

    .line 19070993
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->X(ZZ)Landroid/view/View;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v3

    .line 19070997
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->i:Z

    .line 19070998
    .line 19070999
    xor-int/2addr v0, v2

    .line 19071000
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->W(ZZ)Landroid/view/View;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v4

    .line 19071004
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->i:Z

    .line 19071005
    .line 19071006
    move-object v0, p1

    .line 19071007
    move-object v2, v3

    .line 19071008
    move-object v3, v4

    .line 19071009
    move-object v4, p0

    .line 19071010
    invoke-static/range {v0 .. v5}, Landroidx/recyclerview/widget/y;->c(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/u;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Z)I

    .line 19071011
    .line 19071012
    .line 19071013
    move-result p1

    .line 19071014
    return p1
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 3

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 p1, 0x0

    .line 19070983
    return-object p1

    .line 19070984
    :cond_0
    const/4 v0, 0x0

    .line 19070985
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v1

    .line 19070989
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v1

    .line 19070993
    const/4 v2, 0x1

    .line 19070994
    if-ge p1, v1, :cond_1

    .line 19070995
    .line 19070996
    const/4 v0, 0x1

    .line 19070997
    :cond_1
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 19070998
    .line 19070999
    if-eq v0, p1, :cond_2

    .line 19071000
    .line 19071001
    const/4 v2, -0x1

    .line 19071002
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 19071003
    .line 19071004
    const/4 v0, 0x0

    .line 19071005
    if-nez p1, :cond_3

    .line 19071006
    .line 19071007
    new-instance p1, Landroid/graphics/PointF;

    .line 19071008
    .line 19071009
    int-to-float v1, v2

    .line 19071010
    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 19071011
    .line 19071012
    .line 19071013
    return-object p1

    .line 19071014
    :cond_3
    new-instance p1, Landroid/graphics/PointF;

    .line 19071015
    .line 19071016
    int-to-float v1, v2

    .line 19071017
    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 19071018
    .line 19071019
    .line 19071020
    return-object p1
.end method

.method public computeVerticalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public convertFocusDirectionToLayoutDirection(I)I
    .locals 4

    .line 17104896
    const/4 v0, -0x1

    .line 17104897
    const/4 v1, 0x1

    .line 17104898
    if-eq p1, v1, :cond_b

    .line 17104899
    .line 17104900
    const/4 v2, 0x2

    .line 17104901
    if-eq p1, v2, :cond_8

    .line 17104902
    .line 17104903
    const/16 v2, 0x11

    .line 17104904
    .line 17104905
    const/high16 v3, -0x80000000

    .line 17104906
    .line 17104907
    if-eq p1, v2, :cond_6

    .line 17104908
    .line 17104909
    const/16 v2, 0x21

    .line 17104910
    .line 17104911
    if-eq p1, v2, :cond_4

    .line 17104912
    .line 17104913
    const/16 v0, 0x42

    .line 17104914
    .line 17104915
    if-eq p1, v0, :cond_2

    .line 17104916
    .line 17104917
    const/16 v0, 0x82

    .line 17104918
    .line 17104919
    if-eq p1, v0, :cond_0

    .line 17104920
    .line 17104921
    return v3

    .line 17104922
    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 17104923
    .line 17104924
    if-ne p1, v1, :cond_1

    .line 17104925
    .line 17104926
    goto :goto_0

    .line 17104927
    :cond_1
    const/high16 v1, -0x80000000

    .line 17104928
    .line 17104929
    :goto_0
    return v1

    .line 17104930
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 17104931
    .line 17104932
    if-nez p1, :cond_3

    .line 17104933
    .line 17104934
    goto :goto_1

    .line 17104935
    :cond_3
    const/high16 v1, -0x80000000

    .line 17104936
    .line 17104937
    :goto_1
    return v1

    .line 17104938
    :cond_4
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 17104939
    .line 17104940
    if-ne p1, v1, :cond_5

    .line 17104941
    .line 17104942
    goto :goto_2

    .line 17104943
    :cond_5
    const/high16 v0, -0x80000000

    .line 17104944
    .line 17104945
    :goto_2
    return v0

    .line 17104946
    :cond_6
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 17104947
    .line 17104948
    if-nez p1, :cond_7

    .line 17104949
    .line 17104950
    goto :goto_3

    .line 17104951
    :cond_7
    const/high16 v0, -0x80000000

    .line 17104952
    .line 17104953
    :goto_3
    return v0

    .line 17104954
    :cond_8
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 17104955
    .line 17104956
    if-ne p1, v1, :cond_9

    .line 17104957
    .line 17104958
    return v1

    .line 17104959
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 17104960
    .line 17104961
    .line 17104962
    move-result p1

    .line 17104963
    if-eqz p1, :cond_a

    .line 17104964
    .line 17104965
    return v0

    .line 17104966
    :cond_a
    return v1

    .line 17104967
    :cond_b
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 17104968
    .line 17104969
    if-ne p1, v1, :cond_c

    .line 17104970
    .line 17104971
    return v0

    .line 17104972
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 17104973
    .line 17104974
    .line 17104975
    move-result p1

    .line 17104976
    if-eqz p1, :cond_d

    .line 17104977
    .line 17104978
    return v1

    .line 17104979
    :cond_d
    return v0
.end method

.method public ensureLayoutState()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->T()Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 p1, 0x0

    .line 19070983
    return-object p1

    .line 19070984
    :cond_0
    const/4 v1, 0x0

    .line 19070985
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v1

    .line 19070989
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v1

    .line 19070993
    sub-int v1, p1, v1

    .line 19070994
    .line 19070995
    if-ltz v1, :cond_1

    .line 19070996
    .line 19070997
    if-ge v1, v0, :cond_1

    .line 19070998
    .line 19070999
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v0

    .line 19071003
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v1

    .line 19071007
    if-ne v1, p1, :cond_1

    .line 19071008
    .line 19071009
    return-object v0

    .line 19071010
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    return-object p1
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 65536
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 65537
    .line 65538
    const/4 v1, -0x2

    .line 65539
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method

.method public getOrientation()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public getReverseLayout()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public isAutoMeasureEnabled()Z
    .locals 0

    instance-of p0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isLayoutRTL()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-ne v0, v1, :cond_0

    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v1, 0x0

    .line 65545
    :goto_0
    return v1
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 0

    .line 35520512
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 35520513
    .line 35520514
    .line 35520515
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:Z

    .line 35520516
    .line 35520517
    if-eqz p1, :cond_0

    .line 35520518
    .line 35520519
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$t;->c()V

    .line 35520523
    .line 35520524
    .line 35520525
    :cond_0
    return-void
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)Landroid/view/View;
    .locals 3

    .line 67698688
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    .line 67698689
    .line 67698690
    .line 67698691
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 67698692
    .line 67698693
    .line 67698694
    move-result p1

    .line 67698695
    const/4 v0, 0x0

    .line 67698696
    if-nez p1, :cond_0

    .line 67698697
    .line 67698698
    return-object v0

    .line 67698699
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->convertFocusDirectionToLayoutDirection(I)I

    .line 67698700
    .line 67698701
    .line 67698702
    move-result p1

    .line 67698703
    const/high16 p2, -0x80000000

    .line 67698704
    .line 67698705
    if-ne p1, p2, :cond_1

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 67698709
    .line 67698710
    .line 67698711
    const v1, 0x3eaaaaab

    .line 67698712
    .line 67698713
    .line 67698714
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 67698715
    .line 67698716
    invoke-virtual {v2}, Landroidx/recyclerview/widget/u;->o()I

    .line 67698717
    .line 67698718
    .line 67698719
    move-result v2

    .line 67698720
    int-to-float v2, v2

    .line 67698721
    mul-float v2, v2, v1

    .line 67698722
    .line 67698723
    float-to-int v1, v2

    .line 67698724
    const/4 v2, 0x0

    .line 67698725
    invoke-virtual {p0, p1, v1, v2, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0(IIZLandroidx/recyclerview/widget/RecyclerView$y;)V

    .line 67698726
    .line 67698727
    .line 67698728
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 67698729
    .line 67698730
    iput p2, v1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->g:I

    .line 67698731
    .line 67698732
    iput-boolean v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->a:Z

    .line 67698733
    .line 67698734
    const/4 p2, 0x1

    .line 67698735
    invoke-virtual {p0, p3, v1, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->U(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/LinearLayoutManager$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 67698736
    .line 67698737
    .line 67698738
    const/4 p2, -0x1

    .line 67698739
    if-ne p1, p2, :cond_2

    .line 67698740
    .line 67698741
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->x0()Landroid/view/View;

    .line 67698742
    .line 67698743
    .line 67698744
    move-result-object p3

    .line 67698745
    goto :goto_0

    .line 67698746
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b0()Landroid/view/View;

    .line 67698747
    .line 67698748
    .line 67698749
    move-result-object p3

    .line 67698750
    :goto_0
    if-ne p1, p2, :cond_3

    .line 67698751
    .line 67698752
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->C0()Landroid/view/View;

    .line 67698753
    .line 67698754
    .line 67698755
    move-result-object p1

    .line 67698756
    goto :goto_1

    .line 67698757
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->B0()Landroid/view/View;

    .line 67698758
    .line 67698759
    .line 67698760
    move-result-object p1

    .line 67698761
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    .line 67698762
    .line 67698763
    .line 67698764
    move-result p2

    .line 67698765
    if-eqz p2, :cond_5

    .line 67698766
    .line 67698767
    if-nez p3, :cond_4

    .line 67698768
    .line 67698769
    return-object v0

    .line 67698770
    :cond_4
    return-object p1

    .line 67698771
    :cond_5
    return-object p3
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 19070976
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v0

    .line 19070983
    if-lez v0, :cond_0

    .line 19070984
    .line 19070985
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v0

    .line 19070989
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v0

    .line 19070996
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_0
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 8

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 33685505
    .line 33685506
    const/4 v1, -0x1

    .line 33685507
    if-nez v0, :cond_0

    .line 33685508
    .line 33685509
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:I

    .line 33685510
    .line 33685511
    if-eq v0, v1, :cond_1

    .line 33685512
    .line 33685513
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v0

    .line 33685517
    if-nez v0, :cond_1

    .line 33685518
    .line 33685519
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 33685520
    .line 33685521
    .line 33685522
    return-void

    .line 33685523
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 33685524
    .line 33685525
    if-eqz v0, :cond_2

    .line 33685526
    .line 33685527
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->a()Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v0

    .line 33685531
    if-eqz v0, :cond_2

    .line 33685532
    .line 33685533
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 33685534
    .line 33685535
    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b:I

    .line 33685536
    .line 33685537
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:I

    .line 33685538
    .line 33685539
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 33685540
    .line 33685541
    .line 33685542
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685543
    .line 33685544
    const/4 v2, 0x0

    .line 33685545
    iput-boolean v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->a:Z

    .line 33685546
    .line 33685547
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getFocusedChild()Landroid/view/View;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v0

    .line 33685554
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/LinearLayoutManager$a;

    .line 33685555
    .line 33685556
    iget-boolean v4, v3, Landroidx/recyclerview/widget/LinearLayoutManager$a;->e:Z

    .line 33685557
    .line 33685558
    const/4 v5, 0x1

    .line 33685559
    if-eqz v4, :cond_5

    .line 33685560
    .line 33685561
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:I

    .line 33685562
    .line 33685563
    if-ne v4, v1, :cond_5

    .line 33685564
    .line 33685565
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 33685566
    .line 33685567
    if-eqz v4, :cond_3

    .line 33685568
    .line 33685569
    goto :goto_0

    .line 33685570
    :cond_3
    if-eqz v0, :cond_6

    .line 33685571
    .line 33685572
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685573
    .line 33685574
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685575
    .line 33685576
    .line 33685577
    move-result v3

    .line 33685578
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685579
    .line 33685580
    invoke-virtual {v4}, Landroidx/recyclerview/widget/u;->i()I

    .line 33685581
    .line 33685582
    .line 33685583
    move-result v4

    .line 33685584
    if-ge v3, v4, :cond_4

    .line 33685585
    .line 33685586
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685587
    .line 33685588
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 33685589
    .line 33685590
    .line 33685591
    move-result v3

    .line 33685592
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685593
    .line 33685594
    invoke-virtual {v4}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685595
    .line 33685596
    .line 33685597
    move-result v4

    .line 33685598
    if-gt v3, v4, :cond_6

    .line 33685599
    .line 33685600
    :cond_4
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/LinearLayoutManager$a;

    .line 33685601
    .line 33685602
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 33685603
    .line 33685604
    .line 33685605
    move-result v4

    .line 33685606
    invoke-virtual {v3, v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c(Landroid/view/View;I)V

    .line 33685607
    .line 33685608
    .line 33685609
    goto :goto_1

    .line 33685610
    :cond_5
    :goto_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager$a;->e()V

    .line 33685611
    .line 33685612
    .line 33685613
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/LinearLayoutManager$a;

    .line 33685614
    .line 33685615
    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 33685616
    .line 33685617
    iget-boolean v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:Z

    .line 33685618
    .line 33685619
    xor-int/2addr v3, v4

    .line 33685620
    iput-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->d:Z

    .line 33685621
    .line 33685622
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/LinearLayoutManager$a;)V

    .line 33685623
    .line 33685624
    .line 33685625
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/LinearLayoutManager$a;

    .line 33685626
    .line 33685627
    iput-boolean v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->e:Z

    .line 33685628
    .line 33685629
    :cond_6
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685630
    .line 33685631
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->k:I

    .line 33685632
    .line 33685633
    if-ltz v3, :cond_7

    .line 33685634
    .line 33685635
    const/4 v3, 0x1

    .line 33685636
    goto :goto_2

    .line 33685637
    :cond_7
    const/4 v3, -0x1

    .line 33685638
    :goto_2
    iput v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->f:I

    .line 33685639
    .line 33685640
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:[I

    .line 33685641
    .line 33685642
    aput v2, v0, v2

    .line 33685643
    .line 33685644
    aput v2, v0, v5

    .line 33685645
    .line 33685646
    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->R(Landroidx/recyclerview/widget/RecyclerView$y;[I)V

    .line 33685647
    .line 33685648
    .line 33685649
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:[I

    .line 33685650
    .line 33685651
    aget v0, v0, v2

    .line 33685652
    .line 33685653
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 33685654
    .line 33685655
    .line 33685656
    move-result v0

    .line 33685657
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685658
    .line 33685659
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685660
    .line 33685661
    .line 33685662
    move-result v3

    .line 33685663
    add-int/2addr v0, v3

    .line 33685664
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:[I

    .line 33685665
    .line 33685666
    aget v3, v3, v5

    .line 33685667
    .line 33685668
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 33685669
    .line 33685670
    .line 33685671
    move-result v3

    .line 33685672
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685673
    .line 33685674
    invoke-virtual {v4}, Landroidx/recyclerview/widget/u;->j()I

    .line 33685675
    .line 33685676
    .line 33685677
    move-result v4

    .line 33685678
    add-int/2addr v3, v4

    .line 33685679
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 33685680
    .line 33685681
    .line 33685682
    move-result v4

    .line 33685683
    if-eqz v4, :cond_a

    .line 33685684
    .line 33685685
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:I

    .line 33685686
    .line 33685687
    if-eq v4, v1, :cond_a

    .line 33685688
    .line 33685689
    iget v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:I

    .line 33685690
    .line 33685691
    const/high16 v7, -0x80000000

    .line 33685692
    .line 33685693
    if-eq v6, v7, :cond_a

    .line 33685694
    .line 33685695
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 33685696
    .line 33685697
    .line 33685698
    move-result-object v4

    .line 33685699
    if-eqz v4, :cond_a

    .line 33685700
    .line 33685701
    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 33685702
    .line 33685703
    if-eqz v6, :cond_8

    .line 33685704
    .line 33685705
    iget-object v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685706
    .line 33685707
    invoke-virtual {v6}, Landroidx/recyclerview/widget/u;->i()I

    .line 33685708
    .line 33685709
    .line 33685710
    move-result v6

    .line 33685711
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685712
    .line 33685713
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 33685714
    .line 33685715
    .line 33685716
    move-result v4

    .line 33685717
    sub-int/2addr v6, v4

    .line 33685718
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:I

    .line 33685719
    .line 33685720
    goto :goto_3

    .line 33685721
    :cond_8
    iget-object v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685722
    .line 33685723
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685724
    .line 33685725
    .line 33685726
    move-result v4

    .line 33685727
    iget-object v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685728
    .line 33685729
    invoke-virtual {v6}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685730
    .line 33685731
    .line 33685732
    move-result v6

    .line 33685733
    sub-int/2addr v4, v6

    .line 33685734
    iget v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:I

    .line 33685735
    .line 33685736
    :goto_3
    sub-int/2addr v6, v4

    .line 33685737
    if-lez v6, :cond_9

    .line 33685738
    .line 33685739
    add-int/2addr v0, v6

    .line 33685740
    goto :goto_4

    .line 33685741
    :cond_9
    sub-int/2addr v3, v6

    .line 33685742
    :cond_a
    :goto_4
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/LinearLayoutManager$a;

    .line 33685743
    .line 33685744
    iget-boolean v6, v4, Landroidx/recyclerview/widget/LinearLayoutManager$a;->d:Z

    .line 33685745
    .line 33685746
    if-eqz v6, :cond_c

    .line 33685747
    .line 33685748
    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 33685749
    .line 33685750
    if-eqz v6, :cond_d

    .line 33685751
    .line 33685752
    :cond_b
    const/4 v1, 0x1

    .line 33685753
    goto :goto_5

    .line 33685754
    :cond_c
    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 33685755
    .line 33685756
    if-eqz v6, :cond_b

    .line 33685757
    .line 33685758
    :cond_d
    :goto_5
    invoke-virtual {p0, p1, p2, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/LinearLayoutManager$a;I)V

    .line 33685759
    .line 33685760
    .line 33685761
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 33685762
    .line 33685763
    .line 33685764
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685765
    .line 33685766
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0()Z

    .line 33685767
    .line 33685768
    .line 33685769
    move-result v4

    .line 33685770
    iput-boolean v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->m:Z

    .line 33685771
    .line 33685772
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685773
    .line 33685774
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 33685775
    .line 33685776
    .line 33685777
    move-result v4

    .line 33685778
    iput-boolean v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->j:Z

    .line 33685779
    .line 33685780
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685781
    .line 33685782
    iput v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->i:I

    .line 33685783
    .line 33685784
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/LinearLayoutManager$a;

    .line 33685785
    .line 33685786
    iget-boolean v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager$a;->d:Z

    .line 33685787
    .line 33685788
    if-eqz v4, :cond_f

    .line 33685789
    .line 33685790
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0(Landroidx/recyclerview/widget/LinearLayoutManager$a;)V

    .line 33685791
    .line 33685792
    .line 33685793
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685794
    .line 33685795
    iput v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->h:I

    .line 33685796
    .line 33685797
    invoke-virtual {p0, p1, v1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->U(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/LinearLayoutManager$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 33685798
    .line 33685799
    .line 33685800
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685801
    .line 33685802
    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 33685803
    .line 33685804
    iget v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 33685805
    .line 33685806
    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c:I

    .line 33685807
    .line 33685808
    if-lez v0, :cond_e

    .line 33685809
    .line 33685810
    add-int/2addr v3, v0

    .line 33685811
    :cond_e
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/LinearLayoutManager$a;

    .line 33685812
    .line 33685813
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(Landroidx/recyclerview/widget/LinearLayoutManager$a;)V

    .line 33685814
    .line 33685815
    .line 33685816
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685817
    .line 33685818
    iput v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->h:I

    .line 33685819
    .line 33685820
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 33685821
    .line 33685822
    iget v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->e:I

    .line 33685823
    .line 33685824
    add-int/2addr v3, v6

    .line 33685825
    iput v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 33685826
    .line 33685827
    invoke-virtual {p0, p1, v0, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->U(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/LinearLayoutManager$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 33685828
    .line 33685829
    .line 33685830
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685831
    .line 33685832
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 33685833
    .line 33685834
    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c:I

    .line 33685835
    .line 33685836
    if-lez v0, :cond_11

    .line 33685837
    .line 33685838
    invoke-virtual {p0, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0(II)V

    .line 33685839
    .line 33685840
    .line 33685841
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685842
    .line 33685843
    iput v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->h:I

    .line 33685844
    .line 33685845
    invoke-virtual {p0, p1, v1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->U(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/LinearLayoutManager$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 33685846
    .line 33685847
    .line 33685848
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685849
    .line 33685850
    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 33685851
    .line 33685852
    goto :goto_6

    .line 33685853
    :cond_f
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(Landroidx/recyclerview/widget/LinearLayoutManager$a;)V

    .line 33685854
    .line 33685855
    .line 33685856
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685857
    .line 33685858
    iput v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->h:I

    .line 33685859
    .line 33685860
    invoke-virtual {p0, p1, v1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->U(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/LinearLayoutManager$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 33685861
    .line 33685862
    .line 33685863
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685864
    .line 33685865
    iget v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 33685866
    .line 33685867
    iget v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 33685868
    .line 33685869
    iget v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c:I

    .line 33685870
    .line 33685871
    if-lez v1, :cond_10

    .line 33685872
    .line 33685873
    add-int/2addr v0, v1

    .line 33685874
    :cond_10
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/LinearLayoutManager$a;

    .line 33685875
    .line 33685876
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0(Landroidx/recyclerview/widget/LinearLayoutManager$a;)V

    .line 33685877
    .line 33685878
    .line 33685879
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685880
    .line 33685881
    iput v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->h:I

    .line 33685882
    .line 33685883
    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 33685884
    .line 33685885
    iget v6, v1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->e:I

    .line 33685886
    .line 33685887
    add-int/2addr v0, v6

    .line 33685888
    iput v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 33685889
    .line 33685890
    invoke-virtual {p0, p1, v1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->U(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/LinearLayoutManager$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 33685891
    .line 33685892
    .line 33685893
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685894
    .line 33685895
    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 33685896
    .line 33685897
    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c:I

    .line 33685898
    .line 33685899
    if-lez v0, :cond_11

    .line 33685900
    .line 33685901
    invoke-virtual {p0, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0(II)V

    .line 33685902
    .line 33685903
    .line 33685904
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685905
    .line 33685906
    iput v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager$c;->h:I

    .line 33685907
    .line 33685908
    invoke-virtual {p0, p1, v3, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->U(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/LinearLayoutManager$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 33685909
    .line 33685910
    .line 33685911
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 33685912
    .line 33685913
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 33685914
    .line 33685915
    :cond_11
    :goto_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 33685916
    .line 33685917
    .line 33685918
    move-result v0

    .line 33685919
    if-lez v0, :cond_13

    .line 33685920
    .line 33685921
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 33685922
    .line 33685923
    iget-boolean v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:Z

    .line 33685924
    .line 33685925
    xor-int/2addr v0, v4

    .line 33685926
    if-eqz v0, :cond_12

    .line 33685927
    .line 33685928
    invoke-virtual {p0, v3, p1, p2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 33685929
    .line 33685930
    .line 33685931
    move-result v0

    .line 33685932
    add-int/2addr v1, v0

    .line 33685933
    add-int/2addr v3, v0

    .line 33685934
    invoke-virtual {p0, v1, p1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 33685935
    .line 33685936
    .line 33685937
    move-result v0

    .line 33685938
    goto :goto_7

    .line 33685939
    :cond_12
    invoke-virtual {p0, v1, p1, p2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 33685940
    .line 33685941
    .line 33685942
    move-result v0

    .line 33685943
    add-int/2addr v1, v0

    .line 33685944
    add-int/2addr v3, v0

    .line 33685945
    invoke-virtual {p0, v3, p1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 33685946
    .line 33685947
    .line 33685948
    move-result v0

    .line 33685949
    :goto_7
    add-int/2addr v1, v0

    .line 33685950
    add-int/2addr v3, v0

    .line 33685951
    :cond_13
    invoke-virtual {p0, p1, p2, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;II)V

    .line 33685952
    .line 33685953
    .line 33685954
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 33685955
    .line 33685956
    .line 33685957
    move-result p1

    .line 33685958
    if-nez p1, :cond_14

    .line 33685959
    .line 33685960
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 33685961
    .line 33685962
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->u()V

    .line 33685963
    .line 33685964
    .line 33685965
    goto :goto_8

    .line 33685966
    :cond_14
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/LinearLayoutManager$a;

    .line 33685967
    .line 33685968
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$a;->e()V

    .line 33685969
    .line 33685970
    .line 33685971
    :goto_8
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:Z

    .line 33685972
    .line 33685973
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->e:Z

    .line 33685974
    .line 33685975
    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 0

    .line 19070976
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 p1, 0x0

    .line 19070980
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 19070981
    .line 19070982
    const/4 p1, -0x1

    .line 19070983
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:I

    .line 19070984
    .line 19070985
    const/high16 p1, -0x80000000

    .line 19070986
    .line 19070987
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:I

    .line 19070988
    .line 19070989
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/LinearLayoutManager$a;

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$a;->e()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 19070976
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 19070981
    .line 19070982
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 19070983
    .line 19070984
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:I

    .line 19070985
    .line 19070986
    const/4 v1, -0x1

    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b()V

    .line 19070990
    .line 19070991
    .line 19070992
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 262149
    .line 262150
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;)V

    .line 262151
    .line 262152
    .line 262153
    return-object v1

    .line 262154
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 262155
    .line 262156
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-lez v1, :cond_2

    .line 262164
    .line 262165
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 262166
    .line 262167
    .line 262168
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->e:Z

    .line 262169
    .line 262170
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 262171
    .line 262172
    xor-int/2addr v1, v2

    .line 262173
    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:Z

    .line 262174
    .line 262175
    if-eqz v1, :cond_1

    .line 262176
    .line 262177
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->B0()Landroid/view/View;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 262182
    .line 262183
    invoke-virtual {v2}, Landroidx/recyclerview/widget/u;->i()I

    .line 262184
    .line 262185
    .line 262186
    move-result v2

    .line 262187
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 262188
    .line 262189
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 262190
    .line 262191
    .line 262192
    move-result v3

    .line 262193
    sub-int/2addr v2, v3

    .line 262194
    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:I

    .line 262195
    .line 262196
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 262197
    .line 262198
    .line 262199
    move-result v1

    .line 262200
    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b:I

    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->C0()Landroid/view/View;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 262208
    .line 262209
    .line 262210
    move-result v2

    .line 262211
    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b:I

    .line 262212
    .line 262213
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 262214
    .line 262215
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 262216
    .line 262217
    .line 262218
    move-result v1

    .line 262219
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 262220
    .line 262221
    invoke-virtual {v2}, Landroidx/recyclerview/widget/u;->n()I

    .line 262222
    .line 262223
    .line 262224
    move-result v2

    .line 262225
    sub-int/2addr v1, v2

    .line 262226
    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:I

    .line 262227
    .line 262228
    goto :goto_0

    .line 262229
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b()V

    .line 262230
    .line 262231
    .line 262232
    :goto_0
    return-object v0
.end method

.method public final resolveShouldLayoutReverse()V
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eq v0, v1, :cond_1

    .line 65540
    .line 65541
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-nez v0, :cond_0

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:Z

    .line 65549
    .line 65550
    xor-int/2addr v0, v1

    .line 65551
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:Z

    .line 65555
    .line 65556
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 65557
    .line 65558
    :goto_1
    return-void
.end method

.method public scrollBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 5

    .line 50528256
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    if-eqz v0, :cond_4

    .line 50528262
    .line 50528263
    if-nez p1, :cond_0

    .line 50528264
    .line 50528265
    goto :goto_1

    .line 50528266
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 50528267
    .line 50528268
    .line 50528269
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 50528270
    .line 50528271
    const/4 v2, 0x1

    .line 50528272
    iput-boolean v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$c;->a:Z

    .line 50528273
    .line 50528274
    if-lez p1, :cond_1

    .line 50528275
    .line 50528276
    const/4 v0, 0x1

    .line 50528277
    goto :goto_0

    .line 50528278
    :cond_1
    const/4 v0, -0x1

    .line 50528279
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v3

    .line 50528283
    invoke-virtual {p0, v0, v3, v2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0(IIZLandroidx/recyclerview/widget/RecyclerView$y;)V

    .line 50528284
    .line 50528285
    .line 50528286
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 50528287
    .line 50528288
    iget v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->g:I

    .line 50528289
    .line 50528290
    invoke-virtual {p0, p2, v2, p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->U(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/LinearLayoutManager$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 50528291
    .line 50528292
    .line 50528293
    move-result p2

    .line 50528294
    add-int/2addr v4, p2

    .line 50528295
    if-gez v4, :cond_2

    .line 50528296
    .line 50528297
    return v1

    .line 50528298
    :cond_2
    if-le v3, v4, :cond_3

    .line 50528299
    .line 50528300
    mul-int p1, v0, v4

    .line 50528301
    .line 50528302
    :cond_3
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 50528303
    .line 50528304
    neg-int p3, p1

    .line 50528305
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/u;->t(I)V

    .line 50528306
    .line 50528307
    .line 50528308
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Landroidx/recyclerview/widget/LinearLayoutManager$c;

    .line 50528309
    .line 50528310
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->k:I

    .line 50528311
    .line 50528312
    return p1

    .line 50528313
    :cond_4
    :goto_1
    return v1
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 2

    .line 52363264
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 52363265
    .line 52363266
    const/4 v1, 0x1

    .line 52363267
    if-ne v0, v1, :cond_0

    .line 52363268
    .line 52363269
    const/4 p1, 0x0

    .line 52363270
    return p1

    .line 52363271
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 52363272
    .line 52363273
    .line 52363274
    move-result p1

    .line 52363275
    return p1
.end method

.method public scrollToPosition(I)V
    .locals 0

    .line 18546688
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:I

    .line 18546689
    .line 18546690
    const/high16 p1, -0x80000000

    .line 18546691
    .line 18546692
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:I

    .line 18546693
    .line 18546694
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 18546695
    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b()V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 0

    .line 35520512
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:I

    .line 35520513
    .line 35520514
    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:I

    .line 35520515
    .line 35520516
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 35520517
    .line 35520518
    if-eqz p1, :cond_0

    .line 35520519
    .line 35520520
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b()V

    .line 35520521
    .line 35520522
    .line 35520523
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 52363264
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 52363265
    .line 52363266
    if-nez v0, :cond_0

    .line 52363267
    .line 52363268
    const/4 p1, 0x0

    .line 52363269
    return p1

    .line 52363270
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 52363271
    .line 52363272
    .line 52363273
    move-result p1

    .line 52363274
    return p1
.end method

.method public setOrientation(I)V
    .locals 3

    .line 17104896
    if-eqz p1, :cond_1

    .line 17104897
    .line 17104898
    const/4 v0, 0x1

    .line 17104899
    if-ne p1, v0, :cond_0

    .line 17104900
    .line 17104901
    goto :goto_0

    .line 17104902
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17104903
    .line 17104904
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104905
    .line 17104906
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104907
    .line 17104908
    .line 17104909
    const-string v2, "invalid orientation:"

    .line 17104910
    .line 17104911
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104915
    .line 17104916
    .line 17104917
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104922
    .line 17104923
    .line 17104924
    throw v0

    .line 17104925
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 17104926
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 17104927
    .line 17104928
    .line 17104929
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 17104930
    .line 17104931
    if-ne p1, v0, :cond_2

    .line 17104932
    .line 17104933
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 17104934
    .line 17104935
    if-nez v0, :cond_3

    .line 17104936
    .line 17104937
    :cond_2
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/u;->b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Landroidx/recyclerview/widget/u;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v0

    .line 17104941
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 17104942
    .line 17104943
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/LinearLayoutManager$a;

    .line 17104944
    .line 17104945
    iput-object v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a:Landroidx/recyclerview/widget/u;

    .line 17104946
    .line 17104947
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 17104948
    .line 17104949
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 17104950
    .line 17104951
    .line 17104952
    :cond_3
    return-void
.end method

.method public setReverseLayout(Z)V
    .locals 1

    .line 18546688
    const/4 v0, 0x0

    .line 18546689
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 18546690
    .line 18546691
    .line 18546692
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:Z

    .line 18546693
    .line 18546694
    if-ne p1, v0, :cond_0

    .line 18546695
    .line 18546696
    return-void

    .line 18546697
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:Z

    .line 18546698
    .line 18546699
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public shouldMeasureTwice()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeightMode()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/high16 v1, 0x40000000    # 2.0f

    .line 65541
    .line 65542
    if-eq v0, v1, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eq v0, v1, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->hasFlexibleChildInBothOrientations()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-eqz v0, :cond_0

    .line 65555
    .line 65556
    const/4 v0, 0x1

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    const/4 v0, 0x0

    .line 65559
    :goto_0
    return v0
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 0

    .line 52953088
    new-instance p2, Landroidx/recyclerview/widget/o;

    .line 52953089
    .line 52953090
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object p1

    .line 52953094
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 52953095
    .line 52953096
    .line 52953097
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 52953098
    .line 52953099
    .line 52953100
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 52953101
    .line 52953102
    .line 52953103
    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->e:Z

    .line 65541
    .line 65542
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:Z

    .line 65543
    .line 65544
    if-ne v0, v1, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public t(Landroid/view/View;Landroid/view/View;II)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    const-string p3, "Cannot drop a view during a scroll or layout calculation"

    .line 67698689
    .line 67698690
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 67698691
    .line 67698692
    .line 67698693
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 67698694
    .line 67698695
    .line 67698696
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    .line 67698697
    .line 67698698
    .line 67698699
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 67698700
    .line 67698701
    .line 67698702
    move-result p3

    .line 67698703
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 67698704
    .line 67698705
    .line 67698706
    move-result p4

    .line 67698707
    const/4 v0, 0x1

    .line 67698708
    const/4 v1, -0x1

    .line 67698709
    if-ge p3, p4, :cond_0

    .line 67698710
    .line 67698711
    const/4 p3, 0x1

    .line 67698712
    goto :goto_0

    .line 67698713
    :cond_0
    const/4 p3, -0x1

    .line 67698714
    :goto_0
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 67698715
    .line 67698716
    if-eqz v2, :cond_2

    .line 67698717
    .line 67698718
    if-ne p3, v0, :cond_1

    .line 67698719
    .line 67698720
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 67698721
    .line 67698722
    invoke-virtual {p3}, Landroidx/recyclerview/widget/u;->i()I

    .line 67698723
    .line 67698724
    .line 67698725
    move-result p3

    .line 67698726
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 67698727
    .line 67698728
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 67698729
    .line 67698730
    .line 67698731
    move-result p2

    .line 67698732
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 67698733
    .line 67698734
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 67698735
    .line 67698736
    .line 67698737
    move-result p1

    .line 67698738
    add-int/2addr p2, p1

    .line 67698739
    sub-int/2addr p3, p2

    .line 67698740
    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 67698741
    .line 67698742
    .line 67698743
    goto :goto_1

    .line 67698744
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 67698745
    .line 67698746
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->i()I

    .line 67698747
    .line 67698748
    .line 67698749
    move-result p1

    .line 67698750
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 67698751
    .line 67698752
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 67698753
    .line 67698754
    .line 67698755
    move-result p2

    .line 67698756
    sub-int/2addr p1, p2

    .line 67698757
    invoke-virtual {p0, p4, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 67698758
    .line 67698759
    .line 67698760
    goto :goto_1

    .line 67698761
    :cond_2
    if-ne p3, v1, :cond_3

    .line 67698762
    .line 67698763
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 67698764
    .line 67698765
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 67698766
    .line 67698767
    .line 67698768
    move-result p1

    .line 67698769
    invoke-virtual {p0, p4, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 67698770
    .line 67698771
    .line 67698772
    goto :goto_1

    .line 67698773
    :cond_3
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 67698774
    .line 67698775
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 67698776
    .line 67698777
    .line 67698778
    move-result p2

    .line 67698779
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 67698780
    .line 67698781
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 67698782
    .line 67698783
    .line 67698784
    move-result p1

    .line 67698785
    sub-int/2addr p2, p1

    .line 67698786
    invoke-virtual {p0, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 67698787
    .line 67698788
    .line 67698789
    :goto_1
    return-void
.end method

.method public w()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public final x0()Landroid/view/View;
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y()Landroid/view/View;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->V()Landroid/view/View;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    :goto_0
    return-object v0
.end method

.method public y0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;ZZ)Landroid/view/View;
    .locals 16

    .line 68681728
    move-object/from16 v0, p0

    .line 68681729
    .line 68681730
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 68681731
    .line 68681732
    .line 68681733
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 68681734
    .line 68681735
    .line 68681736
    move-result v1

    .line 68681737
    const/4 v2, -0x1

    .line 68681738
    const/4 v3, 0x0

    .line 68681739
    const/4 v4, 0x1

    .line 68681740
    if-eqz p4, :cond_0

    .line 68681741
    .line 68681742
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 68681743
    .line 68681744
    .line 68681745
    move-result v1

    .line 68681746
    sub-int/2addr v1, v4

    .line 68681747
    const/4 v5, -0x1

    .line 68681748
    goto :goto_0

    .line 68681749
    :cond_0
    move v2, v1

    .line 68681750
    const/4 v1, 0x0

    .line 68681751
    const/4 v5, 0x1

    .line 68681752
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 68681753
    .line 68681754
    .line 68681755
    move-result v6

    .line 68681756
    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 68681757
    .line 68681758
    invoke-virtual {v7}, Landroidx/recyclerview/widget/u;->n()I

    .line 68681759
    .line 68681760
    .line 68681761
    move-result v7

    .line 68681762
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 68681763
    .line 68681764
    invoke-virtual {v8}, Landroidx/recyclerview/widget/u;->i()I

    .line 68681765
    .line 68681766
    .line 68681767
    move-result v8

    .line 68681768
    const/4 v9, 0x0

    .line 68681769
    move-object v10, v9

    .line 68681770
    move-object v11, v10

    .line 68681771
    :goto_1
    if-eq v1, v2, :cond_a

    .line 68681772
    .line 68681773
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 68681774
    .line 68681775
    .line 68681776
    move-result-object v12

    .line 68681777
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 68681778
    .line 68681779
    .line 68681780
    move-result v13

    .line 68681781
    iget-object v14, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 68681782
    .line 68681783
    invoke-virtual {v14, v12}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 68681784
    .line 68681785
    .line 68681786
    move-result v14

    .line 68681787
    iget-object v15, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 68681788
    .line 68681789
    invoke-virtual {v15, v12}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 68681790
    .line 68681791
    .line 68681792
    move-result v15

    .line 68681793
    if-ltz v13, :cond_9

    .line 68681794
    .line 68681795
    if-ge v13, v6, :cond_9

    .line 68681796
    .line 68681797
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68681798
    .line 68681799
    .line 68681800
    move-result-object v13

    .line 68681801
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 68681802
    .line 68681803
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 68681804
    .line 68681805
    .line 68681806
    move-result v13

    .line 68681807
    if-eqz v13, :cond_1

    .line 68681808
    .line 68681809
    if-nez v11, :cond_9

    .line 68681810
    .line 68681811
    move-object v11, v12

    .line 68681812
    goto :goto_7

    .line 68681813
    :cond_1
    if-gt v15, v7, :cond_2

    .line 68681814
    .line 68681815
    if-ge v14, v7, :cond_2

    .line 68681816
    .line 68681817
    const/4 v13, 0x1

    .line 68681818
    goto :goto_2

    .line 68681819
    :cond_2
    const/4 v13, 0x0

    .line 68681820
    :goto_2
    if-lt v14, v8, :cond_3

    .line 68681821
    .line 68681822
    if-le v15, v8, :cond_3

    .line 68681823
    .line 68681824
    const/4 v14, 0x1

    .line 68681825
    goto :goto_3

    .line 68681826
    :cond_3
    const/4 v14, 0x0

    .line 68681827
    :goto_3
    if-nez v13, :cond_5

    .line 68681828
    .line 68681829
    if-eqz v14, :cond_4

    .line 68681830
    .line 68681831
    goto :goto_4

    .line 68681832
    :cond_4
    return-object v12

    .line 68681833
    :cond_5
    :goto_4
    if-eqz p3, :cond_7

    .line 68681834
    .line 68681835
    if-eqz v14, :cond_6

    .line 68681836
    .line 68681837
    goto :goto_5

    .line 68681838
    :cond_6
    if-nez v9, :cond_9

    .line 68681839
    .line 68681840
    goto :goto_6

    .line 68681841
    :cond_7
    if-eqz v13, :cond_8

    .line 68681842
    .line 68681843
    :goto_5
    move-object v10, v12

    .line 68681844
    goto :goto_7

    .line 68681845
    :cond_8
    if-nez v9, :cond_9

    .line 68681846
    .line 68681847
    :goto_6
    move-object v9, v12

    .line 68681848
    :cond_9
    :goto_7
    add-int/2addr v1, v5

    .line 68681849
    goto :goto_1

    .line 68681850
    :cond_a
    if-eqz v9, :cond_b

    .line 68681851
    .line 68681852
    goto :goto_8

    .line 68681853
    :cond_b
    if-eqz v10, :cond_c

    .line 68681854
    .line 68681855
    move-object v9, v10

    .line 68681856
    goto :goto_8

    .line 68681857
    :cond_c
    move-object v9, v11

    .line 68681858
    :goto_8
    return-object v9
.end method

.method public final z0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)I
    .locals 1

    .line 67633152
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 67633153
    .line 67633154
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    sub-int/2addr v0, p1

    .line 67633159
    if-lez v0, :cond_1

    .line 67633160
    .line 67633161
    neg-int v0, v0

    .line 67633162
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 67633163
    .line 67633164
    .line 67633165
    move-result p2

    .line 67633166
    neg-int p2, p2

    .line 67633167
    add-int/2addr p1, p2

    .line 67633168
    if-eqz p4, :cond_0

    .line 67633169
    .line 67633170
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 67633171
    .line 67633172
    invoke-virtual {p3}, Landroidx/recyclerview/widget/u;->i()I

    .line 67633173
    .line 67633174
    .line 67633175
    move-result p3

    .line 67633176
    sub-int/2addr p3, p1

    .line 67633177
    if-lez p3, :cond_0

    .line 67633178
    .line 67633179
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 67633180
    .line 67633181
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/u;->t(I)V

    .line 67633182
    .line 67633183
    .line 67633184
    add-int/2addr p3, p2

    .line 67633185
    return p3

    .line 67633186
    :cond_0
    return p2

    .line 67633187
    :cond_1
    const/4 p1, 0x0

    .line 67633188
    return p1
.end method
