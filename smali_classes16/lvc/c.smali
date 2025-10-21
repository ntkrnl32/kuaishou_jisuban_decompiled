.class public Llvc/c;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:Llvc/b;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lmvc/a;

.field public final d:Lpvc/b;

.field public final e:Llvc/a;

.field public final f:Lovc/a;

.field public final g:Lnvc/a;

.field public final h:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Llvc/b;)V
    .locals 2

    .line 22413312
    new-instance v0, Lpvc/a;

    .line 22413313
    .line 22413314
    invoke-direct {v0}, Lpvc/a;-><init>()V

    .line 22413315
    .line 22413316
    .line 22413317
    new-instance v1, Lnvc/a;

    .line 22413318
    .line 22413319
    invoke-direct {v1}, Lnvc/a;-><init>()V

    .line 22413320
    .line 22413321
    .line 22413322
    invoke-direct {p0, p1, v0, v1}, Llvc/c;-><init>(Llvc/b;Lpvc/b;Lnvc/a;)V

    .line 22413323
    .line 22413324
    .line 22413325
    return-void
.end method

.method public constructor <init>(Llvc/b;Lovc/a;Lpvc/b;Lnvc/a;Lmvc/a;Llvc/a;)V
    .locals 1

    .line 102825984
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 102825985
    .line 102825986
    .line 102825987
    new-instance v0, Landroid/util/SparseArray;

    .line 102825988
    .line 102825989
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 102825990
    .line 102825991
    .line 102825992
    iput-object v0, p0, Llvc/c;->b:Landroid/util/SparseArray;

    .line 102825993
    .line 102825994
    new-instance v0, Landroid/graphics/Rect;

    .line 102825995
    .line 102825996
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 102825997
    .line 102825998
    .line 102825999
    iput-object v0, p0, Llvc/c;->h:Landroid/graphics/Rect;

    .line 102826000
    .line 102826001
    iput-object p1, p0, Llvc/c;->a:Llvc/b;

    .line 102826002
    .line 102826003
    iput-object p5, p0, Llvc/c;->c:Lmvc/a;

    .line 102826004
    .line 102826005
    iput-object p3, p0, Llvc/c;->d:Lpvc/b;

    .line 102826006
    .line 102826007
    iput-object p2, p0, Llvc/c;->f:Lovc/a;

    .line 102826008
    .line 102826009
    iput-object p4, p0, Llvc/c;->g:Lnvc/a;

    .line 102826010
    .line 102826011
    iput-object p6, p0, Llvc/c;->e:Llvc/a;

    .line 102826012
    .line 102826013
    return-void
.end method

.method public constructor <init>(Llvc/b;Lpvc/b;Lnvc/a;)V
    .locals 6

    .line 50659328
    new-instance v4, Lovc/a;

    .line 50659329
    .line 50659330
    invoke-direct {v4, p2}, Lovc/a;-><init>(Lpvc/b;)V

    .line 50659331
    .line 50659332
    .line 50659333
    new-instance v5, Lmvc/b;

    .line 50659334
    .line 50659335
    invoke-direct {v5, p1, p2}, Lmvc/b;-><init>(Llvc/b;Lpvc/b;)V

    .line 50659336
    .line 50659337
    .line 50659338
    move-object v0, p0

    .line 50659339
    move-object v1, p1

    .line 50659340
    move-object v2, p2

    .line 50659341
    move-object v3, p3

    .line 50659342
    invoke-direct/range {v0 .. v5}, Llvc/c;-><init>(Llvc/b;Lpvc/b;Lnvc/a;Lovc/a;Lmvc/a;)V

    .line 50659343
    .line 50659344
    .line 50659345
    return-void
.end method

