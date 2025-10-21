.class public Ly82/a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# static fields
.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I


# instance fields
.field public a:Z

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    const/high16 v0, 0x41980000    # 19.0f

    .line 393217
    .line 393218
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393219
    .line 393220
    .line 393221
    move-result v1

    .line 393222
    sget v2, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->q:I

    .line 393223
    .line 393224
    sub-int/2addr v1, v2

    .line 393225
    sput v1, Ly82/a;->c:I

    .line 393226
    .line 393227
    const/high16 v1, 0x40800000    # 4.0f

    .line 393228
    .line 393229
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 393230
    .line 393231
    .line 393232
    move-result v3

    .line 393233
    sput v3, Ly82/a;->d:I

    .line 393234
    .line 393235
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    sput v1, Ly82/a;->e:I

    .line 393240
    .line 393241
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    sub-int/2addr v0, v2

    .line 393246
    sput v0, Ly82/a;->f:I

    .line 393247
    .line 393248
    const/high16 v0, 0x41200000    # 10.0f

    .line 393249
    .line 393250
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    sput v1, Ly82/a;->g:I

    .line 393255
    .line 393256
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393257
    .line 393258
    .line 393259
    move-result v0

    .line 393260
    sput v0, Ly82/a;->h:I

    .line 393261
    .line 393262
    const/high16 v0, 0x40000000    # 2.0f

    .line 393263
    .line 393264
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393265
    .line 393266
    .line 393267
    move-result v0

    .line 393268
    sput v0, Ly82/a;->i:I

    .line 393269
    .line 393270
    const/high16 v0, 0x41a00000    # 20.0f

    .line 393271
    .line 393272
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393273
    .line 393274
    .line 393275
    move-result v0

    .line 393276
    sput v0, Ly82/a;->j:I

    .line 393277
    .line 393278
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ly82/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Ly82/a;->a:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68681728
    const-class v5, Ly82/a;

    .line 68681729
    .line 68681730
    const-string v6, "2"

    .line 68681731
    .line 68681732
    move-object v0, p1

    .line 68681733
    move-object v1, p2

    .line 68681734
    move-object v2, p3

    .line 68681735
    move-object v3, p4

    .line 68681736
    move-object v4, p0

    .line 68681737
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681738
    .line 68681739
    .line 68681740
    move-result v0

    .line 68681741
    if-eqz v0, :cond_0

    .line 68681742
    .line 68681743
    return-void

    .line 68681744
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 68681745
    .line 68681746
    .line 68681747
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68681748
    .line 68681749
    .line 68681750
    move-result-object p4

    .line 68681751
    if-nez p4, :cond_1

    .line 68681752
    .line 68681753
    return-void

    .line 68681754
    :cond_1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68681755
    .line 68681756
    .line 68681757
    move-result p2

    .line 68681758
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68681759
    .line 68681760
    .line 68681761
    move-result-object p3

    .line 68681762
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 68681763
    .line 68681764
    .line 68681765
    move-result p3

    .line 68681766
    const/4 p4, 0x3

    .line 68681767
    const/4 v0, 0x0

    .line 68681768
    if-ne p3, p4, :cond_4

    .line 68681769
    .line 68681770
    iget-object p3, p0, Ly82/a;->b:Ljava/util/Map;

    .line 68681771
    .line 68681772
    if-eqz p3, :cond_3

    .line 68681773
    .line 68681774
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681775
    .line 68681776
    .line 68681777
    move-result-object p4

    .line 68681778
    invoke-interface {p3, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68681779
    .line 68681780
    .line 68681781
    move-result p3

    .line 68681782
    if-eqz p3, :cond_3

    .line 68681783
    .line 68681784
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68681785
    .line 68681786
    iget-object p4, p0, Ly82/a;->b:Ljava/util/Map;

    .line 68681787
    .line 68681788
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681789
    .line 68681790
    .line 68681791
    move-result-object p2

    .line 68681792
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681793
    .line 68681794
    .line 68681795
    move-result-object p2

    .line 68681796
    invoke-virtual {p3, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 68681797
    .line 68681798
    .line 68681799
    move-result p2

    .line 68681800
    if-eqz p2, :cond_2

    .line 68681801
    .line 68681802
    sget p2, Ly82/a;->c:I

    .line 68681803
    .line 68681804
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 68681805
    .line 68681806
    sget p2, Ly82/a;->d:I

    .line 68681807
    .line 68681808
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68681809
    .line 68681810
    goto :goto_0

    .line 68681811
    :cond_2
    sget p2, Ly82/a;->e:I

    .line 68681812
    .line 68681813
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 68681814
    .line 68681815
    sget p2, Ly82/a;->f:I

    .line 68681816
    .line 68681817
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68681818
    .line 68681819
    :cond_3
    :goto_0
    sget p2, Ly82/a;->g:I

    .line 68681820
    .line 68681821
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 68681822
    .line 68681823
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 68681824
    .line 68681825
    goto :goto_1

    .line 68681826
    :cond_4
    const/4 p4, 0x2

    .line 68681827
    if-ne p3, p4, :cond_5

    .line 68681828
    .line 68681829
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 68681830
    .line 68681831
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 68681832
    .line 68681833
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 68681834
    .line 68681835
    sget p2, Ly82/a;->h:I

    .line 68681836
    .line 68681837
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 68681838
    .line 68681839
    goto :goto_1

    .line 68681840
    :cond_5
    const/4 p4, 0x1

    .line 68681841
    if-ne p3, p4, :cond_8

    .line 68681842
    .line 68681843
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 68681844
    .line 68681845
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 68681846
    .line 68681847
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 68681848
    .line 68681849
    if-eqz p2, :cond_6

    .line 68681850
    .line 68681851
    sget p2, Ly82/a;->i:I

    .line 68681852
    .line 68681853
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 68681854
    .line 68681855
    goto :goto_1

    .line 68681856
    :cond_6
    iget-boolean p2, p0, Ly82/a;->a:Z

    .line 68681857
    .line 68681858
    if-eqz p2, :cond_7

    .line 68681859
    .line 68681860
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 68681861
    .line 68681862
    goto :goto_1

    .line 68681863
    :cond_7
    sget p2, Ly82/a;->j:I

    .line 68681864
    .line 68681865
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 68681866
    .line 68681867
    :cond_8
    :goto_1
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Ly82/a;->a:Z

    .line 16842753
    .line 16842754
    return-void
.end method
