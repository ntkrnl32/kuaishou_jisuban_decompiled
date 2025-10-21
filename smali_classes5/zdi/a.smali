.class public Lzdi/a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzdi/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lzdi/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Landroid/util/SparseArray;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-direct {p0, v0, v0, v0}, Lzdi/a;-><init>(IZZ)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 7

    .line 51249152
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lzdi/a;

    .line 51249156
    .line 51249157
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249158
    .line 51249159
    .line 51249160
    move-result v0

    .line 51249161
    if-eqz v0, :cond_0

    .line 51249162
    .line 51249163
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v1

    .line 51249167
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v2

    .line 51249171
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v3

    .line 51249175
    const-class v5, Lzdi/a;

    .line 51249176
    .line 51249177
    const-string v6, "1"

    .line 51249178
    .line 51249179
    move-object v4, p0

    .line 51249180
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249181
    .line 51249182
    .line 51249183
    move-result v0

    .line 51249184
    if-eqz v0, :cond_0

    .line 51249185
    .line 51249186
    return-void

    .line 51249187
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 51249188
    .line 51249189
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 51249190
    .line 51249191
    .line 51249192
    iput-object v0, p0, Lzdi/a;->a:Landroid/util/SparseArray;

    .line 51249193
    .line 51249194
    new-instance v0, Ljava/util/HashSet;

    .line 51249195
    .line 51249196
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 51249197
    .line 51249198
    .line 51249199
    iput-object v0, p0, Lzdi/a;->n:Ljava/util/Set;

    .line 51249200
    .line 51249201
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object v0

    .line 51249205
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 51249206
    .line 51249207
    .line 51249208
    move-result-object v0

    .line 51249209
    const v1, 0x7f0706ac

    .line 51249210
    .line 51249211
    .line 51249212
    const v2, 0x7f0706aa

    .line 51249213
    .line 51249214
    .line 51249215
    invoke-static {v1, v2}, Lue9/k;->n(II)I

    .line 51249216
    .line 51249217
    .line 51249218
    move-result v1

    .line 51249219
    invoke-static {v0, v1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object v0

    .line 51249223
    iput-object v0, p0, Lzdi/a;->b:Landroid/graphics/drawable/Drawable;

    .line 51249224
    .line 51249225
    iput-boolean p2, p0, Lzdi/a;->f:Z

    .line 51249226
    .line 51249227
    iput-boolean p3, p0, Lzdi/a;->g:Z

    .line 51249228
    .line 51249229
    iput p1, p0, Lzdi/a;->e:I

    .line 51249230
    .line 51249231
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68091904
    const-class v5, Lzdi/a;

    .line 68091905
    .line 68091906
    const-string v6, "9"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result p4

    .line 68091917
    if-eqz p4, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68091921
    .line 68091922
    .line 68091923
    move-result p2

    .line 68091924
    invoke-virtual {p0, p3, p2}, Lzdi/a;->j(Landroidx/recyclerview/widget/RecyclerView;I)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result p4

    .line 68091928
    if-nez p4, :cond_7

    .line 68091929
    .line 68091930
    invoke-virtual {p0, p3, p2}, Lzdi/a;->k(Landroidx/recyclerview/widget/RecyclerView;I)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result p4

    .line 68091934
    if-eqz p4, :cond_1

    .line 68091935
    .line 68091936
    goto :goto_3

    .line 68091937
    :cond_1
    invoke-virtual {p0, p3, p2}, Lzdi/a;->g(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/graphics/drawable/Drawable;

    .line 68091938
    .line 68091939
    .line 68091940
    move-result-object p4

    .line 68091941
    iget v0, p0, Lzdi/a;->e:I

    .line 68091942
    .line 68091943
    const/4 v1, 0x1

    .line 68091944
    const/4 v2, 0x0

    .line 68091945
    if-ne v0, v1, :cond_5

    .line 68091946
    .line 68091947
    iget-boolean v0, p0, Lzdi/a;->f:Z

    .line 68091948
    .line 68091949
    if-eqz v0, :cond_4

    .line 68091950
    .line 68091951
    if-nez p2, :cond_4

    .line 68091952
    .line 68091953
    invoke-virtual {p0}, Lzdi/a;->h()Landroid/graphics/drawable/Drawable;

    .line 68091954
    .line 68091955
    .line 68091956
    move-result-object v0

    .line 68091957
    if-eqz v0, :cond_2

    .line 68091958
    .line 68091959
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 68091960
    .line 68091961
    .line 68091962
    move-result v0

    .line 68091963
    goto :goto_0

    .line 68091964
    :cond_2
    const/4 v0, 0x0

    .line 68091965
    :goto_0
    if-eqz p4, :cond_3

    .line 68091966
    .line 68091967
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 68091968
    .line 68091969
    .line 68091970
    move-result p4

    .line 68091971
    goto :goto_1

    .line 68091972
    :cond_3
    const/4 p4, 0x0

    .line 68091973
    :goto_1
    invoke-virtual {p1, v2, v0, v2, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 68091974
    .line 68091975
    .line 68091976
    goto :goto_2

    .line 68091977
    :cond_4
    if-eqz p4, :cond_6

    .line 68091978
    .line 68091979
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 68091980
    .line 68091981
    .line 68091982
    move-result p4

    .line 68091983
    invoke-virtual {p1, v2, v2, v2, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 68091984
    .line 68091985
    .line 68091986
    goto :goto_2

    .line 68091987
    :cond_5
    if-eqz p4, :cond_6

    .line 68091988
    .line 68091989
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 68091990
    .line 68091991
    .line 68091992
    move-result p4

    .line 68091993
    invoke-virtual {p1, v2, v2, p4, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 68091994
    .line 68091995
    .line 68091996
    :cond_6
    :goto_2
    iget-boolean p4, p0, Lzdi/a;->g:Z

    .line 68091997
    .line 68091998
    if-nez p4, :cond_7

    .line 68091999
    .line 68092000
    invoke-virtual {p0, p3, p2}, Lzdi/a;->l(Landroidx/recyclerview/widget/RecyclerView;I)Z

    .line 68092001
    .line 68092002
    .line 68092003
    move-result p2

    .line 68092004
    if-eqz p2, :cond_7

    .line 68092005
    .line 68092006
    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 68092007
    .line 68092008
    :cond_7
    :goto_3
    return-void
.end method

.method public d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 22

    .line 53411840
    move-object/from16 v6, p0

    .line 53411841
    .line 53411842
    move-object/from16 v7, p1

    .line 53411843
    .line 53411844
    move-object/from16 v8, p2

    .line 53411845
    .line 53411846
    const-class v9, Lzdi/a;

    .line 53411847
    .line 53411848
    const-class v4, Lzdi/a;

    .line 53411849
    .line 53411850
    const-string v5, "5"

    .line 53411851
    .line 53411852
    move-object/from16 v0, p1

    .line 53411853
    .line 53411854
    move-object/from16 v1, p2

    .line 53411855
    .line 53411856
    move-object/from16 v2, p3

    .line 53411857
    .line 53411858
    move-object/from16 v3, p0

    .line 53411859
    .line 53411860
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411861
    .line 53411862
    .line 53411863
    move-result v0

    .line 53411864
    if-eqz v0, :cond_0

    .line 53411865
    .line 53411866
    return-void

    .line 53411867
    :cond_0
    iget v0, v6, Lzdi/a;->e:I

    .line 53411868
    .line 53411869
    const/4 v10, 0x1

    .line 53411870
    const/4 v11, 0x0

    .line 53411871
    if-ne v0, v10, :cond_15

    .line 53411872
    .line 53411873
    const-string v0, "6"

    .line 53411874
    .line 53411875
    invoke-static {v7, v8, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411876
    .line 53411877
    .line 53411878
    move-result v0

    .line 53411879
    if-eqz v0, :cond_1

    .line 53411880
    .line 53411881
    goto/16 :goto_c

    .line 53411882
    .line 53411883
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 53411884
    .line 53411885
    .line 53411886
    move-result v0

    .line 53411887
    iget v1, v6, Lzdi/a;->l:I

    .line 53411888
    .line 53411889
    add-int v12, v0, v1

    .line 53411890
    .line 53411891
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 53411892
    .line 53411893
    .line 53411894
    move-result v0

    .line 53411895
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 53411896
    .line 53411897
    .line 53411898
    move-result v1

    .line 53411899
    sub-int/2addr v0, v1

    .line 53411900
    iget v1, v6, Lzdi/a;->m:I

    .line 53411901
    .line 53411902
    sub-int v13, v0, v1

    .line 53411903
    .line 53411904
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53411905
    .line 53411906
    .line 53411907
    move-result v14

    .line 53411908
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53411909
    .line 53411910
    .line 53411911
    move-result-object v15

    .line 53411912
    const/4 v5, 0x0

    .line 53411913
    :goto_0
    if-ge v5, v14, :cond_1b

    .line 53411914
    .line 53411915
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53411916
    .line 53411917
    .line 53411918
    move-result-object v0

    .line 53411919
    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 53411920
    .line 53411921
    .line 53411922
    move-result v4

    .line 53411923
    invoke-virtual {v6, v8, v4}, Lzdi/a;->j(Landroidx/recyclerview/widget/RecyclerView;I)Z

    .line 53411924
    .line 53411925
    .line 53411926
    move-result v0

    .line 53411927
    if-nez v0, :cond_14

    .line 53411928
    .line 53411929
    invoke-virtual {v6, v8, v4}, Lzdi/a;->k(Landroidx/recyclerview/widget/RecyclerView;I)Z

    .line 53411930
    .line 53411931
    .line 53411932
    move-result v0

    .line 53411933
    if-nez v0, :cond_14

    .line 53411934
    .line 53411935
    instance-of v0, v6, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$a;

    .line 53411936
    .line 53411937
    if-eqz v0, :cond_2

    .line 53411938
    .line 53411939
    goto/16 :goto_7

    .line 53411940
    .line 53411941
    :cond_2
    if-eqz v15, :cond_4

    .line 53411942
    .line 53411943
    iget-object v0, v6, Lzdi/a;->n:Ljava/util/Set;

    .line 53411944
    .line 53411945
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 53411946
    .line 53411947
    .line 53411948
    move-result v0

    .line 53411949
    if-nez v0, :cond_4

    .line 53411950
    .line 53411951
    iget-object v0, v6, Lzdi/a;->n:Ljava/util/Set;

    .line 53411952
    .line 53411953
    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 53411954
    .line 53411955
    .line 53411956
    move-result v1

    .line 53411957
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411958
    .line 53411959
    .line 53411960
    move-result-object v1

    .line 53411961
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53411962
    .line 53411963
    .line 53411964
    move-result v0

    .line 53411965
    if-eqz v0, :cond_3

    .line 53411966
    .line 53411967
    goto/16 :goto_7

    .line 53411968
    .line 53411969
    :cond_3
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 53411970
    .line 53411971
    .line 53411972
    move-result v0

    .line 53411973
    sub-int/2addr v0, v10

    .line 53411974
    if-ge v4, v0, :cond_4

    .line 53411975
    .line 53411976
    iget-object v0, v6, Lzdi/a;->n:Ljava/util/Set;

    .line 53411977
    .line 53411978
    add-int/lit8 v1, v4, 0x1

    .line 53411979
    .line 53411980
    invoke-virtual {v15, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 53411981
    .line 53411982
    .line 53411983
    move-result v1

    .line 53411984
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411985
    .line 53411986
    .line 53411987
    move-result-object v1

    .line 53411988
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53411989
    .line 53411990
    .line 53411991
    move-result v0

    .line 53411992
    if-eqz v0, :cond_4

    .line 53411993
    .line 53411994
    goto/16 :goto_7

    .line 53411995
    .line 53411996
    :cond_4
    iget-boolean v0, v6, Lzdi/a;->f:Z

    .line 53411997
    .line 53411998
    if-eqz v0, :cond_b

    .line 53411999
    .line 53412000
    const-string v0, "13"

    .line 53412001
    .line 53412002
    invoke-static {v9, v0, v6, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53412003
    .line 53412004
    .line 53412005
    move-result-object v0

    .line 53412006
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53412007
    .line 53412008
    if-eq v0, v1, :cond_5

    .line 53412009
    .line 53412010
    check-cast v0, Ljava/lang/Boolean;

    .line 53412011
    .line 53412012
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53412013
    .line 53412014
    .line 53412015
    move-result v0

    .line 53412016
    goto :goto_2

    .line 53412017
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53412018
    .line 53412019
    .line 53412020
    move-result-object v0

    .line 53412021
    instance-of v1, v0, Lgei/f;

    .line 53412022
    .line 53412023
    if-eqz v1, :cond_6

    .line 53412024
    .line 53412025
    check-cast v0, Lgei/f;

    .line 53412026
    .line 53412027
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 53412028
    .line 53412029
    .line 53412030
    move-result v0

    .line 53412031
    sub-int v0, v4, v0

    .line 53412032
    .line 53412033
    if-nez v0, :cond_7

    .line 53412034
    .line 53412035
    goto :goto_1

    .line 53412036
    :cond_6
    if-nez v4, :cond_7

    .line 53412037
    .line 53412038
    :goto_1
    const/4 v0, 0x1

    .line 53412039
    goto :goto_2

    .line 53412040
    :cond_7
    const/4 v0, 0x0

    .line 53412041
    :goto_2
    if-eqz v0, :cond_b

    .line 53412042
    .line 53412043
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53412044
    .line 53412045
    .line 53412046
    move-result-object v16

    .line 53412047
    const-class v17, Lzdi/a;

    .line 53412048
    .line 53412049
    const-string v18, "7"

    .line 53412050
    .line 53412051
    move-object/from16 v0, p1

    .line 53412052
    .line 53412053
    move-object/from16 v1, p2

    .line 53412054
    .line 53412055
    move-object/from16 v2, v16

    .line 53412056
    .line 53412057
    move-object/from16 v3, p0

    .line 53412058
    .line 53412059
    move v10, v4

    .line 53412060
    move-object/from16 v4, v17

    .line 53412061
    .line 53412062
    move/from16 v19, v5

    .line 53412063
    .line 53412064
    move-object/from16 v5, v18

    .line 53412065
    .line 53412066
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412067
    .line 53412068
    .line 53412069
    move-result v0

    .line 53412070
    if-eqz v0, :cond_8

    .line 53412071
    .line 53412072
    goto :goto_3

    .line 53412073
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lzdi/a;->h()Landroid/graphics/drawable/Drawable;

    .line 53412074
    .line 53412075
    .line 53412076
    move-result-object v0

    .line 53412077
    if-nez v0, :cond_9

    .line 53412078
    .line 53412079
    goto :goto_3

    .line 53412080
    :cond_9
    iget v1, v6, Lzdi/a;->i:I

    .line 53412081
    .line 53412082
    iget v2, v6, Lzdi/a;->j:I

    .line 53412083
    .line 53412084
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53412085
    .line 53412086
    .line 53412087
    move-result-object v3

    .line 53412088
    if-eqz v3, :cond_a

    .line 53412089
    .line 53412090
    invoke-virtual {v3, v11}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 53412091
    .line 53412092
    .line 53412093
    move-result v3

    .line 53412094
    iget v4, v6, Lzdi/a;->k:I

    .line 53412095
    .line 53412096
    if-eq v3, v4, :cond_a

    .line 53412097
    .line 53412098
    const/4 v1, 0x0

    .line 53412099
    const/4 v2, 0x0

    .line 53412100
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingLeft()I

    .line 53412101
    .line 53412102
    .line 53412103
    move-result v3

    .line 53412104
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 53412105
    .line 53412106
    .line 53412107
    move-result v4

    .line 53412108
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingRight()I

    .line 53412109
    .line 53412110
    .line 53412111
    move-result v5

    .line 53412112
    sub-int/2addr v4, v5

    .line 53412113
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53412114
    .line 53412115
    .line 53412116
    move-result-object v5

    .line 53412117
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 53412118
    .line 53412119
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getTop()I

    .line 53412120
    .line 53412121
    .line 53412122
    move-result v17

    .line 53412123
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 53412124
    .line 53412125
    sub-int v17, v17, v5

    .line 53412126
    .line 53412127
    invoke-static/range {v16 .. v16}, Lk2/i0;->N(Landroid/view/View;)F

    .line 53412128
    .line 53412129
    .line 53412130
    move-result v5

    .line 53412131
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 53412132
    .line 53412133
    .line 53412134
    move-result v5

    .line 53412135
    add-int v5, v17, v5

    .line 53412136
    .line 53412137
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 53412138
    .line 53412139
    .line 53412140
    move-result v16

    .line 53412141
    sub-int v11, v5, v16

    .line 53412142
    .line 53412143
    add-int/2addr v3, v1

    .line 53412144
    sub-int/2addr v4, v2

    .line 53412145
    invoke-virtual {v0, v3, v11, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53412146
    .line 53412147
    .line 53412148
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 53412149
    .line 53412150
    .line 53412151
    goto :goto_3

    .line 53412152
    :cond_b
    move v10, v4

    .line 53412153
    move/from16 v19, v5

    .line 53412154
    .line 53412155
    :goto_3
    iget v0, v6, Lzdi/a;->i:I

    .line 53412156
    .line 53412157
    iget v1, v6, Lzdi/a;->j:I

    .line 53412158
    .line 53412159
    if-eqz v15, :cond_c

    .line 53412160
    .line 53412161
    invoke-virtual {v15, v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 53412162
    .line 53412163
    .line 53412164
    move-result v2

    .line 53412165
    iget v3, v6, Lzdi/a;->k:I

    .line 53412166
    .line 53412167
    if-eq v2, v3, :cond_c

    .line 53412168
    .line 53412169
    const/4 v0, 0x0

    .line 53412170
    const/4 v1, 0x0

    .line 53412171
    :cond_c
    const/4 v2, 0x0

    .line 53412172
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53412173
    .line 53412174
    .line 53412175
    move-result-object v3

    .line 53412176
    instance-of v3, v3, Llvc/b;

    .line 53412177
    .line 53412178
    if-eqz v3, :cond_d

    .line 53412179
    .line 53412180
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53412181
    .line 53412182
    .line 53412183
    move-result-object v2

    .line 53412184
    check-cast v2, Llvc/b;

    .line 53412185
    .line 53412186
    goto :goto_4

    .line 53412187
    :cond_d
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53412188
    .line 53412189
    .line 53412190
    move-result-object v3

    .line 53412191
    instance-of v3, v3, Lgei/f;

    .line 53412192
    .line 53412193
    if-eqz v3, :cond_e

    .line 53412194
    .line 53412195
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53412196
    .line 53412197
    .line 53412198
    move-result-object v3

    .line 53412199
    check-cast v3, Lgei/f;

    .line 53412200
    .line 53412201
    invoke-virtual {v3}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53412202
    .line 53412203
    .line 53412204
    move-result-object v3

    .line 53412205
    instance-of v3, v3, Llvc/b;

    .line 53412206
    .line 53412207
    if-eqz v3, :cond_e

    .line 53412208
    .line 53412209
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53412210
    .line 53412211
    .line 53412212
    move-result-object v2

    .line 53412213
    check-cast v2, Lgei/f;

    .line 53412214
    .line 53412215
    invoke-virtual {v2}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53412216
    .line 53412217
    .line 53412218
    move-result-object v2

    .line 53412219
    check-cast v2, Llvc/b;

    .line 53412220
    .line 53412221
    :cond_e
    :goto_4
    if-eqz v2, :cond_f

    .line 53412222
    .line 53412223
    invoke-interface {v2}, Llvc/b;->getItemCount()I

    .line 53412224
    .line 53412225
    .line 53412226
    move-result v3

    .line 53412227
    add-int/lit8 v4, v10, 0x1

    .line 53412228
    .line 53412229
    if-le v3, v4, :cond_f

    .line 53412230
    .line 53412231
    invoke-interface {v2, v10}, Llvc/b;->B(I)J

    .line 53412232
    .line 53412233
    .line 53412234
    move-result-wide v20

    .line 53412235
    invoke-interface {v2, v4}, Llvc/b;->B(I)J

    .line 53412236
    .line 53412237
    .line 53412238
    move-result-wide v2

    .line 53412239
    cmp-long v4, v20, v2

    .line 53412240
    .line 53412241
    if-eqz v4, :cond_f

    .line 53412242
    .line 53412243
    goto :goto_5

    .line 53412244
    :cond_f
    iget-boolean v2, v6, Lzdi/a;->g:Z

    .line 53412245
    .line 53412246
    if-nez v2, :cond_10

    .line 53412247
    .line 53412248
    invoke-virtual {v6, v8, v10}, Lzdi/a;->l(Landroidx/recyclerview/widget/RecyclerView;I)Z

    .line 53412249
    .line 53412250
    .line 53412251
    move-result v2

    .line 53412252
    if-eqz v2, :cond_10

    .line 53412253
    .line 53412254
    :goto_5
    move/from16 v11, v19

    .line 53412255
    .line 53412256
    goto :goto_8

    .line 53412257
    :cond_10
    iget-object v2, v6, Lzdi/a;->a:Landroid/util/SparseArray;

    .line 53412258
    .line 53412259
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 53412260
    .line 53412261
    .line 53412262
    move-result v2

    .line 53412263
    if-lez v2, :cond_11

    .line 53412264
    .line 53412265
    invoke-virtual {v6, v8, v10}, Lzdi/a;->g(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/graphics/drawable/Drawable;

    .line 53412266
    .line 53412267
    .line 53412268
    move-result-object v2

    .line 53412269
    goto :goto_6

    .line 53412270
    :cond_11
    iget-object v2, v6, Lzdi/a;->b:Landroid/graphics/drawable/Drawable;

    .line 53412271
    .line 53412272
    :goto_6
    invoke-virtual {v6, v8, v10}, Lzdi/a;->l(Landroidx/recyclerview/widget/RecyclerView;I)Z

    .line 53412273
    .line 53412274
    .line 53412275
    move-result v3

    .line 53412276
    if-eqz v3, :cond_12

    .line 53412277
    .line 53412278
    iget-object v2, v6, Lzdi/a;->d:Landroid/graphics/drawable/Drawable;

    .line 53412279
    .line 53412280
    if-nez v2, :cond_12

    .line 53412281
    .line 53412282
    iget-object v2, v6, Lzdi/a;->b:Landroid/graphics/drawable/Drawable;

    .line 53412283
    .line 53412284
    :cond_12
    if-nez v2, :cond_13

    .line 53412285
    .line 53412286
    goto :goto_5

    .line 53412287
    :cond_13
    move/from16 v11, v19

    .line 53412288
    .line 53412289
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53412290
    .line 53412291
    .line 53412292
    move-result-object v3

    .line 53412293
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53412294
    .line 53412295
    .line 53412296
    move-result-object v4

    .line 53412297
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 53412298
    .line 53412299
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 53412300
    .line 53412301
    .line 53412302
    move-result v5

    .line 53412303
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 53412304
    .line 53412305
    add-int/2addr v5, v4

    .line 53412306
    invoke-static {v3}, Lk2/i0;->N(Landroid/view/View;)F

    .line 53412307
    .line 53412308
    .line 53412309
    move-result v3

    .line 53412310
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 53412311
    .line 53412312
    .line 53412313
    move-result v3

    .line 53412314
    add-int/2addr v5, v3

    .line 53412315
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 53412316
    .line 53412317
    .line 53412318
    move-result v3

    .line 53412319
    add-int/2addr v3, v5

    .line 53412320
    add-int/2addr v0, v12

    .line 53412321
    sub-int v1, v13, v1

    .line 53412322
    .line 53412323
    invoke-virtual {v2, v0, v5, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53412324
    .line 53412325
    .line 53412326
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 53412327
    .line 53412328
    .line 53412329
    goto :goto_8

    .line 53412330
    :cond_14
    :goto_7
    move v11, v5

    .line 53412331
    :goto_8
    add-int/lit8 v5, v11, 0x1

    .line 53412332
    .line 53412333
    const/4 v10, 0x1

    .line 53412334
    const/4 v11, 0x0

    .line 53412335
    goto/16 :goto_0

    .line 53412336
    .line 53412337
    :cond_15
    const-string v0, "8"

    .line 53412338
    .line 53412339
    invoke-static {v7, v8, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412340
    .line 53412341
    .line 53412342
    move-result v0

    .line 53412343
    if-eqz v0, :cond_16

    .line 53412344
    .line 53412345
    goto/16 :goto_c

    .line 53412346
    .line 53412347
    :cond_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 53412348
    .line 53412349
    .line 53412350
    move-result v0

    .line 53412351
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getHeight()I

    .line 53412352
    .line 53412353
    .line 53412354
    move-result v1

    .line 53412355
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 53412356
    .line 53412357
    .line 53412358
    move-result v2

    .line 53412359
    sub-int/2addr v1, v2

    .line 53412360
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53412361
    .line 53412362
    .line 53412363
    move-result v2

    .line 53412364
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53412365
    .line 53412366
    .line 53412367
    move-result-object v3

    .line 53412368
    const/4 v4, 0x0

    .line 53412369
    :goto_9
    if-ge v4, v2, :cond_1b

    .line 53412370
    .line 53412371
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53412372
    .line 53412373
    .line 53412374
    move-result-object v5

    .line 53412375
    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 53412376
    .line 53412377
    .line 53412378
    move-result v5

    .line 53412379
    iget-object v9, v6, Lzdi/a;->a:Landroid/util/SparseArray;

    .line 53412380
    .line 53412381
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 53412382
    .line 53412383
    .line 53412384
    move-result v9

    .line 53412385
    if-lez v9, :cond_17

    .line 53412386
    .line 53412387
    invoke-virtual {v6, v8, v5}, Lzdi/a;->g(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/graphics/drawable/Drawable;

    .line 53412388
    .line 53412389
    .line 53412390
    move-result-object v9

    .line 53412391
    goto :goto_a

    .line 53412392
    :cond_17
    iget-object v9, v6, Lzdi/a;->b:Landroid/graphics/drawable/Drawable;

    .line 53412393
    .line 53412394
    :goto_a
    iget v10, v6, Lzdi/a;->i:I

    .line 53412395
    .line 53412396
    iget v11, v6, Lzdi/a;->j:I

    .line 53412397
    .line 53412398
    if-eqz v3, :cond_18

    .line 53412399
    .line 53412400
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 53412401
    .line 53412402
    .line 53412403
    move-result v12

    .line 53412404
    iget v13, v6, Lzdi/a;->k:I

    .line 53412405
    .line 53412406
    if-eq v12, v13, :cond_18

    .line 53412407
    .line 53412408
    const/4 v10, 0x0

    .line 53412409
    const/4 v11, 0x0

    .line 53412410
    :cond_18
    iget-object v12, v6, Lzdi/a;->h:Landroid/util/SparseArray;

    .line 53412411
    .line 53412412
    if-eqz v12, :cond_19

    .line 53412413
    .line 53412414
    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53412415
    .line 53412416
    .line 53412417
    move-result-object v5

    .line 53412418
    if-eqz v5, :cond_19

    .line 53412419
    .line 53412420
    goto :goto_b

    .line 53412421
    :cond_19
    if-nez v9, :cond_1a

    .line 53412422
    .line 53412423
    goto :goto_b

    .line 53412424
    :cond_1a
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53412425
    .line 53412426
    .line 53412427
    move-result-object v5

    .line 53412428
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53412429
    .line 53412430
    .line 53412431
    move-result-object v12

    .line 53412432
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 53412433
    .line 53412434
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 53412435
    .line 53412436
    .line 53412437
    move-result v13

    .line 53412438
    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 53412439
    .line 53412440
    add-int/2addr v13, v12

    .line 53412441
    invoke-static {v5}, Lk2/i0;->M(Landroid/view/View;)F

    .line 53412442
    .line 53412443
    .line 53412444
    move-result v5

    .line 53412445
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 53412446
    .line 53412447
    .line 53412448
    move-result v5

    .line 53412449
    add-int/2addr v13, v5

    .line 53412450
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 53412451
    .line 53412452
    .line 53412453
    move-result v5

    .line 53412454
    add-int/2addr v5, v13

    .line 53412455
    add-int/2addr v10, v0

    .line 53412456
    sub-int v11, v1, v11

    .line 53412457
    .line 53412458
    invoke-virtual {v9, v13, v10, v5, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53412459
    .line 53412460
    .line 53412461
    invoke-virtual {v9, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 53412462
    .line 53412463
    .line 53412464
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 53412465
    .line 53412466
    goto :goto_9

    .line 53412467
    :cond_1b
    :goto_c
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 16908288
    const-class v0, Lzdi/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lzdi/a;->n:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 34209792
    const-class v0, Lzdi/a;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    iget-object v0, p0, Lzdi/a;->a:Landroid/util/SparseArray;

    .line 34209808
    .line 34209809
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v0

    .line 34209813
    if-lez v0, :cond_1

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v0

    .line 34209823
    iget-object v1, p0, Lzdi/a;->a:Landroid/util/SparseArray;

    .line 34209824
    .line 34209825
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    if-eqz v1, :cond_1

    .line 34209830
    .line 34209831
    iget-object v1, p0, Lzdi/a;->a:Landroid/util/SparseArray;

    .line 34209832
    .line 34209833
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v0

    .line 34209837
    check-cast v0, Lzdi/a$a;

    .line 34209838
    .line 34209839
    invoke-interface {v0, p1, p2}, Lzdi/a$a;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/graphics/drawable/Drawable;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    return-object p1

    .line 34209844
    :cond_1
    iget-object p1, p0, Lzdi/a;->b:Landroid/graphics/drawable/Drawable;

    .line 34209845
    .line 34209846
    return-object p1
.end method

.method public final h()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 524288
    iget-object v0, p0, Lzdi/a;->c:Landroid/graphics/drawable/Drawable;

    .line 524289
    .line 524290
    if-nez v0, :cond_0

    .line 524291
    .line 524292
    iget-object v0, p0, Lzdi/a;->b:Landroid/graphics/drawable/Drawable;

    .line 524293
    .line 524294
    :cond_0
    return-object v0
.end method

.method public i()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzdi/a;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 2

    .line 34209792
    const-class v0, Lzdi/a;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    instance-of v0, p1, Lgei/f;

    .line 34209816
    .line 34209817
    if-eqz v0, :cond_1

    .line 34209818
    .line 34209819
    check-cast p1, Lgei/f;

    .line 34209820
    .line 34209821
    invoke-virtual {p1, p2}, Lgei/f;->X1(I)Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p1

    .line 34209825
    return p1

    .line 34209826
    :cond_1
    const/4 p1, 0x0

    .line 34209827
    return p1
.end method

.method public final k(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 2

    .line 34209792
    const-class v0, Lzdi/a;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    instance-of v0, p1, Lgei/f;

    .line 34209816
    .line 34209817
    if-eqz v0, :cond_1

    .line 34209818
    .line 34209819
    check-cast p1, Lgei/f;

    .line 34209820
    .line 34209821
    invoke-virtual {p1, p2}, Lgei/f;->Z1(I)Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p1

    .line 34209825
    return p1

    .line 34209826
    :cond_1
    const/4 p1, 0x0

    .line 34209827
    return p1
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 3

    .line 34209792
    const-class v0, Lzdi/a;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    instance-of v0, p1, Lgei/f;

    .line 34209816
    .line 34209817
    const/4 v1, 0x0

    .line 34209818
    const/4 v2, 0x1

    .line 34209819
    if-eqz v0, :cond_2

    .line 34209820
    .line 34209821
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v0

    .line 34209825
    sub-int/2addr v0, v2

    .line 34209826
    check-cast p1, Lgei/f;

    .line 34209827
    .line 34209828
    invoke-virtual {p1}, Lgei/f;->Q1()I

    .line 34209829
    .line 34209830
    .line 34209831
    move-result p1

    .line 34209832
    sub-int/2addr v0, p1

    .line 34209833
    if-ne p2, v0, :cond_1

    .line 34209834
    .line 34209835
    const/4 v1, 0x1

    .line 34209836
    :cond_1
    return v1

    .line 34209837
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p1

    .line 34209841
    sub-int/2addr p1, v2

    .line 34209842
    if-ne p2, p1, :cond_3

    .line 34209843
    .line 34209844
    const/4 v1, 0x1

    .line 34209845
    :cond_3
    return v1
.end method

.method public m(ILzdi/a$a;)V
    .locals 2

    .line 34209792
    const-class v0, Lzdi/a;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lzdi/a;->a:Landroid/util/SparseArray;

    .line 34209804
    .line 34209805
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public n(I)Lzdi/a;
    .locals 0

    .line 16908288
    iput p1, p0, Lzdi/a;->l:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public o(I)Lzdi/a;
    .locals 0

    .line 16908288
    iput p1, p0, Lzdi/a;->m:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public p(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzdi/a;->b:Landroid/graphics/drawable/Drawable;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lzdi/a;->f:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lzdi/a;->g:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public s(III)V
    .locals 0

    .line 50331648
    iput p1, p0, Lzdi/a;->i:I

    .line 50331649
    .line 50331650
    iput p2, p0, Lzdi/a;->j:I

    .line 50331651
    .line 50331652
    iput p3, p0, Lzdi/a;->k:I

    .line 50331653
    .line 50331654
    return-void
.end method

.method public t(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzdi/a;->c:Landroid/graphics/drawable/Drawable;

    .line 16908289
    .line 16908290
    return-void
.end method
