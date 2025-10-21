.class public Lbj0/b8;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public c:I

.field public d:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;IILandroid/view/ViewGroup;)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lbj0/b8;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    const-class v6, Lbj0/b8;

    .line 67764244
    .line 67764245
    const-string v7, "1"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v4, p4

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iput-object p1, p0, Lbj0/b8;->a:Landroid/view/View;

    .line 67764258
    .line 67764259
    iput p2, p0, Lbj0/b8;->b:I

    .line 67764260
    .line 67764261
    iput p3, p0, Lbj0/b8;->c:I

    .line 67764262
    .line 67764263
    iput-object p4, p0, Lbj0/b8;->d:Landroid/view/ViewGroup;

    .line 67764264
    .line 67764265
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 393216
    const-class v0, Lbj0/b8;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget v0, p0, Lbj0/b8;->b:I

    .line 393228
    .line 393229
    if-eqz v0, :cond_4

    .line 393230
    .line 393231
    iget v0, p0, Lbj0/b8;->c:I

    .line 393232
    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    goto :goto_1

    .line 393236
    :cond_1
    iget-object v0, p0, Lbj0/b8;->d:Landroid/view/ViewGroup;

    .line 393237
    .line 393238
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    iget-object v1, p0, Lbj0/b8;->d:Landroid/view/ViewGroup;

    .line 393243
    .line 393244
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    iget v2, p0, Lbj0/b8;->b:I

    .line 393249
    .line 393250
    mul-int v2, v2, v1

    .line 393251
    .line 393252
    iget v3, p0, Lbj0/b8;->c:I

    .line 393253
    .line 393254
    div-int/2addr v2, v3

    .line 393255
    iget-object v3, p0, Lbj0/b8;->a:Landroid/view/View;

    .line 393256
    .line 393257
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v3

    .line 393261
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 393262
    .line 393263
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 393264
    .line 393265
    instance-of v1, v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 393266
    .line 393267
    const/4 v4, 0x0

    .line 393268
    if-eqz v1, :cond_2

    .line 393269
    .line 393270
    move-object v0, v3

    .line 393271
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 393272
    .line 393273
    const/16 v1, 0xc

    .line 393274
    .line 393275
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 393276
    .line 393277
    .line 393278
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 393279
    .line 393280
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 393281
    .line 393282
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 393283
    .line 393284
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 393285
    .line 393286
    goto :goto_0

    .line 393287
    :cond_2
    instance-of v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 393288
    .line 393289
    if-eqz v1, :cond_3

    .line 393290
    .line 393291
    move-object v1, v3

    .line 393292
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 393293
    .line 393294
    sub-int/2addr v0, v2

    .line 393295
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 393296
    .line 393297
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 393298
    .line 393299
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 393300
    .line 393301
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 393302
    .line 393303
    :cond_3
    :goto_0
    iget-object v0, p0, Lbj0/b8;->a:Landroid/view/View;

    .line 393304
    .line 393305
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 393306
    .line 393307
    .line 393308
    :cond_4
    :goto_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/b8;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lbj0/b8;->d:Landroid/view/ViewGroup;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    iget-object v1, p0, Lbj0/b8;->d:Landroid/view/ViewGroup;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    invoke-virtual {p0, v0, v1}, Lbj0/b8;->c(II)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public c(II)V
    .locals 5

    .line 34078720
    const-class v0, Lbj0/b8;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget v0, p0, Lbj0/b8;->b:I

    .line 34078732
    .line 34078733
    mul-int v1, p2, v0

    .line 34078734
    .line 34078735
    iget v2, p0, Lbj0/b8;->c:I

    .line 34078736
    .line 34078737
    mul-int v3, p1, v2

    .line 34078738
    .line 34078739
    const/4 v4, 0x0

    .line 34078740
    if-le v1, v3, :cond_1

    .line 34078741
    .line 34078742
    mul-int v0, v0, p2

    .line 34078743
    .line 34078744
    div-int/2addr v0, v2

    .line 34078745
    iget-object v1, p0, Lbj0/b8;->a:Landroid/view/View;

    .line 34078746
    .line 34078747
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v1

    .line 34078751
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34078752
    .line 34078753
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 34078754
    .line 34078755
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 34078756
    .line 34078757
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34078758
    .line 34078759
    sub-int/2addr p1, v0

    .line 34078760
    div-int/lit8 p1, p1, 0x2

    .line 34078761
    .line 34078762
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34078763
    .line 34078764
    iget-object p1, p0, Lbj0/b8;->a:Landroid/view/View;

    .line 34078765
    .line 34078766
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34078767
    .line 34078768
    .line 34078769
    goto :goto_0

    .line 34078770
    :cond_1
    mul-int v1, p2, v0

    .line 34078771
    .line 34078772
    mul-int v3, p1, v2

    .line 34078773
    .line 34078774
    if-ge v1, v3, :cond_2

    .line 34078775
    .line 34078776
    mul-int v2, v2, p1

    .line 34078777
    .line 34078778
    div-int/2addr v2, v0

    .line 34078779
    iget-object v0, p0, Lbj0/b8;->a:Landroid/view/View;

    .line 34078780
    .line 34078781
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object v0

    .line 34078785
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34078786
    .line 34078787
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 34078788
    .line 34078789
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 34078790
    .line 34078791
    sub-int/2addr p2, v2

    .line 34078792
    div-int/lit8 p2, p2, 0x2

    .line 34078793
    .line 34078794
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34078795
    .line 34078796
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34078797
    .line 34078798
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34078799
    .line 34078800
    iget-object p1, p0, Lbj0/b8;->a:Landroid/view/View;

    .line 34078801
    .line 34078802
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34078803
    .line 34078804
    .line 34078805
    :cond_2
    :goto_0
    return-void
