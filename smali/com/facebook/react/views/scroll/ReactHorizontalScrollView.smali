.class public Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;
.super Landroid/widget/HorizontalScrollView;
.source "kSourceFile"

# interfaces
.implements Lwi/r;


# static fields
.field public static P:Z

.field public static Q:Z

.field public static R:Ljava/lang/reflect/Field;

.field public static S:Z


# instance fields
.field public A:I

.field public B:I

.field public C:Lwi/p0;

.field public final D:Landroid/graphics/Rect;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:I

.field public K:I

.field public L:Z

.field public M:I

.field public N:Z

.field public O:Z

.field public final b:Ltj/a;

.field public final c:Landroid/widget/OverScroller;

.field public final d:Ltj/d;

.field public final e:Landroid/graphics/Rect;

.field public f:Z

.field public g:Landroid/graphics/Rect;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Runnable;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lcom/facebook/react/views/scroll/FpsListener;

.field public p:Ljava/lang/String;

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:I

.field public s:Z

.field public t:I

.field public u:F

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public x:Z

.field public y:Lak/d;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-boolean v0, Luh/e;->i0:Z

    .line 65537
    .line 65538
    sput-boolean v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->P:Z

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    sput-boolean v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->Q:Z

    .line 65542
    .line 65543
    sput-boolean v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->S:Z

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;-><init>(Landroid/content/Context;Lcom/facebook/react/views/scroll/FpsListener;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/react/views/scroll/FpsListener;)V
    .locals 3

    .line 37879808
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 37879809
    .line 37879810
    .line 37879811
    new-instance v0, Ltj/a;

    .line 37879812
    .line 37879813
    invoke-direct {v0}, Ltj/a;-><init>()V

    .line 37879814
    .line 37879815
    .line 37879816
    iput-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->b:Ltj/a;

    .line 37879817
    .line 37879818
    new-instance v0, Ltj/d;

    .line 37879819
    .line 37879820
    invoke-direct {v0}, Ltj/d;-><init>()V

    .line 37879821
    .line 37879822
    .line 37879823
    iput-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->d:Ltj/d;

    .line 37879824
    .line 37879825
    new-instance v0, Landroid/graphics/Rect;

    .line 37879826
    .line 37879827
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 37879828
    .line 37879829
    .line 37879830
    iput-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->e:Landroid/graphics/Rect;

    .line 37879831
    .line 37879832
    const-string v0, "hidden"

    .line 37879833
    .line 37879834
    iput-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->h:Ljava/lang/String;

    .line 37879835
    .line 37879836
    const/4 v0, 0x0

    .line 37879837
    iput-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->j:Z

    .line 37879838
    .line 37879839
    const/4 v1, 0x1

    .line 37879840
    iput-boolean v1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->m:Z

    .line 37879841
    .line 37879842
    const/4 v2, 0x0

    .line 37879843
    iput-object v2, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->o:Lcom/facebook/react/views/scroll/FpsListener;

    .line 37879844
    .line 37879845
    iput v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->r:I

    .line 37879846
    .line 37879847
    iput-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->s:Z

    .line 37879848
    .line 37879849
    iput v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->t:I

    .line 37879850
    .line 37879851
    const v2, 0x3f7c28f6    # 0.985f

    .line 37879852
    .line 37879853
    .line 37879854
    iput v2, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->u:F

    .line 37879855
    .line 37879856
    iput-boolean v1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->w:Z

    .line 37879857
    .line 37879858
    iput-boolean v1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->x:Z

    .line 37879859
    .line 37879860
    iput-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->z:Z

    .line 37879861
    .line 37879862
    const/4 v1, -0x1

    .line 37879863
    iput v1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->A:I

    .line 37879864
    .line 37879865
    iput v1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->B:I

    .line 37879866
    .line 37879867
    new-instance v1, Landroid/graphics/Rect;

    .line 37879868
    .line 37879869
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 37879870
    .line 37879871
    .line 37879872
    iput-object v1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->D:Landroid/graphics/Rect;

    .line 37879873
    .line 37879874
    iput-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->E:Z

    .line 37879875
    .line 37879876
    iput-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->F:Z

    .line 37879877
    .line 37879878
    iput-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->G:Z

    .line 37879879
    .line 37879880
    iput-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->H:Z

    .line 37879881
    .line 37879882
    iput-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->I:Z

    .line 37879883
    .line 37879884
    iput-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->L:Z

    .line 37879885
    .line 37879886
    iput-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->O:Z

    .line 37879887
    .line 37879888
    new-instance v0, Lak/d;

    .line 37879889
    .line 37879890
    invoke-direct {v0, p0}, Lak/d;-><init>(Landroid/view/View;)V

    .line 37879891
    .line 37879892
    .line 37879893
    iput-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->y:Lak/d;

    .line 37879894
    .line 37879895
    iput-object p2, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->o:Lcom/facebook/react/views/scroll/FpsListener;

    .line 37879896
    .line 37879897
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879898
    .line 37879899
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879900
    .line 37879901
    .line 37879902
    const-string v0, "AndroidHorizontalScrollView:"

    .line 37879903
    .line 37879904
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879905
    .line 37879906
    .line 37879907
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37879908
    .line 37879909
    .line 37879910
    move-result v0

    .line 37879911
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879912
    .line 37879913
    .line 37879914
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879915
    .line 37879916
    .line 37879917
    move-result-object p2

    .line 37879918
    iput-object p2, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->p:Ljava/lang/String;

    .line 37879919
    .line 37879920
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->getOverScrollerFromParent()Landroid/widget/OverScroller;

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-object p2

    .line 37879924
    iput-object p2, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->c:Landroid/widget/OverScroller;

    .line 37879925
    .line 37879926
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 37879927
    .line 37879928
    .line 37879929
    move-result-object p1

    .line 37879930
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 37879931
    .line 37879932
    .line 37879933
    move-result p1

    .line 37879934
    iput p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->M:I

    .line 37879935
    .line 37879936
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->g()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->o:Lcom/facebook/react/views/scroll/FpsListener;

    .line 65543
    .line 65544
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->p:Ljava/lang/String;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->o:Lcom/facebook/react/views/scroll/FpsListener;

    .line 65553
    .line 65554
    iget-object v1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->p:Ljava/lang/String;

    .line 65555
    .line 65556
    invoke-interface {v0, v1}, Lcom/facebook/react/views/scroll/FpsListener;->enable(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_0
    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 55771136
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->j:Z

    .line 55771137
    .line 55771138
    if-eqz v0, :cond_3

    .line 55771139
    .line 55771140
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->z:Z

    .line 55771141
    .line 55771142
    if-nez v0, :cond_3

    .line 55771143
    .line 55771144
    new-instance v0, Ljava/util/ArrayList;

    .line 55771145
    .line 55771146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55771147
    .line 55771148
    .line 55771149
    invoke-super {p0, v0, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 55771150
    .line 55771151
    .line 55771152
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object p2

    .line 55771156
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55771157
    .line 55771158
    .line 55771159
    move-result p3

    .line 55771160
    if-eqz p3, :cond_4

    .line 55771161
    .line 55771162
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object p3

    .line 55771166
    check-cast p3, Landroid/view/View;

    .line 55771167
    .line 55771168
    invoke-virtual {p0, p3}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->h(Landroid/view/View;)Z

    .line 55771169
    .line 55771170
    .line 55771171
    move-result v0

    .line 55771172
    if-nez v0, :cond_2

    .line 55771173
    .line 55771174
    invoke-virtual {p0, p3}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->d(Landroid/view/View;)I

    .line 55771175
    .line 55771176
    .line 55771177
    move-result v0

    .line 55771178
    iget-object v1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->D:Landroid/graphics/Rect;

    .line 55771179
    .line 55771180
    invoke-virtual {p3, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 55771181
    .line 55771182
    .line 55771183
    if-eqz v0, :cond_1

    .line 55771184
    .line 55771185
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 55771186
    .line 55771187
    .line 55771188
    move-result v0

    .line 55771189
    iget-object v1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->D:Landroid/graphics/Rect;

    .line 55771190
    .line 55771191
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 55771192
    .line 55771193
    .line 55771194
    move-result v1

    .line 55771195
    if-ge v0, v1, :cond_1

    .line 55771196
    .line 55771197
    const/4 v0, 0x1

    .line 55771198
    goto :goto_1

    .line 55771199
    :cond_1
    const/4 v0, 0x0

    .line 55771200
    :goto_1
    if-nez v0, :cond_2

    .line 55771201
    .line 55771202
    invoke-virtual {p3}, Landroid/view/View;->isFocused()Z

    .line 55771203
    .line 55771204
    .line 55771205
    move-result v0

    .line 55771206
    if-eqz v0, :cond_0

    .line 55771207
    .line 55771208
    :cond_2
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55771209
    .line 55771210
    .line 55771211
    goto :goto_0

    .line 55771212
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 55771213
    .line 55771214
    .line 55771215
    :cond_4
    return-void
.end method

.method public arrowScroll(I)Z
    .locals 5

    .line 21889024
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->j:Z

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_4

    .line 21889027
    .line 21889028
    const/4 v0, 0x1

    .line 21889029
    iput-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->z:Z

    .line 21889030
    .line 21889031
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getChildCount()I

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v1

    .line 21889035
    const/4 v2, 0x0

    .line 21889036
    if-lez v1, :cond_3

    .line 21889037
    .line 21889038
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->findFocus()Landroid/view/View;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v1

    .line 21889042
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v3

    .line 21889046
    invoke-virtual {v3, p0, v1, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v1

    .line 21889050
    invoke-virtual {p0, v2}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v3

    .line 21889054
    if-eqz v3, :cond_2

    .line 21889055
    .line 21889056
    if-eqz v1, :cond_2

    .line 21889057
    .line 21889058
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v4

    .line 21889062
    if-ne v4, v3, :cond_2

    .line 21889063
    .line 21889064
    invoke-virtual {p0, v1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->h(Landroid/view/View;)Z

    .line 21889065
    .line 21889066
    .line 21889067
    move-result v3

    .line 21889068
    if-nez v3, :cond_1

    .line 21889069
    .line 21889070
    invoke-virtual {p0, v1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->d(Landroid/view/View;)I

    .line 21889071
    .line 21889072
    .line 21889073
    move-result v3

    .line 21889074
    iget-object v4, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->D:Landroid/graphics/Rect;

    .line 21889075
    .line 21889076
    invoke-virtual {v1, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 21889077
    .line 21889078
    .line 21889079
    if-eqz v3, :cond_0

    .line 21889080
    .line 21889081
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 21889082
    .line 21889083
    .line 21889084
    move-result v3

    .line 21889085
    iget-object v4, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->D:Landroid/graphics/Rect;

    .line 21889086
    .line 21889087
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 21889088
    .line 21889089
    .line 21889090
    move-result v4

    .line 21889091
    div-int/lit8 v4, v4, 0x2

    .line 21889092
    .line 21889093
    if-ge v3, v4, :cond_0

    .line 21889094
    .line 21889095
    const/4 v3, 0x1

    .line 21889096
    goto :goto_0

    .line 21889097
    :cond_0
    const/4 v3, 0x0

    .line 21889098
    :goto_0
    if-nez v3, :cond_1

    .line 21889099
    .line 21889100
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->n(I)V

    .line 21889101
    .line 21889102
    .line 21889103
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 21889104
    .line 21889105
    .line 21889106
    goto :goto_1

    .line 21889107
    :cond_2
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->n(I)V

    .line 21889108
    .line 21889109
    .line 21889110
    goto :goto_1

    .line 21889111
    :cond_3
    const/4 v0, 0x0

    .line 21889112
    :goto_1
    iput-boolean v2, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->z:Z

    .line 21889113
    .line 21889114
    goto :goto_2

    .line 21889115
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->arrowScroll(I)Z

    .line 21889116
    .line 21889117
    .line 21889118
    move-result v0

    .line 21889119
    :goto_2
    return v0
.end method

.method public b()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->awakenScrollBars()Z

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public c(I)V
    .locals 27

    .line 17104896
    move-object/from16 v0, p0

    .line 17104897
    .line 17104898
    move/from16 v1, p1

    .line 17104899
    .line 17104900
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getChildCount()I

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v2

    .line 17104904
    if-gtz v2, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget v2, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->t:I

    .line 17104908
    .line 17104909
    const/4 v3, 0x1

    .line 17104910
    if-nez v2, :cond_6

    .line 17104911
    .line 17104912
    iget-object v2, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->v:Ljava/util/List;

    .line 17104913
    .line 17104914
    if-nez v2, :cond_6

    .line 17104915
    .line 17104916
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->getSnapInterval()I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v2

    .line 17104920
    int-to-double v4, v2

    .line 17104921
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v2

    .line 17104925
    int-to-double v6, v2

    .line 17104926
    invoke-virtual/range {p0 .. p1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->i(I)I

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v2

    .line 17104930
    int-to-double v8, v2

    .line 17104931
    div-double v10, v6, v4

    .line 17104932
    .line 17104933
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-wide v12

    .line 17104937
    double-to-int v2, v12

    .line 17104938
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-wide v12

    .line 17104942
    double-to-int v12, v12

    .line 17104943
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-wide v10

    .line 17104947
    long-to-int v11, v10

    .line 17104948
    div-double/2addr v8, v4

    .line 17104949
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-wide v8

    .line 17104953
    long-to-int v9, v8

    .line 17104954
    if-lez v1, :cond_1

    .line 17104955
    .line 17104956
    if-ne v12, v2, :cond_1

    .line 17104957
    .line 17104958
    add-int/lit8 v12, v12, 0x1

    .line 17104959
    .line 17104960
    goto :goto_0

    .line 17104961
    :cond_1
    if-gez v1, :cond_2

    .line 17104962
    .line 17104963
    if-ne v2, v12, :cond_2

    .line 17104964
    .line 17104965
    add-int/lit8 v2, v2, -0x1

    .line 17104966
    .line 17104967
    :cond_2
    :goto_0
    if-lez v1, :cond_3

    .line 17104968
    .line 17104969
    if-ge v11, v12, :cond_3

    .line 17104970
    .line 17104971
    if-le v9, v2, :cond_3

    .line 17104972
    .line 17104973
    move v11, v12

    .line 17104974
    goto :goto_1

    .line 17104975
    :cond_3
    if-gez v1, :cond_4

    .line 17104976
    .line 17104977
    if-le v11, v2, :cond_4

    .line 17104978
    .line 17104979
    if-ge v9, v12, :cond_4

    .line 17104980
    .line 17104981
    move v11, v2

    .line 17104982
    :cond_4
    :goto_1
    int-to-double v1, v11

    .line 17104983
    mul-double v1, v1, v4

    .line 17104984
    .line 17104985
    cmpl-double v4, v1, v6

    .line 17104986
    .line 17104987
    if-eqz v4, :cond_5

    .line 17104988
    .line 17104989
    iput-boolean v3, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->f:Z

    .line 17104990
    .line 17104991
    double-to-int v1, v1

    .line 17104992
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 17104993
    .line 17104994
    .line 17104995
    move-result v2

    .line 17104996
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->l(II)V

    .line 17104997
    .line 17104998
    .line 17104999
    :cond_5
    return-void

    .line 17105000
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollRange()I

    .line 17105001
    .line 17105002
    .line 17105003
    move-result v2

    .line 17105004
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 17105005
    .line 17105006
    .line 17105007
    move-result v4

    .line 17105008
    sub-int/2addr v2, v4

    .line 17105009
    const/4 v4, 0x0

    .line 17105010
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 17105011
    .line 17105012
    .line 17105013
    move-result v2

    .line 17105014
    invoke-virtual/range {p0 .. p1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->i(I)I

    .line 17105015
    .line 17105016
    .line 17105017
    move-result v5

    .line 17105018
    iget-boolean v6, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->s:Z

    .line 17105019
    .line 17105020
    if-eqz v6, :cond_7

    .line 17105021
    .line 17105022
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 17105023
    .line 17105024
    .line 17105025
    move-result v5

    .line 17105026
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 17105027
    .line 17105028
    .line 17105029
    move-result v6

    .line 17105030
    invoke-static/range {p0 .. p0}, Lk2/i0;->H(Landroid/view/View;)I

    .line 17105031
    .line 17105032
    .line 17105033
    move-result v7

    .line 17105034
    sub-int/2addr v6, v7

    .line 17105035
    invoke-static/range {p0 .. p0}, Lk2/i0;->G(Landroid/view/View;)I

    .line 17105036
    .line 17105037
    .line 17105038
    move-result v7

    .line 17105039
    sub-int/2addr v6, v7

    .line 17105040
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17105041
    .line 17105042
    .line 17105043
    move-result-object v7

    .line 17105044
    invoke-static {v7}, Li2/f;->a(Ljava/util/Locale;)I

    .line 17105045
    .line 17105046
    .line 17105047
    move-result v7

    .line 17105048
    if-ne v7, v3, :cond_8

    .line 17105049
    .line 17105050
    const/4 v7, 0x1

    .line 17105051
    goto :goto_2

    .line 17105052
    :cond_8
    const/4 v7, 0x0

    .line 17105053
    :goto_2
    if-eqz v7, :cond_9

    .line 17105054
    .line 17105055
    sub-int v5, v2, v5

    .line 17105056
    .line 17105057
    neg-int v1, v1

    .line 17105058
    :cond_9
    iget-object v8, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->v:Ljava/util/List;

    .line 17105059
    .line 17105060
    if-eqz v8, :cond_c

    .line 17105061
    .line 17105062
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17105063
    .line 17105064
    .line 17105065
    move-result-object v8

    .line 17105066
    check-cast v8, Ljava/lang/Integer;

    .line 17105067
    .line 17105068
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 17105069
    .line 17105070
    .line 17105071
    move-result v8

    .line 17105072
    iget-object v9, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->v:Ljava/util/List;

    .line 17105073
    .line 17105074
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 17105075
    .line 17105076
    .line 17105077
    move-result v10

    .line 17105078
    sub-int/2addr v10, v3

    .line 17105079
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17105080
    .line 17105081
    .line 17105082
    move-result-object v9

    .line 17105083
    check-cast v9, Ljava/lang/Integer;

    .line 17105084
    .line 17105085
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 17105086
    .line 17105087
    .line 17105088
    move-result v9

    .line 17105089
    move v12, v2

    .line 17105090
    const/4 v10, 0x0

    .line 17105091
    const/4 v11, 0x0

    .line 17105092
    :goto_3
    iget-object v13, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->v:Ljava/util/List;

    .line 17105093
    .line 17105094
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 17105095
    .line 17105096
    .line 17105097
    move-result v13

    .line 17105098
    if-ge v10, v13, :cond_d

    .line 17105099
    .line 17105100
    iget-object v13, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->v:Ljava/util/List;

    .line 17105101
    .line 17105102
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17105103
    .line 17105104
    .line 17105105
    move-result-object v13

    .line 17105106
    check-cast v13, Ljava/lang/Integer;

    .line 17105107
    .line 17105108
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 17105109
    .line 17105110
    .line 17105111
    move-result v13

    .line 17105112
    if-gt v13, v5, :cond_a

    .line 17105113
    .line 17105114
    sub-int v14, v5, v13

    .line 17105115
    .line 17105116
    sub-int v15, v5, v11

    .line 17105117
    .line 17105118
    if-ge v14, v15, :cond_a

    .line 17105119
    .line 17105120
    move v11, v13

    .line 17105121
    :cond_a
    if-lt v13, v5, :cond_b

    .line 17105122
    .line 17105123
    sub-int v14, v13, v5

    .line 17105124
    .line 17105125
    sub-int v15, v12, v5

    .line 17105126
    .line 17105127
    if-ge v14, v15, :cond_b

    .line 17105128
    .line 17105129
    move v12, v13

    .line 17105130
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 17105131
    .line 17105132
    goto :goto_3

    .line 17105133
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->getSnapInterval()I

    .line 17105134
    .line 17105135
    .line 17105136
    move-result v8

    .line 17105137
    int-to-double v8, v8

    .line 17105138
    int-to-double v10, v5

    .line 17105139
    div-double/2addr v10, v8

    .line 17105140
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 17105141
    .line 17105142
    .line 17105143
    move-result-wide v12

    .line 17105144
    mul-double v12, v12, v8

    .line 17105145
    .line 17105146
    double-to-int v12, v12

    .line 17105147
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 17105148
    .line 17105149
    .line 17105150
    move-result-wide v10

    .line 17105151
    mul-double v10, v10, v8

    .line 17105152
    .line 17105153
    double-to-int v8, v10

    .line 17105154
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 17105155
    .line 17105156
    .line 17105157
    move-result v8

    .line 17105158
    move v9, v2

    .line 17105159
    move v11, v12

    .line 17105160
    move v12, v8

    .line 17105161
    const/4 v8, 0x0

    .line 17105162
    :cond_d
    sub-int v10, v5, v11

    .line 17105163
    .line 17105164
    sub-int v13, v12, v5

    .line 17105165
    .line 17105166
    if-ge v10, v13, :cond_e

    .line 17105167
    .line 17105168
    move v14, v11

    .line 17105169
    goto :goto_4

    .line 17105170
    :cond_e
    move v14, v12

    .line 17105171
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 17105172
    .line 17105173
    .line 17105174
    move-result v15

    .line 17105175
    if-eqz v7, :cond_f

    .line 17105176
    .line 17105177
    sub-int v15, v2, v15

    .line 17105178
    .line 17105179
    :cond_f
    iget-boolean v3, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->x:Z

    .line 17105180
    .line 17105181
    if-nez v3, :cond_11

    .line 17105182
    .line 17105183
    if-lt v5, v9, :cond_11

    .line 17105184
    .line 17105185
    if-lt v15, v9, :cond_10

    .line 17105186
    .line 17105187
    goto :goto_5

    .line 17105188
    :cond_10
    move v5, v9

    .line 17105189
    goto :goto_5

    .line 17105190
    :cond_11
    iget-boolean v3, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->w:Z

    .line 17105191
    .line 17105192
    if-nez v3, :cond_13

    .line 17105193
    .line 17105194
    if-gt v5, v8, :cond_13

    .line 17105195
    .line 17105196
    if-gt v15, v8, :cond_12

    .line 17105197
    .line 17105198
    goto :goto_5

    .line 17105199
    :cond_12
    move v5, v8

    .line 17105200
    goto :goto_5

    .line 17105201
    :cond_13
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 17105202
    .line 17105203
    if-lez v1, :cond_14

    .line 17105204
    .line 17105205
    int-to-double v10, v13

    .line 17105206
    mul-double v10, v10, v8

    .line 17105207
    .line 17105208
    double-to-int v3, v10

    .line 17105209
    add-int/2addr v1, v3

    .line 17105210
    move v5, v12

    .line 17105211
    goto :goto_5

    .line 17105212
    :cond_14
    if-gez v1, :cond_15

    .line 17105213
    .line 17105214
    int-to-double v12, v10

    .line 17105215
    mul-double v12, v12, v8

    .line 17105216
    .line 17105217
    double-to-int v3, v12

    .line 17105218
    sub-int/2addr v1, v3

    .line 17105219
    move v5, v11

    .line 17105220
    goto :goto_5

    .line 17105221
    :cond_15
    move v5, v14

    .line 17105222
    :goto_5
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 17105223
    .line 17105224
    .line 17105225
    move-result v3

    .line 17105226
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 17105227
    .line 17105228
    .line 17105229
    move-result v3

    .line 17105230
    if-eqz v7, :cond_16

    .line 17105231
    .line 17105232
    sub-int v3, v2, v3

    .line 17105233
    .line 17105234
    neg-int v1, v1

    .line 17105235
    :cond_16
    iget-object v5, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->c:Landroid/widget/OverScroller;

    .line 17105236
    .line 17105237
    if-eqz v5, :cond_1a

    .line 17105238
    .line 17105239
    const/4 v7, 0x1

    .line 17105240
    iput-boolean v7, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->f:Z

    .line 17105241
    .line 17105242
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 17105243
    .line 17105244
    .line 17105245
    move-result v17

    .line 17105246
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 17105247
    .line 17105248
    .line 17105249
    move-result v18

    .line 17105250
    if-eqz v1, :cond_17

    .line 17105251
    .line 17105252
    goto :goto_6

    .line 17105253
    :cond_17
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 17105254
    .line 17105255
    .line 17105256
    move-result v1

    .line 17105257
    sub-int v1, v3, v1

    .line 17105258
    .line 17105259
    :goto_6
    move/from16 v19, v1

    .line 17105260
    .line 17105261
    const/16 v20, 0x0

    .line 17105262
    .line 17105263
    const/16 v23, 0x0

    .line 17105264
    .line 17105265
    const/16 v24, 0x0

    .line 17105266
    .line 17105267
    if-eqz v3, :cond_19

    .line 17105268
    .line 17105269
    if-ne v3, v2, :cond_18

    .line 17105270
    .line 17105271
    goto :goto_7

    .line 17105272
    :cond_18
    const/16 v25, 0x0

    .line 17105273
    .line 17105274
    goto :goto_8

    .line 17105275
    :cond_19
    :goto_7
    div-int/lit8 v4, v6, 0x2

    .line 17105276
    .line 17105277
    move/from16 v25, v4

    .line 17105278
    .line 17105279
    :goto_8
    const/16 v26, 0x0

    .line 17105280
    .line 17105281
    move-object/from16 v16, v5

    .line 17105282
    .line 17105283
    move/from16 v21, v3

    .line 17105284
    .line 17105285
    move/from16 v22, v3

    .line 17105286
    .line 17105287
    invoke-virtual/range {v16 .. v26}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 17105288
    .line 17105289
    .line 17105290
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->postInvalidateOnAnimation()V

    .line 17105291
    .line 17105292
    .line 17105293
    goto :goto_9

    .line 17105294
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 17105295
    .line 17105296
    .line 17105297
    move-result v1

    .line 17105298
    invoke-virtual {v0, v3, v1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->l(II)V

    .line 17105299
    .line 17105300
    .line 17105301
    :goto_9
    return-void
.end method

.method public final d(Landroid/view/View;)I
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->D:Landroid/graphics/Rect;

    .line 18546689
    .line 18546690
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->D:Landroid/graphics/Rect;

    .line 18546694
    .line 18546695
    invoke-virtual {p0, p1, v0}, Landroid/widget/HorizontalScrollView;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 18546696
    .line 18546697
    .line 18546698
    iget-object p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->D:Landroid/graphics/Rect;

    .line 18546699
    .line 18546700
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    .line 18546701
    .line 18546702
    .line 18546703
    move-result p1

    .line 18546704
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    .line 21692416
    move-object/from16 v0, p0

    .line 21692417
    .line 21692418
    iget-boolean v1, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->I:Z

    .line 21692419
    .line 21692420
    const/4 v2, 0x0

    .line 21692421
    if-eqz v1, :cond_0

    .line 21692422
    .line 21692423
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21692424
    .line 21692425
    .line 21692426
    move-result v1

    .line 21692427
    and-int/lit16 v1, v1, 0xff

    .line 21692428
    .line 21692429
    if-nez v1, :cond_0

    .line 21692430
    .line 21692431
    iput-boolean v2, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->I:Z

    .line 21692432
    .line 21692433
    :cond_0
    iget-boolean v1, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->E:Z

    .line 21692434
    .line 21692435
    if-eqz v1, :cond_11

    .line 21692436
    .line 21692437
    iget-boolean v1, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->F:Z

    .line 21692438
    .line 21692439
    const-string v3, " scrollFinished="

    .line 21692440
    .line 21692441
    const-string v4, " canScrollHorizontally="

    .line 21692442
    .line 21692443
    const-string v5, " canScrollVertically="

    .line 21692444
    .line 21692445
    const-string v6, " mStartY="

    .line 21692446
    .line 21692447
    const-string v7, " mStartX="

    .line 21692448
    .line 21692449
    const-string v8, " y="

    .line 21692450
    .line 21692451
    const-string v9, " x="

    .line 21692452
    .line 21692453
    const-string v10, " dy="

    .line 21692454
    .line 21692455
    const-string v13, " ev.getY()="

    .line 21692456
    .line 21692457
    const-string v14, " ev.getX()="

    .line 21692458
    .line 21692459
    const-string v15, "arbitrateTouchEvent: action="

    .line 21692460
    .line 21692461
    const/4 v2, 0x1

    .line 21692462
    const-string v11, "ReactHorizontalScrollVi"

    .line 21692463
    .line 21692464
    if-eqz v1, :cond_9

    .line 21692465
    .line 21692466
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    .line 21692467
    .line 21692468
    .line 21692469
    move-result-object v1

    .line 21692470
    if-nez v1, :cond_1

    .line 21692471
    .line 21692472
    goto/16 :goto_2

    .line 21692473
    .line 21692474
    :cond_1
    sget-boolean v18, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->P:Z

    .line 21692475
    .line 21692476
    if-eqz v18, :cond_2

    .line 21692477
    .line 21692478
    new-instance v12, Ljava/lang/StringBuilder;

    .line 21692479
    .line 21692480
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692481
    .line 21692482
    .line 21692483
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692484
    .line 21692485
    .line 21692486
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21692487
    .line 21692488
    .line 21692489
    move-result v15

    .line 21692490
    invoke-static {v15}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 21692491
    .line 21692492
    .line 21692493
    move-result-object v15

    .line 21692494
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692495
    .line 21692496
    .line 21692497
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692498
    .line 21692499
    .line 21692500
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 21692501
    .line 21692502
    .line 21692503
    move-result v14

    .line 21692504
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21692505
    .line 21692506
    .line 21692507
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692508
    .line 21692509
    .line 21692510
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 21692511
    .line 21692512
    .line 21692513
    move-result v13

    .line 21692514
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21692515
    .line 21692516
    .line 21692517
    const-string v13, " scrollEnable: "

    .line 21692518
    .line 21692519
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692520
    .line 21692521
    .line 21692522
    iget-boolean v13, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->m:Z

    .line 21692523
    .line 21692524
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692525
    .line 21692526
    .line 21692527
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692528
    .line 21692529
    .line 21692530
    move-result-object v12

    .line 21692531
    invoke-static {v11, v12}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692532
    .line 21692533
    .line 21692534
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 21692535
    .line 21692536
    .line 21692537
    move-result v12

    .line 21692538
    float-to-int v12, v12

    .line 21692539
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 21692540
    .line 21692541
    .line 21692542
    move-result v13

    .line 21692543
    float-to-int v13, v13

    .line 21692544
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21692545
    .line 21692546
    .line 21692547
    move-result v14

    .line 21692548
    if-eqz v14, :cond_8

    .line 21692549
    .line 21692550
    if-eq v14, v2, :cond_7

    .line 21692551
    .line 21692552
    const/4 v15, 0x2

    .line 21692553
    if-eq v14, v15, :cond_3

    .line 21692554
    .line 21692555
    const/4 v15, 0x3

    .line 21692556
    if-eq v14, v15, :cond_7

    .line 21692557
    .line 21692558
    goto/16 :goto_2

    .line 21692559
    .line 21692560
    :cond_3
    iget-boolean v14, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->O:Z

    .line 21692561
    .line 21692562
    if-eqz v14, :cond_4

    .line 21692563
    .line 21692564
    goto/16 :goto_2

    .line 21692565
    .line 21692566
    :cond_4
    iget v14, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->J:I

    .line 21692567
    .line 21692568
    sub-int v14, v12, v14

    .line 21692569
    .line 21692570
    iget v15, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->K:I

    .line 21692571
    .line 21692572
    sub-int v15, v13, v15

    .line 21692573
    .line 21692574
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 21692575
    .line 21692576
    .line 21692577
    move-result v2

    .line 21692578
    move-object/from16 v17, v1

    .line 21692579
    .line 21692580
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 21692581
    .line 21692582
    .line 21692583
    move-result v1

    .line 21692584
    sget-boolean v18, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->P:Z

    .line 21692585
    .line 21692586
    if-eqz v18, :cond_5

    .line 21692587
    .line 21692588
    move/from16 v18, v1

    .line 21692589
    .line 21692590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21692591
    .line 21692592
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692593
    .line 21692594
    .line 21692595
    move/from16 v19, v2

    .line 21692596
    .line 21692597
    const-string v2, "arbitrateTouchEventForStrategyOnce: dx="

    .line 21692598
    .line 21692599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692600
    .line 21692601
    .line 21692602
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692603
    .line 21692604
    .line 21692605
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692606
    .line 21692607
    .line 21692608
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692609
    .line 21692610
    .line 21692611
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692612
    .line 21692613
    .line 21692614
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692615
    .line 21692616
    .line 21692617
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692618
    .line 21692619
    .line 21692620
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692621
    .line 21692622
    .line 21692623
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692624
    .line 21692625
    .line 21692626
    iget v2, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->J:I

    .line 21692627
    .line 21692628
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692629
    .line 21692630
    .line 21692631
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692632
    .line 21692633
    .line 21692634
    iget v2, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->K:I

    .line 21692635
    .line 21692636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692637
    .line 21692638
    .line 21692639
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692640
    .line 21692641
    .line 21692642
    neg-int v2, v15

    .line 21692643
    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->canScrollVertically(I)Z

    .line 21692644
    .line 21692645
    .line 21692646
    move-result v2

    .line 21692647
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692648
    .line 21692649
    .line 21692650
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692651
    .line 21692652
    .line 21692653
    neg-int v2, v14

    .line 21692654
    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->canScrollHorizontally(I)Z

    .line 21692655
    .line 21692656
    .line 21692657
    move-result v2

    .line 21692658
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692659
    .line 21692660
    .line 21692661
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692662
    .line 21692663
    .line 21692664
    iget-object v2, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->c:Landroid/widget/OverScroller;

    .line 21692665
    .line 21692666
    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    .line 21692667
    .line 21692668
    .line 21692669
    move-result v2

    .line 21692670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692671
    .line 21692672
    .line 21692673
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692674
    .line 21692675
    .line 21692676
    move-result-object v1

    .line 21692677
    invoke-static {v11, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692678
    .line 21692679
    .line 21692680
    goto :goto_0

    .line 21692681
    :cond_5
    move/from16 v18, v1

    .line 21692682
    .line 21692683
    move/from16 v19, v2

    .line 21692684
    .line 21692685
    :goto_0
    iget v1, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->M:I

    .line 21692686
    .line 21692687
    move/from16 v2, v19

    .line 21692688
    .line 21692689
    move/from16 v3, v18

    .line 21692690
    .line 21692691
    if-gt v2, v1, :cond_6

    .line 21692692
    .line 21692693
    if-le v3, v1, :cond_11

    .line 21692694
    .line 21692695
    :cond_6
    const/4 v1, 0x1

    .line 21692696
    iput-boolean v1, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->O:Z

    .line 21692697
    .line 21692698
    if-le v3, v2, :cond_11

    .line 21692699
    .line 21692700
    move-object/from16 v2, v17

    .line 21692701
    .line 21692702
    const/4 v3, 0x0

    .line 21692703
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21692704
    .line 21692705
    .line 21692706
    goto/16 :goto_2

    .line 21692707
    .line 21692708
    :cond_7
    move-object v2, v1

    .line 21692709
    const/4 v3, 0x0

    .line 21692710
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21692711
    .line 21692712
    .line 21692713
    goto/16 :goto_2

    .line 21692714
    .line 21692715
    :cond_8
    move-object v2, v1

    .line 21692716
    const/4 v1, 0x1

    .line 21692717
    const/4 v3, 0x0

    .line 21692718
    iput v12, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->J:I

    .line 21692719
    .line 21692720
    iput v13, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->K:I

    .line 21692721
    .line 21692722
    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21692723
    .line 21692724
    .line 21692725
    iput-boolean v3, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->O:Z

    .line 21692726
    .line 21692727
    goto/16 :goto_2

    .line 21692728
    .line 21692729
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    .line 21692730
    .line 21692731
    .line 21692732
    move-result-object v1

    .line 21692733
    if-nez v1, :cond_a

    .line 21692734
    .line 21692735
    goto/16 :goto_2

    .line 21692736
    .line 21692737
    :cond_a
    sget-boolean v2, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->P:Z

    .line 21692738
    .line 21692739
    if-eqz v2, :cond_b

    .line 21692740
    .line 21692741
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692742
    .line 21692743
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692744
    .line 21692745
    .line 21692746
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692747
    .line 21692748
    .line 21692749
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21692750
    .line 21692751
    .line 21692752
    move-result v12

    .line 21692753
    invoke-static {v12}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 21692754
    .line 21692755
    .line 21692756
    move-result-object v12

    .line 21692757
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692758
    .line 21692759
    .line 21692760
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692761
    .line 21692762
    .line 21692763
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 21692764
    .line 21692765
    .line 21692766
    move-result v12

    .line 21692767
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21692768
    .line 21692769
    .line 21692770
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692771
    .line 21692772
    .line 21692773
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 21692774
    .line 21692775
    .line 21692776
    move-result v12

    .line 21692777
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21692778
    .line 21692779
    .line 21692780
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692781
    .line 21692782
    .line 21692783
    move-result-object v2

    .line 21692784
    invoke-static {v11, v2}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692785
    .line 21692786
    .line 21692787
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 21692788
    .line 21692789
    .line 21692790
    move-result v2

    .line 21692791
    float-to-int v2, v2

    .line 21692792
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 21692793
    .line 21692794
    .line 21692795
    move-result v12

    .line 21692796
    float-to-int v12, v12

    .line 21692797
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21692798
    .line 21692799
    .line 21692800
    move-result v13

    .line 21692801
    if-eqz v13, :cond_10

    .line 21692802
    .line 21692803
    const/4 v14, 0x1

    .line 21692804
    if-eq v13, v14, :cond_f

    .line 21692805
    .line 21692806
    const/4 v14, 0x2

    .line 21692807
    if-eq v13, v14, :cond_c

    .line 21692808
    .line 21692809
    const/4 v14, 0x3

    .line 21692810
    if-eq v13, v14, :cond_f

    .line 21692811
    .line 21692812
    goto/16 :goto_2

    .line 21692813
    .line 21692814
    :cond_c
    iget v13, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->J:I

    .line 21692815
    .line 21692816
    sub-int v13, v2, v13

    .line 21692817
    .line 21692818
    iget v14, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->K:I

    .line 21692819
    .line 21692820
    sub-int v14, v12, v14

    .line 21692821
    .line 21692822
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 21692823
    .line 21692824
    .line 21692825
    move-result v15

    .line 21692826
    move-object/from16 v17, v1

    .line 21692827
    .line 21692828
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 21692829
    .line 21692830
    .line 21692831
    move-result v1

    .line 21692832
    sget-boolean v16, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->P:Z

    .line 21692833
    .line 21692834
    if-eqz v16, :cond_d

    .line 21692835
    .line 21692836
    move/from16 v16, v1

    .line 21692837
    .line 21692838
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21692839
    .line 21692840
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692841
    .line 21692842
    .line 21692843
    move/from16 v18, v15

    .line 21692844
    .line 21692845
    const-string v15, "arbitrateTouchEvent: dx="

    .line 21692846
    .line 21692847
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692848
    .line 21692849
    .line 21692850
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692851
    .line 21692852
    .line 21692853
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692854
    .line 21692855
    .line 21692856
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692857
    .line 21692858
    .line 21692859
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692860
    .line 21692861
    .line 21692862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692863
    .line 21692864
    .line 21692865
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692866
    .line 21692867
    .line 21692868
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692869
    .line 21692870
    .line 21692871
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692872
    .line 21692873
    .line 21692874
    iget v2, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->J:I

    .line 21692875
    .line 21692876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692877
    .line 21692878
    .line 21692879
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692880
    .line 21692881
    .line 21692882
    iget v2, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->K:I

    .line 21692883
    .line 21692884
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692885
    .line 21692886
    .line 21692887
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692888
    .line 21692889
    .line 21692890
    neg-int v2, v14

    .line 21692891
    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->canScrollVertically(I)Z

    .line 21692892
    .line 21692893
    .line 21692894
    move-result v2

    .line 21692895
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692896
    .line 21692897
    .line 21692898
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692899
    .line 21692900
    .line 21692901
    neg-int v2, v13

    .line 21692902
    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->canScrollHorizontally(I)Z

    .line 21692903
    .line 21692904
    .line 21692905
    move-result v2

    .line 21692906
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692907
    .line 21692908
    .line 21692909
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692910
    .line 21692911
    .line 21692912
    iget-object v2, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->c:Landroid/widget/OverScroller;

    .line 21692913
    .line 21692914
    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    .line 21692915
    .line 21692916
    .line 21692917
    move-result v2

    .line 21692918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692919
    .line 21692920
    .line 21692921
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692922
    .line 21692923
    .line 21692924
    move-result-object v1

    .line 21692925
    invoke-static {v11, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692926
    .line 21692927
    .line 21692928
    move/from16 v2, v16

    .line 21692929
    .line 21692930
    move/from16 v1, v18

    .line 21692931
    .line 21692932
    goto :goto_1

    .line 21692933
    :cond_d
    move v2, v1

    .line 21692934
    move v1, v15

    .line 21692935
    :goto_1
    if-le v2, v1, :cond_e

    .line 21692936
    .line 21692937
    neg-int v1, v14

    .line 21692938
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->canScrollVertically(I)Z

    .line 21692939
    .line 21692940
    .line 21692941
    move-result v1

    .line 21692942
    move-object/from16 v3, v17

    .line 21692943
    .line 21692944
    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21692945
    .line 21692946
    .line 21692947
    goto :goto_2

    .line 21692948
    :cond_e
    move-object/from16 v3, v17

    .line 21692949
    .line 21692950
    if-lez v1, :cond_11

    .line 21692951
    .line 21692952
    neg-int v1, v13

    .line 21692953
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->canScrollHorizontally(I)Z

    .line 21692954
    .line 21692955
    .line 21692956
    move-result v1

    .line 21692957
    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21692958
    .line 21692959
    .line 21692960
    goto :goto_2

    .line 21692961
    :cond_f
    move-object v3, v1

    .line 21692962
    const/4 v1, 0x0

    .line 21692963
    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21692964
    .line 21692965
    .line 21692966
    goto :goto_2

    .line 21692967
    :cond_10
    move-object v3, v1

    .line 21692968
    iput v2, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->J:I

    .line 21692969
    .line 21692970
    iput v12, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->K:I

    .line 21692971
    .line 21692972
    const/4 v1, 0x1

    .line 21692973
    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21692974
    .line 21692975
    .line 21692976
    :cond_11
    :goto_2
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21692977
    .line 21692978
    .line 21692979
    move-result v1

    .line 21692980
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 19070976
    iget v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->r:I

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    const/4 v0, 0x0

    .line 19070981
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1

    .line 19070985
    iget-object v2, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->q:Landroid/graphics/drawable/Drawable;

    .line 19070986
    .line 19070987
    if-eqz v2, :cond_0

    .line 19070988
    .line 19070989
    if-eqz v1, :cond_0

    .line 19070990
    .line 19070991
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v2

    .line 19070995
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v3

    .line 19070999
    if-ge v2, v3, :cond_0

    .line 19071000
    .line 19071001
    iget-object v2, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->q:Landroid/graphics/drawable/Drawable;

    .line 19071002
    .line 19071003
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v1

    .line 19071007
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 19071008
    .line 19071009
    .line 19071010
    move-result v3

    .line 19071011
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getHeight()I

    .line 19071012
    .line 19071013
    .line 19071014
    move-result v4

    .line 19071015
    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19071016
    .line 19071017
    .line 19071018
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->q:Landroid/graphics/drawable/Drawable;

    .line 19071019
    .line 19071020
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19071021
    .line 19071022
    .line 19071023
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->draw(Landroid/graphics/Canvas;)V

    .line 19071024
    .line 19071025
    .line 19071026
    return-void
.end method

.method public final e(II)V
    .locals 2

    .line 38207488
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->n:Z

    .line 38207489
    .line 38207490
    if-nez v0, :cond_0

    .line 38207491
    .line 38207492
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->j:Z

    .line 38207493
    .line 38207494
    if-nez v0, :cond_0

    .line 38207495
    .line 38207496
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->g()Z

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v0

    .line 38207500
    if-nez v0, :cond_0

    .line 38207501
    .line 38207502
    return-void

    .line 38207503
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->k:Ljava/lang/Runnable;

    .line 38207504
    .line 38207505
    if-eqz v0, :cond_1

    .line 38207506
    .line 38207507
    return-void

    .line 38207508
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->n:Z

    .line 38207509
    .line 38207510
    if-eqz v0, :cond_2

    .line 38207511
    .line 38207512
    invoke-static {p0, p1, p2}, Ltj/b;->f(Landroid/view/ViewGroup;II)V

    .line 38207513
    .line 38207514
    .line 38207515
    :cond_2
    const/4 p1, 0x0

    .line 38207516
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->f:Z

    .line 38207517
    .line 38207518
    new-instance p1, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView$a;

    .line 38207519
    .line 38207520
    invoke-direct {p1, p0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView$a;-><init>(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;)V

    .line 38207521
    .line 38207522
    .line 38207523
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->k:Ljava/lang/Runnable;

    .line 38207524
    .line 38207525
    const-wide/16 v0, 0x14

    .line 38207526
    .line 38207527
    invoke-static {p0, p1, v0, v1}, Lk2/i0;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 38207528
    .line 38207529
    .line 38207530
    return-void
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 19070976
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    iget-boolean v1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->m:Z

    .line 19070981
    .line 19070982
    if-nez v1, :cond_1

    .line 19070983
    .line 19070984
    const/16 v1, 0x15

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    const/16 v1, 0x16

    .line 19070989
    .line 19070990
    if-ne v0, v1, :cond_1

    .line 19070991
    .line 19070992
    :cond_0
    const/4 p1, 0x0

    .line 19070993
    return p1

    .line 19070994
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result p1

    .line 19070998
    return p1
.end method

.method public final f()Z
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1c

    .line 65539
    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScaleX()F

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    const/high16 v1, -0x40800000    # -1.0f

    .line 65547
    .line 65548
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-nez v0, :cond_0

    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const/4 v0, 0x0

    .line 65557
    :goto_0
    return v0
.end method

.method public fling(I)V
    .locals 14

    .line 21757952
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->N:Z

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    if-eqz v0, :cond_2

    .line 21757956
    .line 21757957
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->c:Landroid/widget/OverScroller;

    .line 21757958
    .line 21757959
    if-eqz v0, :cond_2

    .line 21757960
    .line 21757961
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getChildCount()I

    .line 21757962
    .line 21757963
    .line 21757964
    move-result p1

    .line 21757965
    if-lez p1, :cond_0

    .line 21757966
    .line 21757967
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    .line 21757968
    .line 21757969
    .line 21757970
    move-result-object p1

    .line 21757971
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 21757972
    .line 21757973
    .line 21757974
    move-result p1

    .line 21757975
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 21757976
    .line 21757977
    .line 21757978
    move-result v0

    .line 21757979
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingLeft()I

    .line 21757980
    .line 21757981
    .line 21757982
    move-result v2

    .line 21757983
    sub-int/2addr v0, v2

    .line 21757984
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingRight()I

    .line 21757985
    .line 21757986
    .line 21757987
    move-result v2

    .line 21757988
    sub-int/2addr v0, v2

    .line 21757989
    sub-int/2addr p1, v0

    .line 21757990
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 21757991
    .line 21757992
    .line 21757993
    move-result v1

    .line 21757994
    move v6, v1

    .line 21757995
    goto :goto_0

    .line 21757996
    :cond_0
    const/4 v6, 0x0

    .line 21757997
    :goto_0
    iget-object v2, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->c:Landroid/widget/OverScroller;

    .line 21757998
    .line 21757999
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 21758000
    .line 21758001
    .line 21758002
    move-result v3

    .line 21758003
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 21758004
    .line 21758005
    .line 21758006
    move-result v4

    .line 21758007
    const/4 v5, 0x0

    .line 21758008
    const/4 v7, 0x0

    .line 21758009
    const/4 v8, 0x0

    .line 21758010
    invoke-virtual/range {v2 .. v8}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 21758011
    .line 21758012
    .line 21758013
    move-result p1

    .line 21758014
    if-eqz p1, :cond_1

    .line 21758015
    .line 21758016
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->postInvalidateOnAnimation()V

    .line 21758017
    .line 21758018
    .line 21758019
    :cond_1
    return-void

    .line 21758020
    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 21758021
    .line 21758022
    .line 21758023
    move-result v0

    .line 21758024
    int-to-float v0, v0

    .line 21758025
    iget-object v2, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->b:Ltj/a;

    .line 21758026
    .line 21758027
    invoke-virtual {v2}, Ltj/a;->a()F

    .line 21758028
    .line 21758029
    .line 21758030
    move-result v2

    .line 21758031
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 21758032
    .line 21758033
    .line 21758034
    move-result v2

    .line 21758035
    mul-float v0, v0, v2

    .line 21758036
    .line 21758037
    float-to-int v0, v0

    .line 21758038
    sget-object v2, Luh/e;->c0:Ljavax/inject/Provider;

    .line 21758039
    .line 21758040
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v2

    .line 21758044
    check-cast v2, Ljava/lang/Boolean;

    .line 21758045
    .line 21758046
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758047
    .line 21758048
    .line 21758049
    move-result v2

    .line 21758050
    if-eqz v2, :cond_4

    .line 21758051
    .line 21758052
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->f()Z

    .line 21758053
    .line 21758054
    .line 21758055
    move-result v2

    .line 21758056
    if-eqz v2, :cond_3

    .line 21758057
    .line 21758058
    goto :goto_1

    .line 21758059
    :cond_3
    move v0, p1

    .line 21758060
    :cond_4
    :goto_1
    sget-boolean v2, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->P:Z

    .line 21758061
    .line 21758062
    if-eqz v2, :cond_5

    .line 21758063
    .line 21758064
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758065
    .line 21758066
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758067
    .line 21758068
    .line 21758069
    const-string v3, "fling: velocityX="

    .line 21758070
    .line 21758071
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758072
    .line 21758073
    .line 21758074
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758075
    .line 21758076
    .line 21758077
    const-string p1, " correctedVelocityX="

    .line 21758078
    .line 21758079
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758080
    .line 21758081
    .line 21758082
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758083
    .line 21758084
    .line 21758085
    const-string p1, " scaleX="

    .line 21758086
    .line 21758087
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758088
    .line 21758089
    .line 21758090
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScaleX()F

    .line 21758091
    .line 21758092
    .line 21758093
    move-result p1

    .line 21758094
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21758095
    .line 21758096
    .line 21758097
    const-string p1, " scaleY="

    .line 21758098
    .line 21758099
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758100
    .line 21758101
    .line 21758102
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScaleY()F

    .line 21758103
    .line 21758104
    .line 21758105
    move-result p1

    .line 21758106
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21758107
    .line 21758108
    .line 21758109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758110
    .line 21758111
    .line 21758112
    move-result-object p1

    .line 21758113
    const-string v2, "ReactHorizontalScrollVi"

    .line 21758114
    .line 21758115
    invoke-static {v2, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758116
    .line 21758117
    .line 21758118
    :cond_5
    iget-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->j:Z

    .line 21758119
    .line 21758120
    if-eqz p1, :cond_6

    .line 21758121
    .line 21758122
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->c(I)V

    .line 21758123
    .line 21758124
    .line 21758125
    goto :goto_2

    .line 21758126
    :cond_6
    iget-object p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->c:Landroid/widget/OverScroller;

    .line 21758127
    .line 21758128
    if-eqz p1, :cond_7

    .line 21758129
    .line 21758130
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 21758131
    .line 21758132
    .line 21758133
    move-result p1

    .line 21758134
    invoke-static {p0}, Lk2/i0;->H(Landroid/view/View;)I

    .line 21758135
    .line 21758136
    .line 21758137
    move-result v2

    .line 21758138
    sub-int/2addr p1, v2

    .line 21758139
    invoke-static {p0}, Lk2/i0;->G(Landroid/view/View;)I

    .line 21758140
    .line 21758141
    .line 21758142
    move-result v2

    .line 21758143
    sub-int/2addr p1, v2

    .line 21758144
    iget-object v3, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->c:Landroid/widget/OverScroller;

    .line 21758145
    .line 21758146
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 21758147
    .line 21758148
    .line 21758149
    move-result v4

    .line 21758150
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 21758151
    .line 21758152
    .line 21758153
    move-result v5

    .line 21758154
    const/4 v7, 0x0

    .line 21758155
    const/4 v8, 0x0

    .line 21758156
    const v9, 0x7fffffff

    .line 21758157
    .line 21758158
    .line 21758159
    const/4 v10, 0x0

    .line 21758160
    const/4 v11, 0x0

    .line 21758161
    div-int/lit8 v12, p1, 0x2

    .line 21758162
    .line 21758163
    const/4 v13, 0x0

    .line 21758164
    move v6, v0

    .line 21758165
    invoke-virtual/range {v3 .. v13}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 21758166
    .line 21758167
    .line 21758168
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 21758169
    .line 21758170
    .line 21758171
    goto :goto_2

    .line 21758172
    :cond_7
    invoke-super {p0, v0}, Landroid/widget/HorizontalScrollView;->fling(I)V

    .line 21758173
    .line 21758174
    .line 21758175
    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->e(II)V

    .line 21758176
    .line 21758177
    .line 21758178
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->o:Lcom/facebook/react/views/scroll/FpsListener;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->p:Ljava/lang/String;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-nez v0, :cond_0

    .line 65549
    .line 65550
    sget-object v0, Luh/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_0

    .line 65557
    .line 65558
    const/4 v0, 0x1

    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    const/4 v0, 0x0

    .line 65561
    :goto_0
    return v0
.end method

.method public getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z
    .locals 1

    .line 52953088
    sget-boolean v0, Luh/e;->M:Z

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_0

    .line 52953091
    .line 52953092
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->h:Ljava/lang/String;

    .line 52953093
    .line 52953094
    invoke-static {p1, p2, p3, p0, v0}, Lwi/s;->b(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/View;Ljava/lang/String;)Z

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p1

    .line 52953098
    goto :goto_0

    .line 52953099
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 52953100
    .line 52953101
    .line 52953102
    move-result p1

    .line 52953103
    :goto_0
    return p1
.end method

.method public getClippingRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->g:Landroid/graphics/Rect;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    check-cast v0, Landroid/graphics/Rect;

    .line 17235974
    .line 17235975
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public final getOverScrollerFromParent()Landroid/widget/OverScroller;
    .locals 3

    .line 65536
    sget-boolean v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->S:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    sput-boolean v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->S:Z

    .line 65542
    .line 65543
    :try_start_0
    const-class v1, Landroid/widget/HorizontalScrollView;

    .line 65544
    .line 65545
    const-string v2, "mScroller"

    .line 65546
    .line 65547
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    sput-object v1, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->R:Ljava/lang/reflect/Field;

    .line 65552
    .line 65553
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65554
    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :catch_0
    nop

    .line 65558
    :cond_0
    :goto_0
    sget-object v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->R:Ljava/lang/reflect/Field;

    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    instance-of v2, v0, Landroid/widget/OverScroller;

    .line 65568
    .line 65569
    if-eqz v2, :cond_1

    .line 65570
    .line 65571
    check-cast v0, Landroid/widget/OverScroller;

    .line 65572
    .line 65573
    move-object v1, v0

    .line 65574
    goto :goto_1

    .line 65575
    :cond_1
    sget v0, Lhjd/b;->a:I
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65576
    .line 65577
    goto :goto_1

    .line 65578
    :catch_1
    move-exception v0

    .line 65579
    new-instance v1, Ljava/lang/RuntimeException;

    .line 65580
    .line 65581
    const-string v2, "Failed to get mScroller from HorizontalScrollView!"

    .line 65582
    .line 65583
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65584
    .line 65585
    .line 65586
    throw v1

    .line 65587
    :cond_2
    :goto_1
    return-object v1
.end method

.method public getRemoveClippedSubviews()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->l:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getSnapInterval()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->t:I

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return v0

    .line 65541
    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public final h(Landroid/view/View;)Z
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->d(Landroid/view/View;)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-nez p1, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x1

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 p1, 0x0

    .line 17235977
    :goto_0
    return p1
.end method

.method public final i(I)I
    .locals 12

    .line 21889024
    new-instance v11, Landroid/widget/OverScroller;

    .line 21889025
    .line 21889026
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    invoke-direct {v11, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 21889031
    .line 21889032
    .line 21889033
    iget v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->u:F

    .line 21889034
    .line 21889035
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21889036
    .line 21889037
    sub-float/2addr v1, v0

    .line 21889038
    invoke-virtual {v11, v1}, Landroid/widget/OverScroller;->setFriction(F)V

    .line 21889039
    .line 21889040
    .line 21889041
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollRange()I

    .line 21889042
    .line 21889043
    .line 21889044
    move-result v0

    .line 21889045
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v1

    .line 21889049
    sub-int/2addr v0, v1

    .line 21889050
    const/4 v1, 0x0

    .line 21889051
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v6

    .line 21889055
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v0

    .line 21889059
    invoke-static {p0}, Lk2/i0;->H(Landroid/view/View;)I

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v1

    .line 21889063
    sub-int/2addr v0, v1

    .line 21889064
    invoke-static {p0}, Lk2/i0;->G(Landroid/view/View;)I

    .line 21889065
    .line 21889066
    .line 21889067
    move-result v1

    .line 21889068
    sub-int/2addr v0, v1

    .line 21889069
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 21889070
    .line 21889071
    .line 21889072
    move-result v1

    .line 21889073
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 21889074
    .line 21889075
    .line 21889076
    move-result v2

    .line 21889077
    div-int/lit8 v9, v0, 0x2

    .line 21889078
    .line 21889079
    const/4 v4, 0x0

    .line 21889080
    const/4 v5, 0x0

    .line 21889081
    const/4 v7, 0x0

    .line 21889082
    const/4 v8, 0x0

    .line 21889083
    const/4 v10, 0x0

    .line 21889084
    move-object v0, v11

    .line 21889085
    move v3, p1

    .line 21889086
    invoke-virtual/range {v0 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 21889087
    .line 21889088
    .line 21889089
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getFinalX()I

    .line 21889090
    .line 21889091
    .line 21889092
    move-result p1

    .line 21889093
    return p1
.end method

.method public final j(Landroid/view/View;I)V
    .locals 5

    .line 37945344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    const/4 v1, 0x0

    .line 37945350
    const/4 v2, 0x0

    .line 37945351
    :goto_0
    add-int/lit8 v3, p2, -0x1

    .line 37945352
    .line 37945353
    if-ge v2, v3, :cond_0

    .line 37945354
    .line 37945355
    const-string v3, "  "

    .line 37945356
    .line 37945357
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945358
    .line 37945359
    .line 37945360
    add-int/lit8 v2, v2, 0x1

    .line 37945361
    .line 37945362
    goto :goto_0

    .line 37945363
    :cond_0
    if-lez p2, :cond_1

    .line 37945364
    .line 37945365
    const-string v2, "-"

    .line 37945366
    .line 37945367
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945368
    .line 37945369
    .line 37945370
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37945371
    .line 37945372
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945373
    .line 37945374
    .line 37945375
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945376
    .line 37945377
    .line 37945378
    const-string v0, "dep: "

    .line 37945379
    .line 37945380
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945381
    .line 37945382
    .line 37945383
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945384
    .line 37945385
    .line 37945386
    const-string v0, " alpha: "

    .line 37945387
    .line 37945388
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945389
    .line 37945390
    .line 37945391
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 37945392
    .line 37945393
    .line 37945394
    move-result v0

    .line 37945395
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37945396
    .line 37945397
    .line 37945398
    const-string v0, " "

    .line 37945399
    .line 37945400
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945401
    .line 37945402
    .line 37945403
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945404
    .line 37945405
    .line 37945406
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945407
    .line 37945408
    .line 37945409
    move-result-object v0

    .line 37945410
    const-string v2, "ReactHorizontalScrollVi"

    .line 37945411
    .line 37945412
    invoke-static {v2, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945413
    .line 37945414
    .line 37945415
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 37945416
    .line 37945417
    if-eqz v0, :cond_2

    .line 37945418
    .line 37945419
    check-cast p1, Landroid/view/ViewGroup;

    .line 37945420
    .line 37945421
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37945422
    .line 37945423
    .line 37945424
    move-result v0

    .line 37945425
    const/4 v2, 0x0

    .line 37945426
    :goto_1
    if-ge v2, v0, :cond_2

    .line 37945427
    .line 37945428
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37945429
    .line 37945430
    .line 37945431
    move-result-object v3

    .line 37945432
    add-int/lit8 v4, p2, 0x1

    .line 37945433
    .line 37945434
    invoke-virtual {p0, v3, v4}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->j(Landroid/view/View;I)V

    .line 37945435
    .line 37945436
    .line 37945437
    add-int/lit8 v2, v2, 0x1

    .line 37945438
    .line 37945439
    goto :goto_1

    .line 37945440
    :cond_2
    return-void
.end method

.method public k(II)V
    .locals 0

    .line 37617664
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->scrollTo(II)V

    .line 37617665
    .line 37617666
    .line 37617667
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->o(II)V

    .line 37617668
    .line 37617669
    .line 37617670
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->m(II)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public l(II)V
    .locals 1

    .line 35520512
    invoke-virtual {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 35520513
    .line 35520514
    .line 35520515
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->L:Z

    .line 35520516
    .line 35520517
    if-eqz v0, :cond_0

    .line 35520518
    .line 35520519
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->o(II)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->m(II)V

    .line 35520523
    .line 35520524
    .line 35520525
    :cond_0
    return-void
.end method

.method public final m(II)V
    .locals 2

    .line 38600704
    const/4 v0, 0x0

    .line 38600705
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    .line 38600706
    .line 38600707
    .line 38600708
    move-result-object v0

    .line 38600709
    if-eqz v0, :cond_0

    .line 38600710
    .line 38600711
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 38600712
    .line 38600713
    .line 38600714
    move-result v1

    .line 38600715
    if-eqz v1, :cond_0

    .line 38600716
    .line 38600717
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 38600718
    .line 38600719
    .line 38600720
    move-result v0

    .line 38600721
    if-eqz v0, :cond_0

    .line 38600722
    .line 38600723
    const/4 p1, -0x1

    .line 38600724
    iput p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->A:I

    .line 38600725
    .line 38600726
    iput p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->B:I

    .line 38600727
    .line 38600728
    goto :goto_0

    .line 38600729
    :cond_0
    iput p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->A:I

    .line 38600730
    .line 38600731
    iput p2, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->B:I

    .line 38600732
    .line 38600733
    :goto_0
    return-void
.end method

.method public final n(I)V
    .locals 3

    .line 19070976
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    div-int v2, v1, v0

    .line 19070985
    .line 19070986
    rem-int/2addr v1, v0

    .line 19070987
    if-eqz v1, :cond_0

    .line 19070988
    .line 19070989
    add-int/lit8 v2, v2, 0x1

    .line 19070990
    .line 19070991
    :cond_0
    const/16 v1, 0x11

    .line 19070992
    .line 19070993
    if-ne p1, v1, :cond_1

    .line 19070994
    .line 19070995
    add-int/lit8 v2, v2, -0x1

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 19070999
    .line 19071000
    :goto_0
    const/4 p1, 0x0

    .line 19071001
    if-gez v2, :cond_2

    .line 19071002
    .line 19071003
    const/4 v2, 0x0

    .line 19071004
    :cond_2
    mul-int v2, v2, v0

    .line 19071005
    .line 19071006
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 19071007
    .line 19071008
    .line 19071009
    move-result v0

    .line 19071010
    invoke-virtual {p0, v2, v0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->l(II)V

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-virtual {p0, p1, p1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->e(II)V

    .line 19071014
    .line 19071015
    .line 19071016
    return-void
.end method

.method public o(II)V
    .locals 3

    .line 38207488
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->C:Lwi/p0;

    .line 38207489
    .line 38207490
    if-nez v0, :cond_0

    .line 38207491
    .line 38207492
    return-void

    .line 38207493
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 38207494
    .line 38207495
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 38207496
    .line 38207497
    .line 38207498
    int-to-float p1, p1

    .line 38207499
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 38207500
    .line 38207501
    .line 38207502
    move-result p1

    .line 38207503
    float-to-double v1, p1

    .line 38207504
    const-string p1, "contentOffsetLeft"

    .line 38207505
    .line 38207506
    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 38207507
    .line 38207508
    .line 38207509
    int-to-float p1, p2

    .line 38207510
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 38207511
    .line 38207512
    .line 38207513
    move-result p1

    .line 38207514
    float-to-double p1, p1

    .line 38207515
    const-string v1, "contentOffsetTop"

    .line 38207516
    .line 38207517
    invoke-interface {v0, v1, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 38207518
    .line 38207519
    .line 38207520
    iget-object p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->C:Lwi/p0;

    .line 38207521
    .line 38207522
    invoke-interface {p1, v0}, Lwi/p0;->a(Lcom/facebook/react/bridge/WritableMap;)V

    .line 38207523
    .line 38207524
    .line 38207525
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->l:Z

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->updateClippingRect()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 19070976
    sget-boolean v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->P:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    sget-boolean v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->Q:Z

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    const-string v0, "ReactHorizontalScrollVi"

    .line 19070985
    .line 19070986
    const-string v1, "ScrollView onDraw: "

    .line 19070987
    .line 19070988
    invoke-static {v0, v1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070989
    .line 19070990
    .line 19070991
    const/4 v0, 0x0

    .line 19070992
    invoke-virtual {p0, p0, v0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->j(Landroid/view/View;I)V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->e:Landroid/graphics/Rect;

    .line 19070996
    .line 19070997
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 19070998
    .line 19070999
    .line 19071000
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->h:Ljava/lang/String;

    .line 19071001
    .line 19071002
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    const-string v1, "visible"

    .line 19071006
    .line 19071007
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071008
    .line 19071009
    .line 19071010
    move-result v0

    .line 19071011
    if-nez v0, :cond_1

    .line 19071012
    .line 19071013
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->e:Landroid/graphics/Rect;

    .line 19071014
    .line 19071015
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 19071016
    .line 19071017
    .line 19071018
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 19071019
    .line 19071020
    .line 19071021
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 21889024
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->m:Z

    .line 21889025
    .line 21889026
    if-nez v0, :cond_0

    .line 21889027
    .line 21889028
    iget-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->H:Z

    .line 21889029
    .line 21889030
    return p1

    .line 21889031
    :cond_0
    sget-boolean v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->P:Z

    .line 21889032
    .line 21889033
    const-string v1, "ReactHorizontalScrollVi"

    .line 21889034
    .line 21889035
    if-eqz v0, :cond_1

    .line 21889036
    .line 21889037
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889038
    .line 21889039
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889040
    .line 21889041
    .line 21889042
    const-string v2, "onInterceptTouchEvent: action="

    .line 21889043
    .line 21889044
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889045
    .line 21889046
    .line 21889047
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v2

    .line 21889051
    invoke-static {v2}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v2

    .line 21889055
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889056
    .line 21889057
    .line 21889058
    const-string v2, " 1111111....  finished="

    .line 21889059
    .line 21889060
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889061
    .line 21889062
    .line 21889063
    iget-object v2, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->c:Landroid/widget/OverScroller;

    .line 21889064
    .line 21889065
    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v2

    .line 21889069
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889070
    .line 21889071
    .line 21889072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v0

    .line 21889076
    invoke-static {v1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889077
    .line 21889078
    .line 21889079
    :cond_1
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21889080
    .line 21889081
    .line 21889082
    move-result v0

    .line 21889083
    if-eqz v0, :cond_2

    .line 21889084
    .line 21889085
    invoke-static {p0, p1}, Laj/d;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 21889086
    .line 21889087
    .line 21889088
    invoke-static {p0}, Ltj/b;->a(Landroid/view/ViewGroup;)V

    .line 21889089
    .line 21889090
    .line 21889091
    const/4 p1, 0x1

    .line 21889092
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->i:Z

    .line 21889093
    .line 21889094
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889095
    .line 21889096
    .line 21889097
    return p1

    .line 21889098
    :catch_0
    nop

    .line 21889099
    :cond_2
    sget-boolean p1, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->P:Z

    .line 21889100
    .line 21889101
    if-eqz p1, :cond_3

    .line 21889102
    .line 21889103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21889104
    .line 21889105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889106
    .line 21889107
    .line 21889108
    const-string v0, "onInterceptTouchEvent: down 222222....  finished="

    .line 21889109
    .line 21889110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889111
    .line 21889112
    .line 21889113
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->c:Landroid/widget/OverScroller;

    .line 21889114
    .line 21889115
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 21889116
    .line 21889117
    .line 21889118
    move-result v0

    .line 21889119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889120
    .line 21889121
    .line 21889122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889123
    .line 21889124
    .line 21889125
    move-result-object p1

    .line 21889126
    invoke-static {v1, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889127
    .line 21889128
    .line 21889129
    :cond_3
    const/4 p1, 0x0

    .line 21889130
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84869120
    iget-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->L:Z

    .line 84869121
    .line 84869122
    if-eqz p1, :cond_2

    .line 84869123
    .line 84869124
    iget p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->A:I

    .line 84869125
    .line 84869126
    const/4 p2, -0x1

    .line 84869127
    if-eq p1, p2, :cond_0

    .line 84869128
    .line 84869129
    goto :goto_0

    .line 84869130
    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 84869131
    .line 84869132
    .line 84869133
    move-result p1

    .line 84869134
    :goto_0
    iget p3, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->B:I

    .line 84869135
    .line 84869136
    if-eq p3, p2, :cond_1

    .line 84869137
    .line 84869138
    goto :goto_1

    .line 84869139
    :cond_1
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 84869140
    .line 84869141
    .line 84869142
    move-result p3

    .line 84869143
    :goto_1
    invoke-virtual {p0, p1, p3}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->k(II)V

    .line 84869144
    .line 84869145
    .line 84869146
    goto :goto_2

    .line 84869147
    :cond_2
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 84869148
    .line 84869149
    .line 84869150
    move-result p1

    .line 84869151
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 84869152
    .line 84869153
    .line 84869154
    move-result p2

    .line 84869155
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->scrollTo(II)V

    .line 84869156
    .line 84869157
    .line 84869158
    :goto_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 35520512
    invoke-static {p1, p2}, Lwi/m;->a(II)V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35520516
    .line 35520517
    .line 35520518
    move-result p1

    .line 35520519
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35520520
    .line 35520521
    .line 35520522
    move-result p2

    .line 35520523
    invoke-virtual {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->setMeasuredDimension(II)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public onOverScrolled(IIZZ)V
    .locals 2

    .line 67633152
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->c:Landroid/widget/OverScroller;

    .line 67633153
    .line 67633154
    if-eqz v0, :cond_0

    .line 67633155
    .line 67633156
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 67633157
    .line 67633158
    .line 67633159
    move-result v0

    .line 67633160
    if-nez v0, :cond_0

    .line 67633161
    .line 67633162
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->c:Landroid/widget/OverScroller;

    .line 67633163
    .line 67633164
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 67633165
    .line 67633166
    .line 67633167
    move-result v0

    .line 67633168
    iget-object v1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->c:Landroid/widget/OverScroller;

    .line 67633169
    .line 67633170
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getFinalX()I

    .line 67633171
    .line 67633172
    .line 67633173
    move-result v1

    .line 67633174
    if-eq v0, v1, :cond_0

    .line 67633175
    .line 67633176
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollRange()I

    .line 67633177
    .line 67633178
    .line 67633179
    move-result v0

    .line 67633180
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 67633181
    .line 67633182
    .line 67633183
    move-result v1

    .line 67633184
    sub-int/2addr v0, v1

    .line 67633185
    if-lt p1, v0, :cond_0

    .line 67633186
    .line 67633187
    iget-object p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->c:Landroid/widget/OverScroller;

    .line 67633188
    .line 67633189
    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 67633190
    .line 67633191
    .line 67633192
    move p1, v0

    .line 67633193
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onOverScrolled(IIZZ)V

    .line 67633194
    .line 67633195
    .line 67633196
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 2

    .line 67698688
    sget-boolean v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->P:Z

    .line 67698689
    .line 67698690
    if-eqz v0, :cond_0

    .line 67698691
    .line 67698692
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698693
    .line 67698694
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698695
    .line 67698696
    .line 67698697
    const-string v1, "onScrollChanged: "

    .line 67698698
    .line 67698699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698700
    .line 67698701
    .line 67698702
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698703
    .line 67698704
    .line 67698705
    const-string v1, " oldX: "

    .line 67698706
    .line 67698707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698708
    .line 67698709
    .line 67698710
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698711
    .line 67698712
    .line 67698713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v0

    .line 67698717
    const-string v1, "ReactHorizontalScrollVi"

    .line 67698718
    .line 67698719
    invoke-static {v1, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698720
    .line 67698721
    .line 67698722
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 67698723
    .line 67698724
    .line 67698725
    const/4 p3, 0x1

    .line 67698726
    iput-boolean p3, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->f:Z

    .line 67698727
    .line 67698728
    iget-object p3, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->b:Ltj/a;

    .line 67698729
    .line 67698730
    invoke-virtual {p3, p1, p2}, Ltj/a;->c(II)Z

    .line 67698731
    .line 67698732
    .line 67698733
    move-result p1

    .line 67698734
    if-eqz p1, :cond_2

    .line 67698735
    .line 67698736
    iget-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->l:Z

    .line 67698737
    .line 67698738
    if-eqz p1, :cond_1

    .line 67698739
    .line 67698740
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->updateClippingRect()V

    .line 67698741
    .line 67698742
    .line 67698743
    :cond_1
    iget-object p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->b:Ltj/a;

    .line 67698744
    .line 67698745
    invoke-virtual {p1}, Ltj/a;->a()F

    .line 67698746
    .line 67698747
    .line 67698748
    move-result p1

    .line 67698749
    iget-object p2, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->b:Ltj/a;

    .line 67698750
    .line 67698751
    invoke-virtual {p2}, Ltj/a;->b()F

    .line 67698752
    .line 67698753
    .line 67698754
    move-result p2

    .line 67698755
    invoke-static {p0, p1, p2}, Ltj/b;->c(Landroid/view/ViewGroup;FF)V

    .line 67698756
    .line 67698757
    .line 67698758
    :cond_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onSizeChanged(IIII)V

    .line 67633153
    .line 67633154
    .line 67633155
    iget-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->l:Z

    .line 67633156
    .line 67633157
    if-eqz p1, :cond_0

    .line 67633158
    .line 67633159
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->updateClippingRect()V

    .line 67633160
    .line 67633161
    .line 67633162
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 21757952
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    and-int/lit16 v0, v0, 0xff

    .line 21757957
    .line 21757958
    sget-boolean v1, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->P:Z

    .line 21757959
    .line 21757960
    if-eqz v1, :cond_0

    .line 21757961
    .line 21757962
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757963
    .line 21757964
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757965
    .line 21757966
    .line 21757967
    const-string v2, "onTouchEvent: action="

    .line 21757968
    .line 21757969
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757970
    .line 21757971
    .line 21757972
    invoke-static {v0}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object v2

    .line 21757976
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757977
    .line 21757978
    .line 21757979
    const-string v2, " motionX="

    .line 21757980
    .line 21757981
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757982
    .line 21757983
    .line 21757984
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21757985
    .line 21757986
    .line 21757987
    move-result v2

    .line 21757988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21757989
    .line 21757990
    .line 21757991
    const-string v2, " scrollEnabled: "

    .line 21757992
    .line 21757993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757994
    .line 21757995
    .line 21757996
    iget-boolean v2, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->m:Z

    .line 21757997
    .line 21757998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21757999
    .line 21758000
    .line 21758001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v1

    .line 21758005
    const-string v2, "ReactHorizontalScrollVi"

    .line 21758006
    .line 21758007
    invoke-static {v2, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758008
    .line 21758009
    .line 21758010
    :cond_0
    iget-boolean v1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->m:Z

    .line 21758011
    .line 21758012
    const/4 v2, 0x0

    .line 21758013
    const/4 v3, 0x1

    .line 21758014
    if-nez v1, :cond_2

    .line 21758015
    .line 21758016
    iget-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->H:Z

    .line 21758017
    .line 21758018
    if-eqz p1, :cond_1

    .line 21758019
    .line 21758020
    iput-boolean v3, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->I:Z

    .line 21758021
    .line 21758022
    return v3

    .line 21758023
    :cond_1
    return v2

    .line 21758024
    :cond_2
    iget-boolean v1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->I:Z

    .line 21758025
    .line 21758026
    if-eqz v1, :cond_4

    .line 21758027
    .line 21758028
    if-nez v0, :cond_3

    .line 21758029
    .line 21758030
    iput-boolean v2, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->I:Z

    .line 21758031
    .line 21758032
    goto :goto_0

    .line 21758033
    :cond_3
    return v3

    .line 21758034
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->d:Ltj/d;

    .line 21758035
    .line 21758036
    invoke-virtual {v1, p1}, Ltj/d;->a(Landroid/view/MotionEvent;)V

    .line 21758037
    .line 21758038
    .line 21758039
    const/4 v1, 0x3

    .line 21758040
    if-ne v0, v1, :cond_5

    .line 21758041
    .line 21758042
    iget-boolean v1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->G:Z

    .line 21758043
    .line 21758044
    if-nez v1, :cond_6

    .line 21758045
    .line 21758046
    :cond_5
    if-ne v0, v3, :cond_8

    .line 21758047
    .line 21758048
    :cond_6
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->i:Z

    .line 21758049
    .line 21758050
    if-eqz v0, :cond_8

    .line 21758051
    .line 21758052
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->L:Z

    .line 21758053
    .line 21758054
    if-eqz v0, :cond_7

    .line 21758055
    .line 21758056
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 21758057
    .line 21758058
    .line 21758059
    move-result v0

    .line 21758060
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 21758061
    .line 21758062
    .line 21758063
    move-result v1

    .line 21758064
    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->o(II)V

    .line 21758065
    .line 21758066
    .line 21758067
    :cond_7
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->d:Ltj/d;

    .line 21758068
    .line 21758069
    invoke-virtual {v0}, Ltj/d;->b()F

    .line 21758070
    .line 21758071
    .line 21758072
    move-result v0

    .line 21758073
    iget-object v1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->d:Ltj/d;

    .line 21758074
    .line 21758075
    invoke-virtual {v1}, Ltj/d;->c()F

    .line 21758076
    .line 21758077
    .line 21758078
    move-result v1

    .line 21758079
    invoke-static {p0, v0, v1}, Ltj/b;->b(Landroid/view/ViewGroup;FF)V

    .line 21758080
    .line 21758081
    .line 21758082
    iput-boolean v2, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->i:Z

    .line 21758083
    .line 21758084
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 21758085
    .line 21758086
    .line 21758087
    move-result v0

    .line 21758088
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 21758089
    .line 21758090
    .line 21758091
    move-result v1

    .line 21758092
    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->e(II)V

    .line 21758093
    .line 21758094
    .line 21758095
    :cond_8
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21758096
    .line 21758097
    .line 21758098
    move-result p1

    .line 21758099
    return p1
.end method

.method public pageScroll(I)Z
    .locals 1

    .line 18546688
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->pageScroll(I)Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result p1

    .line 18546692
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->j:Z

    .line 18546693
    .line 18546694
    if-eqz v0, :cond_0

    .line 18546695
    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    const/4 v0, 0x0

    .line 18546699
    invoke-virtual {p0, v0, v0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->e(II)V

    .line 18546700
    .line 18546701
    .line 18546702
    :cond_0
    return p1
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 35520512
    if-eqz p2, :cond_0

    .line 35520513
    .line 35520514
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->j:Z

    .line 35520515
    .line 35520516
    if-nez v0, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0, p2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->d(Landroid/view/View;)I

    .line 35520519
    .line 35520520
    .line 35520521
    move-result v0

    .line 35520522
    if-eqz v0, :cond_0

    .line 35520523
    .line 35520524
    const/4 v1, 0x0

    .line 35520525
    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->scrollBy(II)V

    .line 35520526
    .line 35520527
    .line 35520528
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public scrollTo(II)V
    .locals 2

    .line 38207488
    sget-boolean v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->P:Z

    .line 38207489
    .line 38207490
    if-eqz v0, :cond_0

    .line 38207491
    .line 38207492
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207493
    .line 38207494
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207495
    .line 38207496
    .line 38207497
    const-string v1, "scrollTo: "

    .line 38207498
    .line 38207499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207500
    .line 38207501
    .line 38207502
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38207503
    .line 38207504
    .line 38207505
    const-string v1, " "

    .line 38207506
    .line 38207507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207508
    .line 38207509
    .line 38207510
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38207511
    .line 38207512
    .line 38207513
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object v0

    .line 38207517
    const-string v1, "ReactHorizontalScrollVi"

    .line 38207518
    .line 38207519
    invoke-static {v1, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207520
    .line 38207521
    .line 38207522
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->c:Landroid/widget/OverScroller;

    .line 38207523
    .line 38207524
    if-eqz v0, :cond_1

    .line 38207525
    .line 38207526
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 38207527
    .line 38207528
    .line 38207529
    move-result v0

    .line 38207530
    if-nez v0, :cond_1

    .line 38207531
    .line 38207532
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->c:Landroid/widget/OverScroller;

    .line 38207533
    .line 38207534
    const/4 v1, 0x1

    .line 38207535
    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 38207536
    .line 38207537
    .line 38207538
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 38207539
    .line 38207540
    .line 38207541
    return-void
.end method

.method public setArbitrateTouchEventStrategyOnce(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->F:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->y:Lak/d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lak/d;->b(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBorderRadius(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->y:Lak/d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lak/d;->d(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBorderStyle(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->y:Lak/d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lak/d;->f(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setDecelerationRate(F)V
    .locals 2

    .line 17235968
    iput p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->u:F

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->c:Landroid/widget/OverScroller;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17235975
    .line 17235976
    sub-float/2addr v1, p1

    .line 17235977
    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->setFriction(F)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public setDisableFling(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->N:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setDisableIntervalMomentum(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->s:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setEnableArbitrateTouchEvent(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->E:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setEndFillColor(I)V
    .locals 1

    .line 18546688
    iget v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->r:I

    .line 18546689
    .line 18546690
    if-eq p1, v0, :cond_0

    .line 18546691
    .line 18546692
    iput p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->r:I

    .line 18546693
    .line 18546694
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 18546695
    .line 18546696
    iget v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->r:I

    .line 18546697
    .line 18546698
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18546699
    .line 18546700
    .line 18546701
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->q:Landroid/graphics/drawable/Drawable;

    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method

.method public setForceHandleTouchWhenScrollDisable(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->H:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setNeedEndDragEventWhenCancel(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->G:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOverflow(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->h:Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->invalidate()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setPagingEnabled(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->j:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setRemoveClippedSubviews(Z)V
    .locals 1

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->g:Landroid/graphics/Rect;

    .line 19070979
    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    new-instance v0, Landroid/graphics/Rect;

    .line 19070983
    .line 19070984
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    iput-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->g:Landroid/graphics/Rect;

    .line 19070988
    .line 19070989
    :cond_0
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->l:Z

    .line 19070990
    .line 19070991
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->updateClippingRect()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->m:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setScrollPerfTag(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->p:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSendMomentumEvents(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->n:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSnapInterval(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->t:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSnapOffsets(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->v:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSnapToEnd(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->x:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSnapToStart(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->w:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public updateClippingRect()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->l:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->g:Landroid/graphics/Rect;

    .line 65542
    .line 65543
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->g:Landroid/graphics/Rect;

    .line 65547
    .line 65548
    invoke-static {p0, v0}, Lwi/s;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 65549
    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    instance-of v1, v0, Lwi/r;

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    check-cast v0, Lwi/r;

    .line 65561
    .line 65562
    invoke-interface {v0}, Lwi/r;->updateClippingRect()V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    return-void
.end method
