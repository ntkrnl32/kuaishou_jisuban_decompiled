.class public Lia1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field public static final f:Lia1/a;

.field public static final g:Lia1/a;

.field public static final h:Lia1/a;

.field public static final i:Lia1/a;


# instance fields
.field public a:Landroid/graphics/PointF;

.field public b:Landroid/graphics/PointF;

.field public c:Landroid/graphics/PointF;

.field public d:Landroid/graphics/PointF;

.field public e:Landroid/graphics/PointF;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 393216
    new-instance v9, Lia1/a;

    .line 393217
    .line 393218
    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    .line 393219
    .line 393220
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 393221
    .line 393222
    .line 393223
    .line 393224
    .line 393225
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 393226
    .line 393227
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 393228
    .line 393229
    move-object v0, v9

    .line 393230
    invoke-direct/range {v0 .. v8}, Lia1/a;-><init>(DDDD)V

    .line 393231
    .line 393232
    .line 393233
    sput-object v9, Lia1/a;->f:Lia1/a;

    .line 393234
    .line 393235
    new-instance v0, Lia1/a;

    .line 393236
    .line 393237
    const-wide v11, 0x3fdae147ae147ae1L    # 0.42

    .line 393238
    .line 393239
    .line 393240
    .line 393241
    .line 393242
    const-wide/16 v13, 0x0

    .line 393243
    .line 393244
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 393245
    .line 393246
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 393247
    .line 393248
    move-object v10, v0

    .line 393249
    invoke-direct/range {v10 .. v18}, Lia1/a;-><init>(DDDD)V

    .line 393250
    .line 393251
    .line 393252
    sput-object v0, Lia1/a;->g:Lia1/a;

    .line 393253
    .line 393254
    new-instance v0, Lia1/a;

    .line 393255
    .line 393256
    const-wide/16 v2, 0x0

    .line 393257
    .line 393258
    const-wide/16 v4, 0x0

    .line 393259
    .line 393260
    const-wide v6, 0x3fe28f5c28f5c28fL    # 0.58

    .line 393261
    .line 393262
    .line 393263
    .line 393264
    .line 393265
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 393266
    .line 393267
    move-object v1, v0

    .line 393268
    invoke-direct/range {v1 .. v9}, Lia1/a;-><init>(DDDD)V

    .line 393269
    .line 393270
    .line 393271
    sput-object v0, Lia1/a;->h:Lia1/a;

    .line 393272
    .line 393273
    new-instance v0, Lia1/a;

    .line 393274
    .line 393275
    const-wide v15, 0x3fe28f5c28f5c28fL    # 0.58

    .line 393276
    .line 393277
    .line 393278
    .line 393279
    .line 393280
    move-object v10, v0

    .line 393281
    invoke-direct/range {v10 .. v18}, Lia1/a;-><init>(DDDD)V

    .line 393282
    .line 393283
    .line 393284
    sput-object v0, Lia1/a;->i:Lia1/a;

    .line 393285
    .line 393286
    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    .line 67764224
    double-to-float p1, p1

    .line 67764225
    double-to-float p2, p3

    .line 67764226
    double-to-float p3, p5

    .line 67764227
    double-to-float p4, p7

    .line 67764228
    invoke-direct {p0, p1, p2, p3, p4}, Lia1/a;-><init>(FFFF)V

    .line 67764229
    .line 67764230
    .line 67764231
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    .line 68616192
    new-instance v0, Landroid/graphics/PointF;

    .line 68616193
    .line 68616194
    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 68616195
    .line 68616196
    .line 68616197
    new-instance p1, Landroid/graphics/PointF;

    .line 68616198
    .line 68616199
    invoke-direct {p1, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 68616200
    .line 68616201
    .line 68616202
    invoke-direct {p0, v0, p1}, Lia1/a;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 68616203
    .line 68616204
    .line 68616205
    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lia1/a;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 34078735
    .line 34078736
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    iput-object v0, p0, Lia1/a;->c:Landroid/graphics/PointF;

    .line 34078740
    .line 34078741
    new-instance v0, Landroid/graphics/PointF;

    .line 34078742
    .line 34078743
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    iput-object v0, p0, Lia1/a;->d:Landroid/graphics/PointF;

    .line 34078747
    .line 34078748
    new-instance v0, Landroid/graphics/PointF;

    .line 34078749
    .line 34078750
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 34078751
    .line 34078752
    .line 34078753
    iput-object v0, p0, Lia1/a;->e:Landroid/graphics/PointF;

    .line 34078754
    .line 34078755
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 34078756
    .line 34078757
    const/4 v1, 0x0

    .line 34078758
    cmpg-float v2, v0, v1

    .line 34078759
    .line 34078760
    if-ltz v2, :cond_2

    .line 34078761
    .line 34078762
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34078763
    .line 34078764
    cmpl-float v0, v0, v2

    .line 34078765
    .line 34078766
    if-gtz v0, :cond_2

    .line 34078767
    .line 34078768
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 34078769
    .line 34078770
    cmpg-float v1, v0, v1

    .line 34078771
    .line 34078772
    if-ltz v1, :cond_1

    .line 34078773
    .line 34078774
    cmpl-float v0, v0, v2

    .line 34078775
    .line 34078776
    if-gtz v0, :cond_1

    .line 34078777
    .line 34078778
    iput-object p1, p0, Lia1/a;->a:Landroid/graphics/PointF;

    .line 34078779
    .line 34078780
    iput-object p2, p0, Lia1/a;->b:Landroid/graphics/PointF;

    .line 34078781
    .line 34078782
    return-void

    .line 34078783
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34078784
    .line 34078785
    const-string p2, "endX value must be in the range [0, 1]"

    .line 34078786
    .line 34078787
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34078788
    .line 34078789
    .line 34078790
    throw p1

    .line 34078791
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34078792
    .line 34078793
    const-string p2, "startX value must be in the range [0, 1]"

    .line 34078794
    .line 34078795
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34078796
    .line 34078797
    .line 34078798
    throw p1
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lia1/a;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Lia1/a;

    .line 16973844
    .line 16973845
    const-string v2, "3"

    .line 16973846
    .line 16973847
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973852
    .line 16973853
    const/high16 v3, 0x40400000    # 3.0f

    .line 16973854
    .line 16973855
    if-eq v1, v0, :cond_1

    .line 16973856
    .line 16973857
    check-cast v1, Ljava/lang/Number;

    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    goto :goto_2

    .line 16973864
    :cond_1
    const/4 v0, 0x1

    .line 16973865
    move v0, p1

    .line 16973866
    const/4 v1, 0x1

    .line 16973867
    :goto_0
    const/16 v4, 0xe

    .line 16973868
    .line 16973869
    if-ge v1, v4, :cond_3

    .line 16973870
    .line 16973871
    iget-object v4, p0, Lia1/a;->e:Landroid/graphics/PointF;

    .line 16973872
    .line 16973873
    iget-object v5, p0, Lia1/a;->a:Landroid/graphics/PointF;

    .line 16973874
    .line 16973875
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 16973876
    .line 16973877
    mul-float v6, v6, v3

    .line 16973878
    .line 16973879
    iput v6, v4, Landroid/graphics/PointF;->x:F

    .line 16973880
    .line 16973881
    iget-object v7, p0, Lia1/a;->d:Landroid/graphics/PointF;

    .line 16973882
    .line 16973883
    iget-object v8, p0, Lia1/a;->b:Landroid/graphics/PointF;

    .line 16973884
    .line 16973885
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 16973886
    .line 16973887
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 16973888
    .line 16973889
    sub-float/2addr v8, v5

    .line 16973890
    mul-float v8, v8, v3

    .line 16973891
    .line 16973892
    sub-float/2addr v8, v6

    .line 16973893
    iput v8, v7, Landroid/graphics/PointF;->x:F

    .line 16973894
    .line 16973895
    iget-object v5, p0, Lia1/a;->c:Landroid/graphics/PointF;

    .line 16973896
    .line 16973897
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 16973898
    .line 16973899
    sub-float v6, v2, v6

    .line 16973900
    .line 16973901
    sub-float/2addr v6, v8

    .line 16973902
    iput v6, v5, Landroid/graphics/PointF;->x:F

    .line 16973903
    .line 16973904
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 16973905
    .line 16973906
    iget v5, v7, Landroid/graphics/PointF;->x:F

    .line 16973907
    .line 16973908
    mul-float v6, v6, v0

    .line 16973909
    .line 16973910
    add-float/2addr v5, v6

    .line 16973911
    mul-float v5, v5, v0

    .line 16973912
    .line 16973913
    add-float/2addr v4, v5

    .line 16973914
    mul-float v4, v4, v0

    .line 16973915
    .line 16973916
    sub-float/2addr v4, p1

    .line 16973917
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v5

    .line 16973921
    float-to-double v5, v5

    .line 16973922
    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    .line 16973923
    .line 16973924
    .line 16973925
    .line 16973926
    .line 16973927
    cmpg-double v9, v5, v7

    .line 16973928
    .line 16973929
    if-gez v9, :cond_2

    .line 16973930
    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_2
    iget-object v5, p0, Lia1/a;->e:Landroid/graphics/PointF;

    .line 16973933
    .line 16973934
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 16973935
    .line 16973936
    iget-object v6, p0, Lia1/a;->d:Landroid/graphics/PointF;

    .line 16973937
    .line 16973938
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 16973939
    .line 16973940
    const/high16 v7, 0x40000000    # 2.0f

    .line 16973941
    .line 16973942
    mul-float v6, v6, v7

    .line 16973943
    .line 16973944
    iget-object v7, p0, Lia1/a;->c:Landroid/graphics/PointF;

    .line 16973945
    .line 16973946
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 16973947
    .line 16973948
    mul-float v7, v7, v3

    .line 16973949
    .line 16973950
    mul-float v7, v7, v0

    .line 16973951
    .line 16973952
    add-float/2addr v6, v7

    .line 16973953
    mul-float v6, v6, v0

    .line 16973954
    .line 16973955
    add-float/2addr v5, v6

    .line 16973956
    div-float/2addr v4, v5

    .line 16973957
    sub-float/2addr v0, v4

    .line 16973958
    add-int/lit8 v1, v1, 0x1

    .line 16973959
    .line 16973960
    goto :goto_0

    .line 16973961
    :cond_3
    :goto_1
    move p1, v0

    .line 16973962
    :goto_2
    iget-object v0, p0, Lia1/a;->e:Landroid/graphics/PointF;

    .line 16973963
    .line 16973964
    iget-object v1, p0, Lia1/a;->a:Landroid/graphics/PointF;

    .line 16973965
    .line 16973966
    iget v4, v1, Landroid/graphics/PointF;->y:F

    .line 16973967
    .line 16973968
    mul-float v4, v4, v3

    .line 16973969
    .line 16973970
    iput v4, v0, Landroid/graphics/PointF;->y:F

    .line 16973971
    .line 16973972
    iget-object v5, p0, Lia1/a;->d:Landroid/graphics/PointF;

    .line 16973973
    .line 16973974
    iget-object v6, p0, Lia1/a;->b:Landroid/graphics/PointF;

    .line 16973975
    .line 16973976
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 16973977
    .line 16973978
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 16973979
    .line 16973980
    sub-float/2addr v6, v1

    .line 16973981
    mul-float v6, v6, v3

    .line 16973982
    .line 16973983
    sub-float/2addr v6, v4

    .line 16973984
    iput v6, v5, Landroid/graphics/PointF;->y:F

    .line 16973985
    .line 16973986
    iget-object v1, p0, Lia1/a;->c:Landroid/graphics/PointF;

    .line 16973987
    .line 16973988
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 16973989
    .line 16973990
    sub-float/2addr v2, v3

    .line 16973991
    sub-float/2addr v2, v6

    .line 16973992
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 16973993
    .line 16973994
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 16973995
    .line 16973996
    iget v1, v5, Landroid/graphics/PointF;->y:F

    .line 16973997
    .line 16973998
    mul-float v2, v2, p1

    .line 16973999
    .line 16974000
    add-float/2addr v1, v2

    .line 16974001
    mul-float v1, v1, p1

    .line 16974002
    .line 16974003
    add-float/2addr v0, v1

    .line 16974004
    mul-float p1, p1, v0

    .line 16974005
    .line 16974006
    return p1
.end method