.end method

.method public d()V
    .locals 12

    .line 720896
    const-class v0, Lbj0/b8;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lbj0/b8;->a:Landroid/view/View;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 720914
    .line 720915
    const/4 v1, 0x0

    .line 720916
    if-eqz v0, :cond_1

    .line 720917
    .line 720918
    iget-object v0, p0, Lbj0/b8;->a:Landroid/view/View;

    .line 720919
    .line 720920
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    move-object v0, v1

    .line 720928
    :goto_0
    iget-object v2, p0, Lbj0/b8;->d:Landroid/view/ViewGroup;

    .line 720929
    .line 720930
    iget v3, p0, Lbj0/b8;->b:I

    .line 720931
    .line 720932
    if-eqz v3, :cond_8

    .line 720933
    .line 720934
    iget v4, p0, Lbj0/b8;->c:I

    .line 720935
    .line 720936
    if-eqz v4, :cond_8

    .line 720937
    .line 720938
    if-eqz v0, :cond_8

    .line 720939
    .line 720940
    if-nez v2, :cond_2

    .line 720941
    .line 720942
    goto/16 :goto_5

    .line 720943
    .line 720944
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 720945
    .line 720946
    .line 720947
    move-result v5

    .line 720948
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 720949
    .line 720950
    .line 720951
    move-result v2

    .line 720952
    const-class v6, Lfj0/a;

    .line 720953
    .line 720954
    const-string v7, "4"

    .line 720955
    .line 720956
    invoke-static {v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 720961
    .line 720962
    const/4 v7, 0x0

    .line 720963
    if-eq v1, v6, :cond_3

    .line 720964
    .line 720965
    check-cast v1, Ljava/lang/Boolean;

    .line 720966
    .line 720967
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720968
    .line 720969
    .line 720970
    move-result v1

    .line 720971
    goto :goto_2

    .line 720972
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    invoke-static {v1}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v6

    .line 720980
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 720981
    .line 720982
    invoke-static {v1}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v1

    .line 720986
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 720987
    .line 720988
    if-eqz v6, :cond_5

    .line 720989
    .line 720990
    if-nez v1, :cond_4

    .line 720991
    .line 720992
    goto :goto_1

    .line 720993
    :cond_4
    div-int/2addr v6, v1

    .line 720994
    mul-int/lit8 v6, v6, 0x64

    .line 720995
    .line 720996
    int-to-double v8, v6

    .line 720997
    const-wide v10, 0x4056400000000000L    # 89.0

    .line 720998
    .line 720999
    .line 721000
    .line 721001
    .line 721002
    cmpl-double v1, v8, v10

    .line 721003
    .line 721004
    if-ltz v1, :cond_5

    .line 721005
    .line 721006
    const/4 v1, 0x1

    .line 721007
    goto :goto_2

    .line 721008
    :cond_5
    :goto_1
    const/4 v1, 0x0

    .line 721009
    :goto_2
    if-eqz v1, :cond_6

    .line 721010
    .line 721011
    const/high16 v1, 0x43c30000    # 390.0f

    .line 721012
    .line 721013
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 721014
    .line 721015
    .line 721016
    move-result v1

    .line 721017
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 721018
    .line 721019
    .line 721020
    move-result v1

    .line 721021
    goto :goto_3

    .line 721022
    :cond_6
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 721023
    .line 721024
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 721025
    .line 721026
    .line 721027
    move-result v1

    .line 721028
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 721029
    .line 721030
    .line 721031
    move-result v1

    .line 721032
    :goto_3
    mul-int v6, v1, v3

    .line 721033
    .line 721034
    mul-int v8, v2, v4

    .line 721035
    .line 721036
    if-le v6, v8, :cond_7

    .line 721037
    .line 721038
    div-int/2addr v6, v4

    .line 721039
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 721040
    .line 721041
    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 721042
    .line 721043
    sub-int/2addr v5, v1

    .line 721044
    div-int/lit8 v5, v5, 0x2

    .line 721045
    .line 721046
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 721047
    .line 721048
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 721049
    .line 721050
    sub-int/2addr v2, v6

    .line 721051
    div-int/lit8 v2, v2, 0x2

    .line 721052
    .line 721053
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 721054
    .line 721055
    goto :goto_4

    .line 721056
    :cond_7
    div-int/2addr v8, v3

    .line 721057
    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 721058
    .line 721059
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 721060
    .line 721061
    sub-int/2addr v5, v8

    .line 721062
    div-int/lit8 v5, v5, 0x2

    .line 721063
    .line 721064
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 721065
    .line 721066
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 721067
    .line 721068
    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 721069
    .line 721070
    :goto_4
    iget-object v1, p0, Lbj0/b8;->a:Landroid/view/View;

    .line 721071
    .line 721072
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 721073
    .line 721074
    .line 721075
    :cond_8
    :goto_5
    return-void
.end method
