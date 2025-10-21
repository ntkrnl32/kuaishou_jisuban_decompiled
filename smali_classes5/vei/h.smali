.class public final Lvei/h;
.super Landroidx/recyclerview/widget/m$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvei/h$b;,
        Lvei/h$a;
    }
.end annotation


# static fields
.field public static final h:Lvei/h$a;


# instance fields
.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "*>;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Lvei/h$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvei/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvei/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvei/h;->h:Lvei/h$a;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lydi/g<",
            "*>;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "mRecyclerView"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "mAdapter"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Landroidx/recyclerview/widget/m$e;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lvei/h;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lvei/h;->e:Lydi/g;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public A(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 34209792
    const-class v0, Lvei/h;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "viewHolder"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 p1, 0x4

    .line 34209809
    if-eq p2, p1, :cond_1

    .line 34209810
    .line 34209811
    const/16 p1, 0x8

    .line 34209812
    .line 34209813
    if-eq p2, p1, :cond_1

    .line 34209814
    .line 34209815
    goto :goto_1

    .line 34209816
    :cond_1
    iget-object p1, p0, Lvei/h;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 34209817
    .line 34209818
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p2

    .line 34209822
    add-int/lit8 p2, p2, -0x1

    .line 34209823
    .line 34209824
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    const/4 p2, 0x0

    .line 34209829
    if-eqz p1, :cond_2

    .line 34209830
    .line 34209831
    const v0, 0x7f0911ee

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v0

    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_2
    move-object v0, p2

    .line 34209840
    :goto_0
    iget-object v1, p0, Lvei/h;->e:Lydi/g;

    .line 34209841
    .line 34209842
    invoke-static {v1, p1, v0, p2}, Lbhi/b;->a(Lydi/g;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 34209843
    .line 34209844
    .line 34209845
    iget-object p1, p0, Lvei/h;->g:Lvei/h$b;

    .line 34209846
    .line 34209847
    if-eqz p1, :cond_3

    .line 34209848
    .line 34209849
    invoke-interface {p1}, Lvei/h$b;->a()V

    .line 34209850
    .line 34209851
    .line 34209852
    :cond_3
    :goto_1
    return-void
.end method

.method public final B(Landroid/view/View;)Z
    .locals 6

    .line 16908288
    const-class v0, Lvei/h;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v2

    .line 16908319
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    int-to-float v2, v2

    .line 16908324
    sub-float/2addr v0, v2

    .line 16908325
    float-to-double v2, v0

    .line 16908326
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 16908327
    .line 16908328
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-wide v2

    .line 16908332
    int-to-float p1, p1

    .line 16908333
    sub-float/2addr v1, p1

    .line 16908334
    float-to-double v0, v1

    .line 16908335
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-wide v0

    .line 16908339
    cmpg-double p1, v2, v0

    .line 16908340
    .line 16908341
    if-gtz p1, :cond_1

    .line 16908342
    .line 16908343
    const/4 p1, 0x1

    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_1
    const/4 p1, 0x0

    .line 16908346
    :goto_0
    return p1
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 2

    .line 34209792
    const-class v0, Lvei/h;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "recyclerView"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v0, "viewHolder"

    .line 34209817
    .line 34209818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34209822
    .line 34209823
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v0

    .line 34209827
    add-int/lit8 v0, v0, -0x1

    .line 34209828
    .line 34209829
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result p1

    .line 34209837
    const/4 p2, 0x0

    .line 34209838
    if-eqz p1, :cond_1

    .line 34209839
    .line 34209840
    const/16 p1, 0xc

    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_1
    const/4 p1, 0x0

    .line 34209844
    :goto_0
    invoke-static {p2, p1}, Landroidx/recyclerview/widget/m$e;->s(II)I

    .line 34209845
    .line 34209846
    .line 34209847
    move-result p1

    .line 34209848
    return p1
.end method

.method public k(F)F
    .locals 2

    .line 16908288
    const-class v0, Lvei/h;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lvei/h;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v1

    .line 16908313
    add-int/lit8 v1, v1, -0x1

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    const-string v1, "topView"

    .line 16908320
    .line 16908321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {p0, v0}, Lvei/h;->B(Landroid/view/View;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-eqz v0, :cond_1

    .line 16908329
    .line 16908330
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_1
    return p1
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F
    .locals 2

    .line 16908288
    const-class v0, Lvei/h;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "viewHolder"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16908313
    .line 16908314
    const-string v0, "viewHolder.itemView"

    .line 16908315
    .line 16908316
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p0, p1}, Lvei/h;->B(Landroid/view/View;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    if-eqz p1, :cond_1

    .line 16908324
    .line 16908325
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16908330
    .line 16908331
    :goto_0
    return p1
.end method

.method public m(F)F
    .locals 2

    .line 16908288
    const-class v0, Lvei/h;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lvei/h;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v1

    .line 16908313
    add-int/lit8 v1, v1, -0x1

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    const-string v1, "topView"

    .line 16908320
    .line 16908321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {p0, v0}, Lvei/h;->B(Landroid/view/View;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-eqz v0, :cond_1

    .line 16908329
    .line 16908330
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_1
    return p1
.end method

.method public t(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 18

    .line 123076608
    move-object/from16 v0, p0

    .line 123076609
    .line 123076610
    move-object/from16 v1, p1

    .line 123076611
    .line 123076612
    move-object/from16 v2, p2

    .line 123076613
    .line 123076614
    move-object/from16 v3, p3

    .line 123076615
    .line 123076616
    const-class v4, Lvei/h;

    .line 123076617
    .line 123076618
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123076619
    .line 123076620
    .line 123076621
    move-result v5

    .line 123076622
    const/4 v6, 0x0

    .line 123076623
    const/4 v7, 0x2

    .line 123076624
    const/4 v8, 0x1

    .line 123076625
    if-eqz v5, :cond_0

    .line 123076626
    .line 123076627
    const/4 v5, 0x7

    .line 123076628
    new-array v5, v5, [Ljava/lang/Object;

    .line 123076629
    .line 123076630
    aput-object v1, v5, v6

    .line 123076631
    .line 123076632
    aput-object v2, v5, v8

    .line 123076633
    .line 123076634
    aput-object v3, v5, v7

    .line 123076635
    .line 123076636
    const/4 v9, 0x3

    .line 123076637
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123076638
    .line 123076639
    .line 123076640
    move-result-object v10

    .line 123076641
    aput-object v10, v5, v9

    .line 123076642
    .line 123076643
    const/4 v9, 0x4

    .line 123076644
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123076645
    .line 123076646
    .line 123076647
    move-result-object v10

    .line 123076648
    aput-object v10, v5, v9

    .line 123076649
    .line 123076650
    const/4 v9, 0x5

    .line 123076651
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123076652
    .line 123076653
    .line 123076654
    move-result-object v10

    .line 123076655
    aput-object v10, v5, v9

    .line 123076656
    .line 123076657
    const/4 v9, 0x6

    .line 123076658
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123076659
    .line 123076660
    .line 123076661
    move-result-object v10

    .line 123076662
    aput-object v10, v5, v9

    .line 123076663
    .line 123076664
    const-string v9, "4"

    .line 123076665
    .line 123076666
    invoke-static {v5, v0, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123076667
    .line 123076668
    .line 123076669
    move-result v4

    .line 123076670
    if-eqz v4, :cond_0

    .line 123076671
    .line 123076672
    return-void

    .line 123076673
    :cond_0
    const-string v4, "c"

    .line 123076674
    .line 123076675
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123076676
    .line 123076677
    .line 123076678
    const-string v4, "recyclerView"

    .line 123076679
    .line 123076680
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123076681
    .line 123076682
    .line 123076683
    const-string v4, "viewHolder"

    .line 123076684
    .line 123076685
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123076686
    .line 123076687
    .line 123076688
    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/m$e;->t(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    .line 123076689
    .line 123076690
    .line 123076691
    mul-float v1, p4, p4

    .line 123076692
    .line 123076693
    mul-float v3, p5, p5

    .line 123076694
    .line 123076695
    add-float/2addr v1, v3

    .line 123076696
    float-to-double v3, v1

    .line 123076697
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 123076698
    .line 123076699
    .line 123076700
    move-result-wide v3

    .line 123076701
    double-to-float v1, v3

    .line 123076702
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 123076703
    .line 123076704
    .line 123076705
    move-result v3

    .line 123076706
    int-to-float v3, v3

    .line 123076707
    const/high16 v4, 0x3f000000    # 0.5f

    .line 123076708
    .line 123076709
    mul-float v3, v3, v4

    .line 123076710
    .line 123076711
    div-float/2addr v1, v3

    .line 123076712
    const/high16 v3, 0x3f800000    # 1.0f

    .line 123076713
    .line 123076714
    invoke-static {v1, v3}, Lagk/u;->A(FF)F

    .line 123076715
    .line 123076716
    .line 123076717
    move-result v1

    .line 123076718
    const/4 v5, 0x0

    .line 123076719
    cmpl-float v9, v1, v5

    .line 123076720
    .line 123076721
    if-lez v9, :cond_1

    .line 123076722
    .line 123076723
    iget-object v5, v0, Lvei/h;->g:Lvei/h$b;

    .line 123076724
    .line 123076725
    if-eqz v5, :cond_3

    .line 123076726
    .line 123076727
    invoke-interface {v5}, Lvei/h$b;->c()V

    .line 123076728
    .line 123076729
    .line 123076730
    goto :goto_1

    .line 123076731
    :cond_1
    cmpg-float v5, v1, v5

    .line 123076732
    .line 123076733
    if-nez v5, :cond_2

    .line 123076734
    .line 123076735
    const/4 v5, 0x1

    .line 123076736
    goto :goto_0

    .line 123076737
    :cond_2
    const/4 v5, 0x0

    .line 123076738
    :goto_0
    if-eqz v5, :cond_3

    .line 123076739
    .line 123076740
    iget-object v5, v0, Lvei/h;->g:Lvei/h$b;

    .line 123076741
    .line 123076742
    if-eqz v5, :cond_3

    .line 123076743
    .line 123076744
    invoke-interface {v5}, Lvei/h$b;->b()V

    .line 123076745
    .line 123076746
    .line 123076747
    :cond_3
    :goto_1
    iget v5, v0, Lvei/h;->f:I

    .line 123076748
    .line 123076749
    if-nez v5, :cond_4

    .line 123076750
    .line 123076751
    sget v5, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->d:F

    .line 123076752
    .line 123076753
    invoke-static/range {p2 .. p2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 123076754
    .line 123076755
    .line 123076756
    move-result-object v9

    .line 123076757
    invoke-static {v5, v9}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 123076758
    .line 123076759
    .line 123076760
    move-result v5

    .line 123076761
    iput v5, v0, Lvei/h;->f:I

    .line 123076762
    .line 123076763
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 123076764
    .line 123076765
    .line 123076766
    move-result v5

    .line 123076767
    :goto_2
    if-ge v6, v5, :cond_c

    .line 123076768
    .line 123076769
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 123076770
    .line 123076771
    .line 123076772
    move-result-object v9

    .line 123076773
    sub-int v10, v5, v6

    .line 123076774
    .line 123076775
    sub-int/2addr v10, v8

    .line 123076776
    if-lez v10, :cond_a

    .line 123076777
    .line 123076778
    int-to-float v11, v8

    .line 123076779
    sget v12, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->c:F

    .line 123076780
    .line 123076781
    int-to-float v13, v10

    .line 123076782
    mul-float v14, v12, v13

    .line 123076783
    .line 123076784
    sub-float v14, v11, v14

    .line 123076785
    .line 123076786
    mul-float v12, v12, v1

    .line 123076787
    .line 123076788
    add-float/2addr v14, v12

    .line 123076789
    invoke-virtual {v9, v14}, Landroid/view/View;->setScaleX(F)V

    .line 123076790
    .line 123076791
    .line 123076792
    sget v12, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->b:I

    .line 123076793
    .line 123076794
    sub-int/2addr v12, v8

    .line 123076795
    if-ge v10, v12, :cond_5

    .line 123076796
    .line 123076797
    invoke-virtual {v9, v14}, Landroid/view/View;->setScaleY(F)V

    .line 123076798
    .line 123076799
    .line 123076800
    sget v12, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->c:F

    .line 123076801
    .line 123076802
    mul-float v12, v12, v13

    .line 123076803
    .line 123076804
    sub-float v12, v11, v12

    .line 123076805
    .line 123076806
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 123076807
    .line 123076808
    .line 123076809
    move-result v13

    .line 123076810
    iget v14, v0, Lvei/h;->f:I

    .line 123076811
    .line 123076812
    invoke-static {v10, v12, v13, v14}, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->R(IFII)I

    .line 123076813
    .line 123076814
    .line 123076815
    move-result v12

    .line 123076816
    iget v13, v0, Lvei/h;->f:I

    .line 123076817
    .line 123076818
    int-to-float v13, v13

    .line 123076819
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 123076820
    .line 123076821
    .line 123076822
    move-result v14

    .line 123076823
    div-int/2addr v14, v7

    .line 123076824
    int-to-float v14, v14

    .line 123076825
    sget v15, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->c:F

    .line 123076826
    .line 123076827
    mul-float v14, v14, v15

    .line 123076828
    .line 123076829
    add-float/2addr v13, v14

    .line 123076830
    neg-float v13, v13

    .line 123076831
    mul-float v13, v13, v1

    .line 123076832
    .line 123076833
    float-to-int v13, v13

    .line 123076834
    add-int/2addr v12, v13

    .line 123076835
    int-to-float v12, v12

    .line 123076836
    invoke-virtual {v9, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 123076837
    .line 123076838
    .line 123076839
    :cond_5
    const v12, 0x7f0911ee

    .line 123076840
    .line 123076841
    .line 123076842
    if-eq v10, v8, :cond_8

    .line 123076843
    .line 123076844
    if-eq v10, v7, :cond_6

    .line 123076845
    .line 123076846
    goto/16 :goto_4

    .line 123076847
    .line 123076848
    :cond_6
    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123076849
    .line 123076850
    .line 123076851
    move-result-object v9

    .line 123076852
    if-eqz v9, :cond_b

    .line 123076853
    .line 123076854
    sget-object v13, Lvei/h;->h:Lvei/h$a;

    .line 123076855
    .line 123076856
    const v10, 0x7f050fbc

    .line 123076857
    .line 123076858
    .line 123076859
    invoke-static {v9, v10}, Lue9/i;->d(Landroid/view/View;I)I

    .line 123076860
    .line 123076861
    .line 123076862
    move-result v16

    .line 123076863
    const v10, 0x7f051c04

    .line 123076864
    .line 123076865
    .line 123076866
    invoke-static {v10}, Lsvi/q1;->a(I)I

    .line 123076867
    .line 123076868
    .line 123076869
    move-result v17

    .line 123076870
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123076871
    .line 123076872
    .line 123076873
    const-class v10, Lvei/h$a;

    .line 123076874
    .line 123076875
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123076876
    .line 123076877
    .line 123076878
    move-result v10

    .line 123076879
    if-eqz v10, :cond_7

    .line 123076880
    .line 123076881
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123076882
    .line 123076883
    .line 123076884
    move-result-object v10

    .line 123076885
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123076886
    .line 123076887
    .line 123076888
    move-result-object v11

    .line 123076889
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123076890
    .line 123076891
    .line 123076892
    move-result-object v12

    .line 123076893
    const-class v14, Lvei/h$a;

    .line 123076894
    .line 123076895
    const-string v15, "1"

    .line 123076896
    .line 123076897
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123076898
    .line 123076899
    .line 123076900
    move-result-object v10

    .line 123076901
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 123076902
    .line 123076903
    if-eq v10, v11, :cond_7

    .line 123076904
    .line 123076905
    check-cast v10, Ljava/lang/Number;

    .line 123076906
    .line 123076907
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 123076908
    .line 123076909
    .line 123076910
    move-result v10

    .line 123076911
    goto :goto_3

    .line 123076912
    :cond_7
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->alpha(I)I

    .line 123076913
    .line 123076914
    .line 123076915
    move-result v10

    .line 123076916
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    .line 123076917
    .line 123076918
    .line 123076919
    move-result v11

    .line 123076920
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->green(I)I

    .line 123076921
    .line 123076922
    .line 123076923
    move-result v12

    .line 123076924
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    .line 123076925
    .line 123076926
    .line 123076927
    move-result v13

    .line 123076928
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->alpha(I)I

    .line 123076929
    .line 123076930
    .line 123076931
    move-result v14

    .line 123076932
    sub-int/2addr v14, v10

    .line 123076933
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->red(I)I

    .line 123076934
    .line 123076935
    .line 123076936
    move-result v15

    .line 123076937
    sub-int/2addr v15, v11

    .line 123076938
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->green(I)I

    .line 123076939
    .line 123076940
    .line 123076941
    move-result v16

    .line 123076942
    sub-int v7, v16, v12

    .line 123076943
    .line 123076944
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->blue(I)I

    .line 123076945
    .line 123076946
    .line 123076947
    move-result v16

    .line 123076948
    sub-int v8, v16, v13

    .line 123076949
    .line 123076950
    int-to-float v10, v10

    .line 123076951
    int-to-float v14, v14

    .line 123076952
    mul-float v14, v14, v1

    .line 123076953
    .line 123076954
    add-float/2addr v10, v14

    .line 123076955
    float-to-int v10, v10

    .line 123076956
    int-to-float v11, v11

    .line 123076957
    int-to-float v14, v15

    .line 123076958
    mul-float v14, v14, v1

    .line 123076959
    .line 123076960
    add-float/2addr v11, v14

    .line 123076961
    float-to-int v11, v11

    .line 123076962
    int-to-float v12, v12

    .line 123076963
    int-to-float v7, v7

    .line 123076964
    mul-float v7, v7, v1

    .line 123076965
    .line 123076966
    add-float/2addr v12, v7

    .line 123076967
    float-to-int v7, v12

    .line 123076968
    int-to-float v12, v13

    .line 123076969
    int-to-float v8, v8

    .line 123076970
    mul-float v8, v8, v1

    .line 123076971
    .line 123076972
    add-float/2addr v12, v8

    .line 123076973
    float-to-int v8, v12

    .line 123076974
    invoke-static {v10, v11, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 123076975
    .line 123076976
    .line 123076977
    move-result v10

    .line 123076978
    :goto_3
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 123076979
    .line 123076980
    .line 123076981
    goto :goto_4

    .line 123076982
    :cond_8
    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123076983
    .line 123076984
    .line 123076985
    move-result-object v7

    .line 123076986
    if-nez v7, :cond_9

    .line 123076987
    .line 123076988
    goto :goto_4

    .line 123076989
    :cond_9
    sub-float/2addr v11, v1

    .line 123076990
    invoke-virtual {v7, v11}, Landroid/view/View;->setAlpha(F)V

    .line 123076991
    .line 123076992
    .line 123076993
    goto :goto_4

    .line 123076994
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 123076995
    .line 123076996
    .line 123076997
    move-result v7

    .line 123076998
    int-to-float v7, v7

    .line 123076999
    mul-float v7, v7, v4

    .line 123077000
    .line 123077001
    div-float v7, p4, v7

    .line 123077002
    .line 123077003
    invoke-static {v7, v3}, Lagk/u;->A(FF)F

    .line 123077004
    .line 123077005
    .line 123077006
    move-result v7

    .line 123077007
    const/high16 v8, -0x40800000    # -1.0f

    .line 123077008
    .line 123077009
    invoke-static {v7, v8}, Lagk/u;->t(FF)F

    .line 123077010
    .line 123077011
    .line 123077012
    move-result v7

    .line 123077013
    const/16 v8, 0xb

    .line 123077014
    .line 123077015
    int-to-float v8, v8

    .line 123077016
    mul-float v7, v7, v8

    .line 123077017
    .line 123077018
    invoke-virtual {v9, v7}, Landroid/view/View;->setRotation(F)V

    .line 123077019
    .line 123077020
    .line 123077021
    :cond_b
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 123077022
    .line 123077023
    const/4 v7, 0x2

    .line 123077024
    const/4 v8, 0x1

    .line 123077025
    goto/16 :goto_2

    .line 123077026
    .line 123077027
    :cond_c
    return-void
.end method

.method public x(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 6

    .line 51249152
    const-class v4, Lvei/h;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    const-string v0, "recyclerView"

    .line 51249176
    .line 51249177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    const-string p1, "viewHolder"

    .line 51249181
    .line 51249182
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249183
    .line 51249184
    .line 51249185
    const-string p1, "target"

    .line 51249186
    .line 51249187
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249188
    .line 51249189
    .line 51249190
    const/4 p1, 0x0

    .line 51249191
    return p1
.end method