.method public constructor <init>(Llvc/b;Lpvc/b;Lnvc/a;Lovc/a;Lmvc/a;)V
    .locals 7

    .line 85131264
    new-instance v6, Llvc/a;

    .line 85131265
    .line 85131266
    invoke-direct {v6, p1, p5, p2, p3}, Llvc/a;-><init>(Llvc/b;Lmvc/a;Lpvc/b;Lnvc/a;)V

    .line 85131267
    .line 85131268
    .line 85131269
    move-object v0, p0

    .line 85131270
    move-object v1, p1

    .line 85131271
    move-object v2, p4

    .line 85131272
    move-object v3, p2

    .line 85131273
    move-object v4, p3

    .line 85131274
    move-object v5, p5

    .line 85131275
    invoke-direct/range {v0 .. v6}, Llvc/c;-><init>(Llvc/b;Lovc/a;Lpvc/b;Lnvc/a;Lmvc/a;Llvc/a;)V

    .line 85131276
    .line 85131277
    .line 85131278
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 1

    .line 68616192
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 68616193
    .line 68616194
    .line 68616195
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68616196
    .line 68616197
    .line 68616198
    move-result p2

    .line 68616199
    const/4 p4, -0x1

    .line 68616200
    if-ne p2, p4, :cond_0

    .line 68616201
    .line 68616202
    return-void

    .line 68616203
    :cond_0
    iget-object p4, p0, Llvc/c;->e:Llvc/a;

    .line 68616204
    .line 68616205
    iget-object v0, p0, Llvc/c;->d:Lpvc/b;

    .line 68616206
    .line 68616207
    invoke-interface {v0, p3}, Lpvc/b;->a(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 68616208
    .line 68616209
    .line 68616210
    move-result v0

    .line 68616211
    invoke-virtual {p4, p2, v0}, Llvc/a;->d(IZ)Z

    .line 68616212
    .line 68616213
    .line 68616214
    move-result p4

    .line 68616215
    if-eqz p4, :cond_2

    .line 68616216
    .line 68616217
    invoke-virtual {p0, p3, p2}, Llvc/c;->g(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    .line 68616218
    .line 68616219
    .line 68616220
    move-result-object p2

    .line 68616221
    iget-object p4, p0, Llvc/c;->d:Lpvc/b;

    .line 68616222
    .line 68616223
    invoke-interface {p4, p3}, Lpvc/b;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 68616224
    .line 68616225
    .line 68616226
    move-result p3

    .line 68616227
    iget-object p4, p0, Llvc/c;->g:Lnvc/a;

    .line 68616228
    .line 68616229
    iget-object v0, p0, Llvc/c;->h:Landroid/graphics/Rect;

    .line 68616230
    .line 68616231
    invoke-virtual {p4, v0, p2}, Lnvc/a;->a(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 68616232
    .line 68616233
    .line 68616234
    const/4 p4, 0x1

    .line 68616235
    if-ne p3, p4, :cond_1

    .line 68616236
    .line 68616237
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 68616238
    .line 68616239
    .line 68616240
    move-result p2

    .line 68616241
    iget-object p3, p0, Llvc/c;->h:Landroid/graphics/Rect;

    .line 68616242
    .line 68616243
    iget p4, p3, Landroid/graphics/Rect;->top:I

    .line 68616244
    .line 68616245
    add-int/2addr p2, p4

    .line 68616246
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 68616247
    .line 68616248
    add-int/2addr p2, p3

    .line 68616249
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 68616250
    .line 68616251
    goto :goto_0

    .line 68616252
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 68616253
    .line 68616254
    .line 68616255
    move-result p2

    .line 68616256
    iget-object p3, p0, Llvc/c;->h:Landroid/graphics/Rect;

    .line 68616257
    .line 68616258
    iget p4, p3, Landroid/graphics/Rect;->left:I

    .line 68616259
    .line 68616260
    add-int/2addr p2, p4

    .line 68616261
    iget p3, p3, Landroid/graphics/Rect;->right:I

    .line 68616262
    .line 68616263
    add-int/2addr p2, p3

    .line 68616264
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 68616265
    .line 68616266
    :cond_2
    :goto_0
    return-void
.end method

.method public e(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 17

    .line 54394880
    move-object/from16 v0, p0

    .line 54394881
    .line 54394882
    move-object/from16 v1, p1

    .line 54394883
    .line 54394884
    move-object/from16 v2, p2

    .line 54394885
    .line 54394886
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54394887
    .line 54394888
    .line 54394889
    move-result v3

    .line 54394890
    if-lez v3, :cond_10

    .line 54394891
    .line 54394892
    iget-object v4, v0, Llvc/c;->a:Llvc/b;

    .line 54394893
    .line 54394894
    invoke-interface {v4}, Llvc/b;->getItemCount()I

    .line 54394895
    .line 54394896
    .line 54394897
    move-result v4

    .line 54394898
    if-gtz v4, :cond_0

    .line 54394899
    .line 54394900
    goto/16 :goto_b

    .line 54394901
    .line 54394902
    :cond_0
    const/4 v4, 0x0

    .line 54394903
    const/4 v5, 0x0

    .line 54394904
    :goto_0
    if-ge v5, v3, :cond_10

    .line 54394905
    .line 54394906
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54394907
    .line 54394908
    .line 54394909
    move-result-object v6

    .line 54394910
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 54394911
    .line 54394912
    .line 54394913
    move-result v7

    .line 54394914
    const/4 v8, -0x1

    .line 54394915
    if-ne v7, v8, :cond_1

    .line 54394916
    .line 54394917
    goto/16 :goto_a

    .line 54394918
    .line 54394919
    :cond_1
    iget-object v9, v0, Llvc/c;->e:Llvc/a;

    .line 54394920
    .line 54394921
    iget-object v10, v0, Llvc/c;->d:Lpvc/b;

    .line 54394922
    .line 54394923
    invoke-interface {v10, v2}, Lpvc/b;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 54394924
    .line 54394925
    .line 54394926
    move-result v10

    .line 54394927
    iget-object v11, v9, Llvc/a;->d:Lnvc/a;

    .line 54394928
    .line 54394929
    iget-object v12, v9, Llvc/a;->e:Landroid/graphics/Rect;

    .line 54394930
    .line 54394931
    invoke-virtual {v11, v12, v6}, Lnvc/a;->a(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 54394932
    .line 54394933
    .line 54394934
    const/4 v11, 0x1

    .line 54394935
    if-ne v10, v11, :cond_2

    .line 54394936
    .line 54394937
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 54394938
    .line 54394939
    .line 54394940
    move-result v10

    .line 54394941
    iget-object v12, v9, Llvc/a;->e:Landroid/graphics/Rect;

    .line 54394942
    .line 54394943
    iget v12, v12, Landroid/graphics/Rect;->top:I

    .line 54394944
    .line 54394945
    goto :goto_1

    .line 54394946
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 54394947
    .line 54394948
    .line 54394949
    move-result v10

    .line 54394950
    iget-object v12, v9, Llvc/a;->e:Landroid/graphics/Rect;

    .line 54394951
    .line 54394952
    iget v12, v12, Landroid/graphics/Rect;->left:I

    .line 54394953
    .line 54394954
    :goto_1
    if-gt v10, v12, :cond_3

    .line 54394955
    .line 54394956
    iget-object v9, v9, Llvc/a;->a:Llvc/b;

    .line 54394957
    .line 54394958
    invoke-interface {v9, v7}, Llvc/b;->B(I)J

    .line 54394959
    .line 54394960
    .line 54394961
    move-result-wide v9

    .line 54394962
    const-wide/16 v12, 0x0

    .line 54394963
    .line 54394964
    cmp-long v14, v9, v12

    .line 54394965
    .line 54394966
    if-ltz v14, :cond_3

    .line 54394967
    .line 54394968
    const/4 v9, 0x1

    .line 54394969
    goto :goto_2

    .line 54394970
    :cond_3
    const/4 v9, 0x0

    .line 54394971
    :goto_2
    if-nez v9, :cond_4

    .line 54394972
    .line 54394973
    iget-object v10, v0, Llvc/c;->e:Llvc/a;

    .line 54394974
    .line 54394975
    iget-object v12, v0, Llvc/c;->d:Lpvc/b;

    .line 54394976
    .line 54394977
    invoke-interface {v12, v2}, Lpvc/b;->a(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 54394978
    .line 54394979
    .line 54394980
    move-result v12

    .line 54394981
    invoke-virtual {v10, v7, v12}, Llvc/a;->d(IZ)Z

    .line 54394982
    .line 54394983
    .line 54394984
    move-result v10

    .line 54394985
    if-eqz v10, :cond_f

    .line 54394986
    .line 54394987
    :cond_4
    iget-object v10, v0, Llvc/c;->c:Lmvc/a;

    .line 54394988
    .line 54394989
    invoke-interface {v10, v2, v7}, Lmvc/a;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    .line 54394990
    .line 54394991
    .line 54394992
    move-result-object v10

    .line 54394993
    iget-object v12, v0, Llvc/c;->b:Landroid/util/SparseArray;

    .line 54394994
    .line 54394995
    invoke-virtual {v12, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54394996
    .line 54394997
    .line 54394998
    move-result-object v12

    .line 54394999
    check-cast v12, Landroid/graphics/Rect;

    .line 54395000
    .line 54395001
    if-nez v12, :cond_5

    .line 54395002
    .line 54395003
    new-instance v12, Landroid/graphics/Rect;

    .line 54395004
    .line 54395005
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 54395006
    .line 54395007
    .line 54395008
    iget-object v13, v0, Llvc/c;->b:Landroid/util/SparseArray;

    .line 54395009
    .line 54395010
    invoke-virtual {v13, v7, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 54395011
    .line 54395012
    .line 54395013
    :cond_5
    iget-object v7, v0, Llvc/c;->e:Llvc/a;

    .line 54395014
    .line 54395015
    iget-object v13, v7, Llvc/a;->b:Lpvc/b;

    .line 54395016
    .line 54395017
    invoke-interface {v13, v2}, Lpvc/b;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 54395018
    .line 54395019
    .line 54395020
    move-result v13

    .line 54395021
    iget-object v14, v7, Llvc/a;->d:Lnvc/a;

    .line 54395022
    .line 54395023
    iget-object v15, v7, Llvc/a;->e:Landroid/graphics/Rect;

    .line 54395024
    .line 54395025
    invoke-virtual {v14, v15, v10}, Lnvc/a;->a(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 54395026
    .line 54395027
    .line 54395028
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54395029
    .line 54395030
    .line 54395031
    move-result-object v14

    .line 54395032
    instance-of v15, v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 54395033
    .line 54395034
    if-eqz v15, :cond_6

    .line 54395035
    .line 54395036
    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 54395037
    .line 54395038
    iget v15, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 54395039
    .line 54395040
    iget v14, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 54395041
    .line 54395042
    goto :goto_3

    .line 54395043
    :cond_6
    const/4 v14, 0x0

    .line 54395044
    const/4 v15, 0x0

    .line 54395045
    :goto_3
    if-ne v13, v11, :cond_7

    .line 54395046
    .line 54395047
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 54395048
    .line 54395049
    .line 54395050
    move-result v13

    .line 54395051
    sub-int/2addr v13, v15

    .line 54395052
    iget-object v15, v7, Llvc/a;->e:Landroid/graphics/Rect;

    .line 54395053
    .line 54395054
    iget v15, v15, Landroid/graphics/Rect;->left:I

    .line 54395055
    .line 54395056
    add-int/2addr v13, v15

    .line 54395057
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 54395058
    .line 54395059
    .line 54395060
    move-result v6

    .line 54395061
    sub-int/2addr v6, v14

    .line 54395062
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 54395063
    .line 54395064
    .line 54395065
    move-result v14

    .line 54395066
    sub-int/2addr v6, v14

    .line 54395067
    iget-object v14, v7, Llvc/a;->e:Landroid/graphics/Rect;

    .line 54395068
    .line 54395069
    iget v14, v14, Landroid/graphics/Rect;->bottom:I

    .line 54395070
    .line 54395071
    sub-int/2addr v6, v14

    .line 54395072
    invoke-virtual {v7, v2}, Llvc/a;->c(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 54395073
    .line 54395074
    .line 54395075
    move-result v14

    .line 54395076
    iget-object v15, v7, Llvc/a;->e:Landroid/graphics/Rect;

    .line 54395077
    .line 54395078
    iget v15, v15, Landroid/graphics/Rect;->top:I

    .line 54395079
    .line 54395080
    add-int/2addr v14, v15

    .line 54395081
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 54395082
    .line 54395083
    .line 54395084
    move-result v6

    .line 54395085
    goto :goto_4

    .line 54395086
    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 54395087
    .line 54395088
    .line 54395089
    move-result v13

    .line 54395090
    sub-int/2addr v13, v14

    .line 54395091
    iget-object v14, v7, Llvc/a;->e:Landroid/graphics/Rect;

    .line 54395092
    .line 54395093
    iget v14, v14, Landroid/graphics/Rect;->top:I

    .line 54395094
    .line 54395095
    add-int/2addr v13, v14

    .line 54395096
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 54395097
    .line 54395098
    .line 54395099
    move-result v6

    .line 54395100
    sub-int/2addr v6, v15

    .line 54395101
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 54395102
    .line 54395103
    .line 54395104
    move-result v14

    .line 54395105
    sub-int/2addr v6, v14

    .line 54395106
    iget-object v14, v7, Llvc/a;->e:Landroid/graphics/Rect;

    .line 54395107
    .line 54395108
    iget v14, v14, Landroid/graphics/Rect;->right:I

    .line 54395109
    .line 54395110
    sub-int/2addr v6, v14

    .line 54395111
    invoke-virtual {v7, v2}, Llvc/a;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 54395112
    .line 54395113
    .line 54395114
    move-result v14

    .line 54395115
    iget-object v15, v7, Llvc/a;->e:Landroid/graphics/Rect;

    .line 54395116
    .line 54395117
    iget v15, v15, Landroid/graphics/Rect;->left:I

    .line 54395118
    .line 54395119
    add-int/2addr v14, v15

    .line 54395120
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 54395121
    .line 54395122
    .line 54395123
    move-result v6

    .line 54395124
    move/from16 v16, v13

    .line 54395125
    .line 54395126
    move v13, v6

    .line 54395127
    move/from16 v6, v16

    .line 54395128
    .line 54395129
    :goto_4
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 54395130
    .line 54395131
    .line 54395132
    move-result v14

    .line 54395133
    add-int/2addr v14, v13

    .line 54395134
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 54395135
    .line 54395136
    .line 54395137
    move-result v15

    .line 54395138
    add-int/2addr v15, v6

    .line 54395139
    invoke-virtual {v12, v13, v6, v14, v15}, Landroid/graphics/Rect;->set(IIII)V

    .line 54395140
    .line 54395141
    .line 54395142
    if-eqz v9, :cond_c

    .line 54395143
    .line 54395144
    invoke-virtual {v7, v2, v10}, Llvc/a;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Landroid/view/View;

    .line 54395145
    .line 54395146
    .line 54395147
    move-result-object v6

    .line 54395148
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 54395149
    .line 54395150
    .line 54395151
    move-result v9

    .line 54395152
    if-ne v9, v8, :cond_8

    .line 54395153
    .line 54395154
    goto/16 :goto_6

    .line 54395155
    .line 54395156
    :cond_8
    iget-object v8, v7, Llvc/a;->b:Lpvc/b;

    .line 54395157
    .line 54395158
    invoke-interface {v8, v2}, Lpvc/b;->a(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 54395159
    .line 54395160
    .line 54395161
    move-result v8

    .line 54395162
    if-lez v9, :cond_a

    .line 54395163
    .line 54395164
    invoke-virtual {v7, v9, v8}, Llvc/a;->d(IZ)Z

    .line 54395165
    .line 54395166
    .line 54395167
    move-result v8

    .line 54395168
    if-eqz v8, :cond_a

    .line 54395169
    .line 54395170
    iget-object v8, v7, Llvc/a;->c:Lmvc/a;

    .line 54395171
    .line 54395172
    invoke-interface {v8, v2, v9}, Lmvc/a;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    .line 54395173
    .line 54395174
    .line 54395175
    move-result-object v8

    .line 54395176
    iget-object v9, v7, Llvc/a;->d:Lnvc/a;

    .line 54395177
    .line 54395178
    iget-object v13, v7, Llvc/a;->e:Landroid/graphics/Rect;

    .line 54395179
    .line 54395180
    invoke-virtual {v9, v13, v8}, Lnvc/a;->a(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 54395181
    .line 54395182
    .line 54395183
    iget-object v9, v7, Llvc/a;->d:Lnvc/a;

    .line 54395184
    .line 54395185
    iget-object v13, v7, Llvc/a;->f:Landroid/graphics/Rect;

    .line 54395186
    .line 54395187
    invoke-virtual {v9, v13, v10}, Lnvc/a;->a(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 54395188
    .line 54395189
    .line 54395190
    iget-object v9, v7, Llvc/a;->b:Lpvc/b;

    .line 54395191
    .line 54395192
    invoke-interface {v9, v2}, Lpvc/b;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 54395193
    .line 54395194
    .line 54395195
    move-result v9

    .line 54395196
    if-ne v9, v11, :cond_9

    .line 54395197
    .line 54395198
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 54395199
    .line 54395200
    .line 54395201
    move-result v6

    .line 54395202
    iget-object v9, v7, Llvc/a;->e:Landroid/graphics/Rect;

    .line 54395203
    .line 54395204
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 54395205
    .line 54395206
    sub-int/2addr v6, v9

    .line 54395207
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 54395208
    .line 54395209
    .line 54395210
    move-result v8

    .line 54395211
    sub-int/2addr v6, v8

    .line 54395212
    iget-object v8, v7, Llvc/a;->e:Landroid/graphics/Rect;

    .line 54395213
    .line 54395214
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 54395215
    .line 54395216
    sub-int/2addr v6, v8

    .line 54395217
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 54395218
    .line 54395219
    .line 54395220
    move-result v8

    .line 54395221
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 54395222
    .line 54395223
    .line 54395224
    move-result v9

    .line 54395225
    add-int/2addr v8, v9

    .line 54395226
    iget-object v9, v7, Llvc/a;->f:Landroid/graphics/Rect;

    .line 54395227
    .line 54395228
    iget v13, v9, Landroid/graphics/Rect;->top:I

    .line 54395229
    .line 54395230
    add-int/2addr v8, v13

    .line 54395231
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 54395232
    .line 54395233
    add-int/2addr v8, v9

    .line 54395234
    if-ge v6, v8, :cond_a

    .line 54395235
    .line 54395236
    goto :goto_5

    .line 54395237
    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 54395238
    .line 54395239
    .line 54395240
    move-result v6

    .line 54395241
    iget-object v9, v7, Llvc/a;->e:Landroid/graphics/Rect;

    .line 54395242
    .line 54395243
    iget v9, v9, Landroid/graphics/Rect;->right:I

    .line 54395244
    .line 54395245
    sub-int/2addr v6, v9

    .line 54395246
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 54395247
    .line 54395248
    .line 54395249
    move-result v8

    .line 54395250
    sub-int/2addr v6, v8

    .line 54395251
    iget-object v8, v7, Llvc/a;->e:Landroid/graphics/Rect;

    .line 54395252
    .line 54395253
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 54395254
    .line 54395255
    sub-int/2addr v6, v8

    .line 54395256
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 54395257
    .line 54395258
    .line 54395259
    move-result v8

    .line 54395260
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    .line 54395261
    .line 54395262
    .line 54395263
    move-result v9

    .line 54395264
    add-int/2addr v8, v9

    .line 54395265
    iget-object v9, v7, Llvc/a;->f:Landroid/graphics/Rect;

    .line 54395266
    .line 54395267
    iget v13, v9, Landroid/graphics/Rect;->left:I

    .line 54395268
    .line 54395269
    add-int/2addr v8, v13

    .line 54395270
    iget v9, v9, Landroid/graphics/Rect;->right:I

    .line 54395271
    .line 54395272
    add-int/2addr v8, v9

    .line 54395273
    if-ge v6, v8, :cond_a

    .line 54395274
    .line 54395275
    :goto_5
    const/4 v6, 0x1

    .line 54395276
    goto :goto_7

    .line 54395277
    :cond_a
    :goto_6
    const/4 v6, 0x0

    .line 54395278
    :goto_7
    if-eqz v6, :cond_c

    .line 54395279
    .line 54395280
    invoke-virtual {v7, v2, v10}, Llvc/a;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Landroid/view/View;

    .line 54395281
    .line 54395282
    .line 54395283
    move-result-object v6

    .line 54395284
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 54395285
    .line 54395286
    .line 54395287
    move-result v8

    .line 54395288
    iget-object v9, v7, Llvc/a;->c:Lmvc/a;

    .line 54395289
    .line 54395290
    invoke-interface {v9, v2, v8}, Lmvc/a;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    .line 54395291
    .line 54395292
    .line 54395293
    move-result-object v8

    .line 54395294
    iget-object v9, v7, Llvc/a;->b:Lpvc/b;

    .line 54395295
    .line 54395296
    invoke-interface {v9, v2}, Lpvc/b;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 54395297
    .line 54395298
    .line 54395299
    move-result v9

    .line 54395300
    iget-object v13, v7, Llvc/a;->d:Lnvc/a;

    .line 54395301
    .line 54395302
    iget-object v14, v7, Llvc/a;->e:Landroid/graphics/Rect;

    .line 54395303
    .line 54395304
    invoke-virtual {v13, v14, v8}, Lnvc/a;->a(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 54395305
    .line 54395306
    .line 54395307
    iget-object v13, v7, Llvc/a;->d:Lnvc/a;

    .line 54395308
    .line 54395309
    iget-object v14, v7, Llvc/a;->f:Landroid/graphics/Rect;

    .line 54395310
    .line 54395311
    invoke-virtual {v13, v14, v10}, Lnvc/a;->a(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 54395312
    .line 54395313
    .line 54395314
    if-ne v9, v11, :cond_b

    .line 54395315
    .line 54395316
    invoke-virtual {v7, v2}, Llvc/a;->c(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 54395317
    .line 54395318
    .line 54395319
    move-result v9

    .line 54395320
    iget-object v13, v7, Llvc/a;->f:Landroid/graphics/Rect;

    .line 54395321
    .line 54395322
    iget v14, v13, Landroid/graphics/Rect;->top:I

    .line 54395323
    .line 54395324
    add-int/2addr v9, v14

    .line 54395325
    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    .line 54395326
    .line 54395327
    add-int/2addr v9, v13

    .line 54395328
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 54395329
    .line 54395330
    .line 54395331
    move-result v6

    .line 54395332
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 54395333
    .line 54395334
    .line 54395335
    move-result v8

    .line 54395336
    sub-int/2addr v6, v8

    .line 54395337
    iget-object v7, v7, Llvc/a;->e:Landroid/graphics/Rect;

    .line 54395338
    .line 54395339
    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    .line 54395340
    .line 54395341
    sub-int/2addr v6, v8

    .line 54395342
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 54395343
    .line 54395344
    sub-int/2addr v6, v7

    .line 54395345
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 54395346
    .line 54395347
    .line 54395348
    move-result v7

    .line 54395349
    sub-int/2addr v6, v7

    .line 54395350
    sub-int/2addr v6, v9

    .line 54395351
    if-ge v6, v9, :cond_c

    .line 54395352
    .line 54395353
    iget v7, v12, Landroid/graphics/Rect;->top:I

    .line 54395354
    .line 54395355
    add-int/2addr v7, v6

    .line 54395356
    iput v7, v12, Landroid/graphics/Rect;->top:I

    .line 54395357
    .line 54395358
    goto :goto_8

    .line 54395359
    :cond_b
    invoke-virtual {v7, v2}, Llvc/a;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 54395360
    .line 54395361
    .line 54395362
    move-result v9

    .line 54395363
    iget-object v13, v7, Llvc/a;->f:Landroid/graphics/Rect;

    .line 54395364
    .line 54395365
    iget v14, v13, Landroid/graphics/Rect;->left:I

    .line 54395366
    .line 54395367
    add-int/2addr v9, v14

    .line 54395368
    iget v13, v13, Landroid/graphics/Rect;->right:I

    .line 54395369
    .line 54395370
    add-int/2addr v9, v13

    .line 54395371
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 54395372
    .line 54395373
    .line 54395374
    move-result v6

    .line 54395375
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 54395376
    .line 54395377
    .line 54395378
    move-result v8

    .line 54395379
    sub-int/2addr v6, v8

    .line 54395380
    iget-object v7, v7, Llvc/a;->e:Landroid/graphics/Rect;

    .line 54395381
    .line 54395382
    iget v8, v7, Landroid/graphics/Rect;->right:I

    .line 54395383
    .line 54395384
    sub-int/2addr v6, v8

    .line 54395385
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 54395386
    .line 54395387
    sub-int/2addr v6, v7

    .line 54395388
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 54395389
    .line 54395390
    .line 54395391
    move-result v7

    .line 54395392
    sub-int/2addr v6, v7

    .line 54395393
    sub-int/2addr v6, v9

    .line 54395394
    if-ge v6, v9, :cond_c

    .line 54395395
    .line 54395396
    iget v7, v12, Landroid/graphics/Rect;->left:I

    .line 54395397
    .line 54395398
    add-int/2addr v7, v6

    .line 54395399
    iput v7, v12, Landroid/graphics/Rect;->left:I

    .line 54395400
    .line 54395401
    :cond_c
    :goto_8
    iget-object v6, v0, Llvc/c;->f:Lovc/a;

    .line 54395402
    .line 54395403
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395404
    .line 54395405
    .line 54395406
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 54395407
    .line 54395408
    .line 54395409
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 54395410
    .line 54395411
    .line 54395412
    move-result-object v7

    .line 54395413
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getClipToPadding()Z

    .line 54395414
    .line 54395415
    .line 54395416
    move-result v7

    .line 54395417
    if-eqz v7, :cond_e

    .line 54395418
    .line 54395419
    iget-object v7, v6, Lovc/a;->c:Landroid/graphics/Rect;

    .line 54395420
    .line 54395421
    iget-object v8, v6, Lovc/a;->a:Lnvc/a;

    .line 54395422
    .line 54395423
    invoke-virtual {v8, v7, v10}, Lnvc/a;->a(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 54395424
    .line 54395425
    .line 54395426
    iget-object v8, v6, Lovc/a;->b:Lpvc/b;

    .line 54395427
    .line 54395428
    invoke-interface {v8, v2}, Lpvc/b;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 54395429
    .line 54395430
    .line 54395431
    move-result v8

    .line 54395432
    if-ne v8, v11, :cond_d

    .line 54395433
    .line 54395434
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 54395435
    .line 54395436
    .line 54395437
    move-result v8

    .line 54395438
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 54395439
    .line 54395440
    .line 54395441
    move-result v9

    .line 54395442
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 54395443
    .line 54395444
    .line 54395445
    move-result v11

    .line 54395446
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 54395447
    .line 54395448
    .line 54395449
    move-result v13

    .line 54395450
    sub-int/2addr v11, v13

    .line 54395451
    iget v13, v7, Landroid/graphics/Rect;->right:I

    .line 54395452
    .line 54395453
    sub-int/2addr v11, v13

    .line 54395454
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getHeight()I

    .line 54395455
    .line 54395456
    .line 54395457
    move-result v13

    .line 54395458
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 54395459
    .line 54395460
    .line 54395461
    move-result v14

    .line 54395462
    sub-int/2addr v13, v14

    .line 54395463
    invoke-virtual {v7, v8, v9, v11, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 54395464
    .line 54395465
    .line 54395466
    goto :goto_9

    .line 54395467
    :cond_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 54395468
    .line 54395469
    .line 54395470
    move-result v8

    .line 54395471
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 54395472
    .line 54395473
    .line 54395474
    move-result v9

    .line 54395475
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 54395476
    .line 54395477
    .line 54395478
    move-result v11

    .line 54395479
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 54395480
    .line 54395481
    .line 54395482
    move-result v13

    .line 54395483
    sub-int/2addr v11, v13

    .line 54395484
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getHeight()I

    .line 54395485
    .line 54395486
    .line 54395487
    move-result v13

    .line 54395488
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 54395489
    .line 54395490
    .line 54395491
    move-result v14

    .line 54395492
    sub-int/2addr v13, v14

    .line 54395493
    iget v14, v7, Landroid/graphics/Rect;->bottom:I

    .line 54395494
    .line 54395495
    sub-int/2addr v13, v14

    .line 54395496
    invoke-virtual {v7, v8, v9, v11, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 54395497
    .line 54395498
    .line 54395499
    :goto_9
    iget-object v6, v6, Lovc/a;->c:Landroid/graphics/Rect;

    .line 54395500
    .line 54395501
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 54395502
    .line 54395503
    .line 54395504
    :cond_e
    iget v6, v12, Landroid/graphics/Rect;->left:I

    .line 54395505
    .line 54395506
    int-to-float v6, v6

    .line 54395507
    iget v7, v12, Landroid/graphics/Rect;->top:I

    .line 54395508
    .line 54395509
    int-to-float v7, v7

    .line 54395510
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 54395511
    .line 54395512
    .line 54395513
    invoke-virtual {v10, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 54395514
    .line 54395515
    .line 54395516
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 54395517
    .line 54395518
    .line 54395519
    :cond_f
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 54395520
    .line 54395521
    goto/16 :goto_0

    .line 54395522
    .line 54395523
    :cond_10
    :goto_b
    return-void
.end method

.method public f(II)I
    .locals 3

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    :goto_0
    iget-object v1, p0, Llvc/c;->b:Landroid/util/SparseArray;

    .line 34340866
    .line 34340867
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 34340868
    .line 34340869
    .line 34340870
    move-result v1

    .line 34340871
    if-ge v0, v1, :cond_1

    .line 34340872
    .line 34340873
    iget-object v1, p0, Llvc/c;->b:Landroid/util/SparseArray;

    .line 34340874
    .line 34340875
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v2

    .line 34340879
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v1

    .line 34340883
    check-cast v1, Landroid/graphics/Rect;

    .line 34340884
    .line 34340885
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result v1

    .line 34340889
    if-eqz v1, :cond_0

    .line 34340890
    .line 34340891
    iget-object p1, p0, Llvc/c;->b:Landroid/util/SparseArray;

    .line 34340892
    .line 34340893
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 34340894
    .line 34340895
    .line 34340896
    move-result p1

    .line 34340897
    return p1

    .line 34340898
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34340899
    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_1
    const/4 p1, -0x1

    .line 34340902
    return p1
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;
    .locals 1

    .line 38010880
    iget-object v0, p0, Llvc/c;->c:Lmvc/a;

    .line 38010881
    .line 38010882
    invoke-interface {v0, p1, p2}, Lmvc/a;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    .line 38010883
    .line 38010884
    .line 38010885
    move-result-object p1

    .line 38010886
    return-object p1
.end method
