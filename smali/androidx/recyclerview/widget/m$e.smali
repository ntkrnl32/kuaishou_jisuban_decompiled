.class public abstract Landroidx/recyclerview/widget/m$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation


# static fields
.field public static final b:Landroid/view/animation/Interpolator;

.field public static final c:Landroid/view/animation/Interpolator;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/recyclerview/widget/m$e$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/recyclerview/widget/m$e$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/recyclerview/widget/m$e;->b:Landroid/view/animation/Interpolator;

    .line 65542
    .line 65543
    new-instance v0, Landroidx/recyclerview/widget/m$e$b;

    .line 65544
    .line 65545
    invoke-direct {v0}, Landroidx/recyclerview/widget/m$e$b;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Landroidx/recyclerview/widget/m$e;->c:Landroid/view/animation/Interpolator;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, -0x1

    .line 65540
    iput v0, p0, Landroidx/recyclerview/widget/m$e;->a:I

    .line 65541
    .line 65542
    return-void
.end method

.method public static e(II)I
    .locals 3

    const v0, 0xc0c0c

    and-int v1, p0, v0

    if-nez v1, :cond_0

    return p0

    :cond_0
    not-int v2, v1

    and-int/2addr p0, v2

    if-nez p1, :cond_1

    shl-int/lit8 p1, v1, 0x2

    :goto_0
    or-int/2addr p0, p1

    return p0

    :cond_1
    shl-int/lit8 p1, v1, 0x1

    const v1, -0xc0c0d

    and-int/2addr v1, p1

    or-int/2addr p0, v1

    and-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x2

    goto :goto_0
.end method

.method public static r(II)I
    .locals 0

    mul-int/lit8 p0, p0, 0x8

    shl-int p0, p1, p0

    return p0
.end method

.method public static s(II)I
    .locals 2

    .line 35520512
    or-int v0, p1, p0

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    invoke-static {v1, v0}, Landroidx/recyclerview/widget/m$e;->r(II)I

    .line 35520516
    .line 35520517
    .line 35520518
    move-result v0

    .line 35520519
    const/4 v1, 0x1

    .line 35520520
    invoke-static {v1, p1}, Landroidx/recyclerview/widget/m$e;->r(II)I

    .line 35520521
    .line 35520522
    .line 35520523
    move-result p1

    .line 35520524
    or-int/2addr p1, v0

    .line 35520525
    const/4 v0, 0x2

    .line 35520526
    invoke-static {v0, p0}, Landroidx/recyclerview/widget/m$e;->r(II)I

    .line 35520527
    .line 35520528
    .line 35520529
    move-result p0

    .line 35520530
    or-int/2addr p0, p1

    .line 35520531
    return p0
.end method


# virtual methods
.method public abstract A(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 14
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;II)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    .line 68681728
    move-object v0, p1

    .line 68681729
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68681730
    .line 68681731
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 68681732
    .line 68681733
    .line 68681734
    move-result v1

    .line 68681735
    add-int v1, p3, v1

    .line 68681736
    .line 68681737
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68681738
    .line 68681739
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 68681740
    .line 68681741
    .line 68681742
    move-result v2

    .line 68681743
    add-int v2, p4, v2

    .line 68681744
    .line 68681745
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68681746
    .line 68681747
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 68681748
    .line 68681749
    .line 68681750
    move-result v3

    .line 68681751
    sub-int v3, p3, v3

    .line 68681752
    .line 68681753
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68681754
    .line 68681755
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 68681756
    .line 68681757
    .line 68681758
    move-result v4

    .line 68681759
    sub-int v4, p4, v4

    .line 68681760
    .line 68681761
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 68681762
    .line 68681763
    .line 68681764
    move-result v5

    .line 68681765
    const/4 v6, 0x0

    .line 68681766
    const/4 v7, -0x1

    .line 68681767
    const/4 v8, 0x0

    .line 68681768
    :goto_0
    if-ge v8, v5, :cond_4

    .line 68681769
    .line 68681770
    move-object/from16 v9, p2

    .line 68681771
    .line 68681772
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68681773
    .line 68681774
    .line 68681775
    move-result-object v10

    .line 68681776
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 68681777
    .line 68681778
    if-lez v3, :cond_0

    .line 68681779
    .line 68681780
    iget-object v11, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68681781
    .line 68681782
    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    .line 68681783
    .line 68681784
    .line 68681785
    move-result v11

    .line 68681786
    sub-int/2addr v11, v1

    .line 68681787
    if-gez v11, :cond_0

    .line 68681788
    .line 68681789
    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68681790
    .line 68681791
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 68681792
    .line 68681793
    .line 68681794
    move-result v12

    .line 68681795
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68681796
    .line 68681797
    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    .line 68681798
    .line 68681799
    .line 68681800
    move-result v13

    .line 68681801
    if-le v12, v13, :cond_0

    .line 68681802
    .line 68681803
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 68681804
    .line 68681805
    .line 68681806
    move-result v11

    .line 68681807
    if-le v11, v7, :cond_0

    .line 68681808
    .line 68681809
    move-object v6, v10

    .line 68681810
    move v7, v11

    .line 68681811
    :cond_0
    if-gez v3, :cond_1

    .line 68681812
    .line 68681813
    iget-object v11, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68681814
    .line 68681815
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 68681816
    .line 68681817
    .line 68681818
    move-result v11

    .line 68681819
    sub-int v11, v11, p3

    .line 68681820
    .line 68681821
    if-lez v11, :cond_1

    .line 68681822
    .line 68681823
    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68681824
    .line 68681825
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 68681826
    .line 68681827
    .line 68681828
    move-result v12

    .line 68681829
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68681830
    .line 68681831
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    .line 68681832
    .line 68681833
    .line 68681834
    move-result v13

    .line 68681835
    if-ge v12, v13, :cond_1

    .line 68681836
    .line 68681837
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 68681838
    .line 68681839
    .line 68681840
    move-result v11

    .line 68681841
    if-le v11, v7, :cond_1

    .line 68681842
    .line 68681843
    move-object v6, v10

    .line 68681844
    move v7, v11

    .line 68681845
    :cond_1
    if-gez v4, :cond_2

    .line 68681846
    .line 68681847
    iget-object v11, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68681848
    .line 68681849
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 68681850
    .line 68681851
    .line 68681852
    move-result v11

    .line 68681853
    sub-int v11, v11, p4

    .line 68681854
    .line 68681855
    if-lez v11, :cond_2

    .line 68681856
    .line 68681857
    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68681858
    .line 68681859
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 68681860
    .line 68681861
    .line 68681862
    move-result v12

    .line 68681863
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68681864
    .line 68681865
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 68681866
    .line 68681867
    .line 68681868
    move-result v13

    .line 68681869
    if-ge v12, v13, :cond_2

    .line 68681870
    .line 68681871
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 68681872
    .line 68681873
    .line 68681874
    move-result v11

    .line 68681875
    if-le v11, v7, :cond_2

    .line 68681876
    .line 68681877
    move-object v6, v10

    .line 68681878
    move v7, v11

    .line 68681879
    :cond_2
    if-lez v4, :cond_3

    .line 68681880
    .line 68681881
    iget-object v11, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68681882
    .line 68681883
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    .line 68681884
    .line 68681885
    .line 68681886
    move-result v11

    .line 68681887
    sub-int/2addr v11, v2

    .line 68681888
    if-gez v11, :cond_3

    .line 68681889
    .line 68681890
    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68681891
    .line 68681892
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 68681893
    .line 68681894
    .line 68681895
    move-result v12

    .line 68681896
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68681897
    .line 68681898
    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    .line 68681899
    .line 68681900
    .line 68681901
    move-result v13

    .line 68681902
    if-le v12, v13, :cond_3

    .line 68681903
    .line 68681904
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 68681905
    .line 68681906
    .line 68681907
    move-result v11

    .line 68681908
    if-le v11, v7, :cond_3

    .line 68681909
    .line 68681910
    move-object v6, v10

    .line 68681911
    move v7, v11

    .line 68681912
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 68681913
    .line 68681914
    goto/16 :goto_0

    .line 68681915
    .line 68681916
    :cond_4
    return-object v6
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    sget-object p1, Lf3/f;->a:Lf3/e;

    .line 34340865
    .line 34340866
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34340867
    .line 34340868
    invoke-interface {p1, p2}, Lf3/e;->b(Landroid/view/View;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public d(II)I
    .locals 3

    const v0, 0x303030

    and-int v1, p1, v0

    if-nez v1, :cond_0

    return p1

    :cond_0
    not-int v2, v1

    and-int/2addr p1, v2

    if-nez p2, :cond_1

    shr-int/lit8 p2, v1, 0x2

    :goto_0
    or-int/2addr p1, p2

    return p1

    :cond_1
    shr-int/lit8 p2, v1, 0x1

    const v1, -0x303031

    and-int/2addr v1, p2

    or-int/2addr p1, v1

    and-int/2addr p2, v0

    shr-int/lit8 p2, p2, 0x2

    goto :goto_0
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 35520512
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/m$e;->j(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p2

    .line 35520516
    invoke-static {p1}, Lk2/i0;->B(Landroid/view/View;)I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/m$e;->d(II)I

    .line 35520521
    .line 35520522
    .line 35520523
    move-result p1

    .line 35520524
    return p1
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView;IFF)J
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p1

    .line 67633156
    const/16 p3, 0x8

    .line 67633157
    .line 67633158
    if-nez p1, :cond_1

    .line 67633159
    .line 67633160
    if-ne p2, p3, :cond_0

    .line 67633161
    .line 67633162
    const-wide/16 p1, 0xc8

    .line 67633163
    .line 67633164
    goto :goto_0

    .line 67633165
    :cond_0
    const-wide/16 p1, 0xfa

    .line 67633166
    .line 67633167
    :goto_0
    return-wide p1

    .line 67633168
    :cond_1
    if-ne p2, p3, :cond_2

    .line 67633169
    .line 67633170
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$l;->q()J

    .line 67633171
    .line 67633172
    .line 67633173
    move-result-wide p1

    .line 67633174
    goto :goto_1

    .line 67633175
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$l;->r()J

    .line 67633176
    .line 67633177
    .line 67633178
    move-result-wide p1

    .line 67633179
    :goto_1
    return-wide p1
.end method

.method public final h(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 2

    .line 19070976
    iget v0, p0, Landroidx/recyclerview/widget/m$e;->a:I

    .line 19070977
    .line 19070978
    const/4 v1, -0x1

    .line 19070979
    if-ne v0, v1, :cond_0

    .line 19070980
    .line 19070981
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    const v0, 0x7f06043e

    .line 19070986
    .line 19070987
    .line 19070988
    invoke-static {p1, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    iput p1, p0, Landroidx/recyclerview/widget/m$e;->a:I

    .line 19070993
    .line 19070994
    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/m$e;->a:I

    .line 19070995
    .line 19070996
    return p1
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/high16 p1, 0x3f000000    # 0.5f

    return p1
.end method

.method public abstract j(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public k(F)F
    .locals 0

    return p1
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/high16 p1, 0x3f000000    # 0.5f

    return p1
.end method

.method public m(F)F
    .locals 0

    return p1
.end method

.method public n(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0

    .line 35520512
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/m$e;->f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p1

    .line 35520516
    const/high16 p2, 0xff0000

    .line 35520517
    .line 35520518
    and-int/2addr p1, p2

    .line 35520519
    if-eqz p1, :cond_0

    .line 35520520
    .line 35520521
    const/4 p1, 0x1

    .line 35520522
    goto :goto_0

    .line 35520523
    :cond_0
    const/4 p1, 0x0

    .line 35520524
    :goto_0
    return p1
.end method

.method public o(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m$e;->h(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 85065729
    .line 85065730
    .line 85065731
    move-result p1

    .line 85065732
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 85065733
    .line 85065734
    .line 85065735
    move-result p4

    .line 85065736
    int-to-float v0, p3

    .line 85065737
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 85065738
    .line 85065739
    .line 85065740
    move-result v0

    .line 85065741
    float-to-int v0, v0

    .line 85065742
    int-to-float p4, p4

    .line 85065743
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85065744
    .line 85065745
    mul-float p4, p4, v1

    .line 85065746
    .line 85065747
    int-to-float p2, p2

    .line 85065748
    div-float/2addr p4, p2

    .line 85065749
    invoke-static {v1, p4}, Ljava/lang/Math;->min(FF)F

    .line 85065750
    .line 85065751
    .line 85065752
    move-result p2

    .line 85065753
    mul-int v0, v0, p1

    .line 85065754
    .line 85065755
    int-to-float p1, v0

    .line 85065756
    sget-object p4, Landroidx/recyclerview/widget/m$e;->c:Landroid/view/animation/Interpolator;

    .line 85065757
    .line 85065758
    invoke-interface {p4, p2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 85065759
    .line 85065760
    .line 85065761
    move-result p2

    .line 85065762
    mul-float p1, p1, p2

    .line 85065763
    .line 85065764
    float-to-int p1, p1

    .line 85065765
    const-wide/16 v2, 0x7d0

    .line 85065766
    .line 85065767
    cmp-long p2, p5, v2

    .line 85065768
    .line 85065769
    if-lez p2, :cond_0

    .line 85065770
    .line 85065771
    goto :goto_0

    .line 85065772
    :cond_0
    long-to-float p2, p5

    .line 85065773
    const/high16 p4, 0x44fa0000    # 2000.0f

    .line 85065774
    .line 85065775
    div-float v1, p2, p4

    .line 85065776
    .line 85065777
    :goto_0
    int-to-float p1, p1

    .line 85065778
    sget-object p2, Landroidx/recyclerview/widget/m$e;->b:Landroid/view/animation/Interpolator;

    .line 85065779
    .line 85065780
    invoke-interface {p2, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 85065781
    .line 85065782
    .line 85065783
    move-result p2

    .line 85065784
    mul-float p1, p1, p2

    .line 85065785
    .line 85065786
    float-to-int p1, p1

    .line 85065787
    if-nez p1, :cond_2

    .line 85065788
    .line 85065789
    if-lez p3, :cond_1

    .line 85065790
    .line 85065791
    const/4 p1, 0x1

    .line 85065792
    goto :goto_1

    .line 85065793
    :cond_1
    const/4 p1, -0x1

    .line 85065794
    :cond_2
    :goto_1
    return p1
.end method

.method public p()Z
    .locals 0

    instance-of p0, p0, Leij/h;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public q()Z
    .locals 0

    instance-of p0, p0, Lvei/h;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public t(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 118751232
    sget-object v0, Lf3/f;->a:Lf3/e;

    .line 118751233
    .line 118751234
    iget-object v3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 118751235
    .line 118751236
    move-object v1, p1

    .line 118751237
    move-object v2, p2

    .line 118751238
    move v4, p4

    .line 118751239
    move v5, p5

    .line 118751240
    move v6, p6

    .line 118751241
    move v7, p7

    .line 118751242
    invoke-interface/range {v0 .. v7}, Lf3/e;->a(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;FFIZ)V

    .line 118751243
    .line 118751244
    .line 118751245
    return-void
.end method

.method public u(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 118751232
    sget-object v0, Lf3/f;->a:Lf3/e;

    .line 118751233
    .line 118751234
    iget-object v3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 118751235
    .line 118751236
    move-object v1, p1

    .line 118751237
    move-object v2, p2

    .line 118751238
    move v4, p4

    .line 118751239
    move v5, p5

    .line 118751240
    move v6, p6

    .line 118751241
    move v7, p7

    .line 118751242
    invoke-interface/range {v0 .. v7}, Lf3/e;->d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;FFIZ)V

    .line 118751243
    .line 118751244
    .line 118751245
    return-void
.end method

.method public v(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;IFF)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/m$g;",
            ">;IFF)V"
        }
    .end annotation

    .line 119144448
    move-object v8, p1

    .line 119144449
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 119144450
    .line 119144451
    .line 119144452
    move-result v9

    .line 119144453
    const/4 v0, 0x0

    .line 119144454
    const/4 v10, 0x0

    .line 119144455
    :goto_0
    if-ge v10, v9, :cond_0

    .line 119144456
    .line 119144457
    move-object/from16 v11, p4

    .line 119144458
    .line 119144459
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119144460
    .line 119144461
    .line 119144462
    move-result-object v0

    .line 119144463
    check-cast v0, Landroidx/recyclerview/widget/m$g;

    .line 119144464
    .line 119144465
    invoke-virtual {v0}, Landroidx/recyclerview/widget/m$g;->e()V

    .line 119144466
    .line 119144467
    .line 119144468
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 119144469
    .line 119144470
    .line 119144471
    move-result v12

    .line 119144472
    iget-object v3, v0, Landroidx/recyclerview/widget/m$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 119144473
    .line 119144474
    iget v4, v0, Landroidx/recyclerview/widget/m$g;->j:F

    .line 119144475
    .line 119144476
    iget v5, v0, Landroidx/recyclerview/widget/m$g;->k:F

    .line 119144477
    .line 119144478
    iget v6, v0, Landroidx/recyclerview/widget/m$g;->f:I

    .line 119144479
    .line 119144480
    const/4 v7, 0x0

    .line 119144481
    move-object v0, p0

    .line 119144482
    move-object v1, p1

    .line 119144483
    move-object v2, p2

    .line 119144484
    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/m$e;->t(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    .line 119144485
    .line 119144486
    .line 119144487
    invoke-virtual {p1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 119144488
    .line 119144489
    .line 119144490
    add-int/lit8 v10, v10, 0x1

    .line 119144491
    .line 119144492
    goto :goto_0

    .line 119144493
    :cond_0
    if-eqz p3, :cond_1

    .line 119144494
    .line 119144495
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 119144496
    .line 119144497
    .line 119144498
    move-result v9

    .line 119144499
    const/4 v7, 0x1

    .line 119144500
    move-object v0, p0

    .line 119144501
    move-object v1, p1

    .line 119144502
    move-object v2, p2

    .line 119144503
    move-object/from16 v3, p3

    .line 119144504
    .line 119144505
    move/from16 v4, p6

    .line 119144506
    .line 119144507
    move/from16 v5, p7

    .line 119144508
    .line 119144509
    move/from16 v6, p5

    .line 119144510
    .line 119144511
    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/m$e;->t(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    .line 119144512
    .line 119144513
    .line 119144514
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 119144515
    .line 119144516
    .line 119144517
    :cond_1
    return-void
.end method

.method public w(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;IFF)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/m$g;",
            ">;IFF)V"
        }
    .end annotation

    .line 119144448
    move-object v8, p1

    .line 119144449
    move-object/from16 v9, p4

    .line 119144450
    .line 119144451
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 119144452
    .line 119144453
    .line 119144454
    move-result v10

    .line 119144455
    const/4 v11, 0x0

    .line 119144456
    const/4 v12, 0x0

    .line 119144457
    :goto_0
    if-ge v12, v10, :cond_0

    .line 119144458
    .line 119144459
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119144460
    .line 119144461
    .line 119144462
    move-result-object v0

    .line 119144463
    check-cast v0, Landroidx/recyclerview/widget/m$g;

    .line 119144464
    .line 119144465
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 119144466
    .line 119144467
    .line 119144468
    move-result v13

    .line 119144469
    iget-object v3, v0, Landroidx/recyclerview/widget/m$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 119144470
    .line 119144471
    iget v4, v0, Landroidx/recyclerview/widget/m$g;->j:F

    .line 119144472
    .line 119144473
    iget v5, v0, Landroidx/recyclerview/widget/m$g;->k:F

    .line 119144474
    .line 119144475
    iget v6, v0, Landroidx/recyclerview/widget/m$g;->f:I

    .line 119144476
    .line 119144477
    const/4 v7, 0x0

    .line 119144478
    move-object v0, p0

    .line 119144479
    move-object v1, p1

    .line 119144480
    move-object/from16 v2, p2

    .line 119144481
    .line 119144482
    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/m$e;->u(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    .line 119144483
    .line 119144484
    .line 119144485
    invoke-virtual {p1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 119144486
    .line 119144487
    .line 119144488
    add-int/lit8 v12, v12, 0x1

    .line 119144489
    .line 119144490
    goto :goto_0

    .line 119144491
    :cond_0
    if-eqz p3, :cond_1

    .line 119144492
    .line 119144493
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 119144494
    .line 119144495
    .line 119144496
    move-result v12

    .line 119144497
    const/4 v7, 0x1

    .line 119144498
    move-object v0, p0

    .line 119144499
    move-object v1, p1

    .line 119144500
    move-object/from16 v2, p2

    .line 119144501
    .line 119144502
    move-object/from16 v3, p3

    .line 119144503
    .line 119144504
    move/from16 v4, p6

    .line 119144505
    .line 119144506
    move/from16 v5, p7

    .line 119144507
    .line 119144508
    move/from16 v6, p5

    .line 119144509
    .line 119144510
    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/m$e;->u(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    .line 119144511
    .line 119144512
    .line 119144513
    invoke-virtual {p1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 119144514
    .line 119144515
    .line 119144516
    :cond_1
    const/4 v0, 0x1

    .line 119144517
    sub-int/2addr v10, v0

    .line 119144518
    :goto_1
    if-ltz v10, :cond_4

    .line 119144519
    .line 119144520
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119144521
    .line 119144522
    .line 119144523
    move-result-object v1

    .line 119144524
    check-cast v1, Landroidx/recyclerview/widget/m$g;

    .line 119144525
    .line 119144526
    iget-boolean v2, v1, Landroidx/recyclerview/widget/m$g;->m:Z

    .line 119144527
    .line 119144528
    if-eqz v2, :cond_2

    .line 119144529
    .line 119144530
    iget-boolean v1, v1, Landroidx/recyclerview/widget/m$g;->i:Z

    .line 119144531
    .line 119144532
    if-nez v1, :cond_2

    .line 119144533
    .line 119144534
    invoke-interface {v9, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 119144535
    .line 119144536
    .line 119144537
    goto :goto_2

    .line 119144538
    :cond_2
    if-nez v2, :cond_3

    .line 119144539
    .line 119144540
    const/4 v11, 0x1

    .line 119144541
    :cond_3
    :goto_2
    add-int/lit8 v10, v10, -0x1

    .line 119144542
    .line 119144543
    goto :goto_1

    .line 119144544
    :cond_4
    if-eqz v11, :cond_5

    .line 119144545
    .line 119144546
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->invalidate()V

    .line 119144547
    .line 119144548
    .line 119144549
    :cond_5
    return-void
.end method

.method public abstract x(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public y(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;III)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119144448
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 119144449
    .line 119144450
    .line 119144451
    move-result-object p3

    .line 119144452
    instance-of v0, p3, Landroidx/recyclerview/widget/m$i;

    .line 119144453
    .line 119144454
    if-eqz v0, :cond_0

    .line 119144455
    .line 119144456
    check-cast p3, Landroidx/recyclerview/widget/m$i;

    .line 119144457
    .line 119144458
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 119144459
    .line 119144460
    iget-object p2, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 119144461
    .line 119144462
    invoke-interface {p3, p1, p2, p6, p7}, Landroidx/recyclerview/widget/m$i;->t(Landroid/view/View;Landroid/view/View;II)V

    .line 119144463
    .line 119144464
    .line 119144465
    return-void

    .line 119144466
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 119144467
    .line 119144468
    .line 119144469
    move-result p2

    .line 119144470
    if-eqz p2, :cond_2

    .line 119144471
    .line 119144472
    iget-object p2, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 119144473
    .line 119144474
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    .line 119144475
    .line 119144476
    .line 119144477
    move-result p2

    .line 119144478
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 119144479
    .line 119144480
    .line 119144481
    move-result p6

    .line 119144482
    if-gt p2, p6, :cond_1

    .line 119144483
    .line 119144484
    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 119144485
    .line 119144486
    .line 119144487
    :cond_1
    iget-object p2, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 119144488
    .line 119144489
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    .line 119144490
    .line 119144491
    .line 119144492
    move-result p2

    .line 119144493
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 119144494
    .line 119144495
    .line 119144496
    move-result p6

    .line 119144497
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 119144498
    .line 119144499
    .line 119144500
    move-result p7

    .line 119144501
    sub-int/2addr p6, p7

    .line 119144502
    if-lt p2, p6, :cond_2

    .line 119144503
    .line 119144504
    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 119144505
    .line 119144506
    .line 119144507
    :cond_2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 119144508
    .line 119144509
    .line 119144510
    move-result p2

    .line 119144511
    if-eqz p2, :cond_4

    .line 119144512
    .line 119144513
    iget-object p2, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 119144514
    .line 119144515
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 119144516
    .line 119144517
    .line 119144518
    move-result p2

    .line 119144519
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 119144520
    .line 119144521
    .line 119144522
    move-result p6

    .line 119144523
    if-gt p2, p6, :cond_3

    .line 119144524
    .line 119144525
    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 119144526
    .line 119144527
    .line 119144528
    :cond_3
    iget-object p2, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 119144529
    .line 119144530
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    .line 119144531
    .line 119144532
    .line 119144533
    move-result p2

    .line 119144534
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 119144535
    .line 119144536
    .line 119144537
    move-result p3

    .line 119144538
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 119144539
    .line 119144540
    .line 119144541
    move-result p4

    .line 119144542
    sub-int/2addr p3, p4

    .line 119144543
    if-lt p2, p3, :cond_4

    .line 119144544
    .line 119144545
    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 119144546
    .line 119144547
    .line 119144548
    :cond_4
    return-void
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 35520512
    if-eqz p1, :cond_0

    .line 35520513
    .line 35520514
    sget-object p2, Lf3/f;->a:Lf3/e;

    .line 35520515
    .line 35520516
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35520517
    .line 35520518
    invoke-interface {p2, p1}, Lf3/e;->c(Landroid/view/View;)V

    .line 35520519
    .line 35520520
    .line 35520521
    :cond_0
    return-void
.end method
