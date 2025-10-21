.class public Lq3/h$d;
.super Lq3/h$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lq3/h$e;",
            ">;"
        }
    .end annotation
.end field

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public final j:Landroid/graphics/Matrix;

.field public k:I

.field public l:[I

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lq3/h$e;-><init>(Lq3/h$a;)V

    .line 65538
    .line 65539
    .line 65540
    new-instance v1, Landroid/graphics/Matrix;

    .line 65541
    .line 65542
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v1, p0, Lq3/h$d;->a:Landroid/graphics/Matrix;

    .line 65546
    .line 65547
    new-instance v1, Ljava/util/ArrayList;

    .line 65548
    .line 65549
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iput-object v1, p0, Lq3/h$d;->b:Ljava/util/ArrayList;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    iput v1, p0, Lq3/h$d;->c:F

    .line 65556
    .line 65557
    iput v1, p0, Lq3/h$d;->d:F

    .line 65558
    .line 65559
    iput v1, p0, Lq3/h$d;->e:F

    .line 65560
    .line 65561
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65562
    .line 65563
    iput v2, p0, Lq3/h$d;->f:F

    .line 65564
    .line 65565
    iput v2, p0, Lq3/h$d;->g:F

    .line 65566
    .line 65567
    iput v1, p0, Lq3/h$d;->h:F

    .line 65568
    .line 65569
    iput v1, p0, Lq3/h$d;->i:F

    .line 65570
    .line 65571
    new-instance v1, Landroid/graphics/Matrix;

    .line 65572
    .line 65573
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    iput-object v1, p0, Lq3/h$d;->j:Landroid/graphics/Matrix;

    .line 65577
    .line 65578
    iput-object v0, p0, Lq3/h$d;->m:Ljava/lang/String;

    .line 65579
    .line 65580
    return-void
.end method

.method public constructor <init>(Lq3/h$d;Landroidx/collection/ArrayMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq3/h$d;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 37879808
    const/4 v0, 0x0

    .line 37879809
    invoke-direct {p0, v0}, Lq3/h$e;-><init>(Lq3/h$a;)V

    .line 37879810
    .line 37879811
    .line 37879812
    new-instance v1, Landroid/graphics/Matrix;

    .line 37879813
    .line 37879814
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 37879815
    .line 37879816
    .line 37879817
    iput-object v1, p0, Lq3/h$d;->a:Landroid/graphics/Matrix;

    .line 37879818
    .line 37879819
    new-instance v1, Ljava/util/ArrayList;

    .line 37879820
    .line 37879821
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37879822
    .line 37879823
    .line 37879824
    iput-object v1, p0, Lq3/h$d;->b:Ljava/util/ArrayList;

    .line 37879825
    .line 37879826
    const/4 v1, 0x0

    .line 37879827
    iput v1, p0, Lq3/h$d;->c:F

    .line 37879828
    .line 37879829
    iput v1, p0, Lq3/h$d;->d:F

    .line 37879830
    .line 37879831
    iput v1, p0, Lq3/h$d;->e:F

    .line 37879832
    .line 37879833
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37879834
    .line 37879835
    iput v2, p0, Lq3/h$d;->f:F

    .line 37879836
    .line 37879837
    iput v2, p0, Lq3/h$d;->g:F

    .line 37879838
    .line 37879839
    iput v1, p0, Lq3/h$d;->h:F

    .line 37879840
    .line 37879841
    iput v1, p0, Lq3/h$d;->i:F

    .line 37879842
    .line 37879843
    new-instance v1, Landroid/graphics/Matrix;

    .line 37879844
    .line 37879845
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 37879846
    .line 37879847
    .line 37879848
    iput-object v1, p0, Lq3/h$d;->j:Landroid/graphics/Matrix;

    .line 37879849
    .line 37879850
    iput-object v0, p0, Lq3/h$d;->m:Ljava/lang/String;

    .line 37879851
    .line 37879852
    iget v0, p1, Lq3/h$d;->c:F

    .line 37879853
    .line 37879854
    iput v0, p0, Lq3/h$d;->c:F

    .line 37879855
    .line 37879856
    iget v0, p1, Lq3/h$d;->d:F

    .line 37879857
    .line 37879858
    iput v0, p0, Lq3/h$d;->d:F

    .line 37879859
    .line 37879860
    iget v0, p1, Lq3/h$d;->e:F

    .line 37879861
    .line 37879862
    iput v0, p0, Lq3/h$d;->e:F

    .line 37879863
    .line 37879864
    iget v0, p1, Lq3/h$d;->f:F

    .line 37879865
    .line 37879866
    iput v0, p0, Lq3/h$d;->f:F

    .line 37879867
    .line 37879868
    iget v0, p1, Lq3/h$d;->g:F

    .line 37879869
    .line 37879870
    iput v0, p0, Lq3/h$d;->g:F

    .line 37879871
    .line 37879872
    iget v0, p1, Lq3/h$d;->h:F

    .line 37879873
    .line 37879874
    iput v0, p0, Lq3/h$d;->h:F

    .line 37879875
    .line 37879876
    iget v0, p1, Lq3/h$d;->i:F

    .line 37879877
    .line 37879878
    iput v0, p0, Lq3/h$d;->i:F

    .line 37879879
    .line 37879880
    iget-object v0, p1, Lq3/h$d;->l:[I

    .line 37879881
    .line 37879882
    iput-object v0, p0, Lq3/h$d;->l:[I

    .line 37879883
    .line 37879884
    iget-object v0, p1, Lq3/h$d;->m:Ljava/lang/String;

    .line 37879885
    .line 37879886
    iput-object v0, p0, Lq3/h$d;->m:Ljava/lang/String;

    .line 37879887
    .line 37879888
    iget v2, p1, Lq3/h$d;->k:I

    .line 37879889
    .line 37879890
    iput v2, p0, Lq3/h$d;->k:I

    .line 37879891
    .line 37879892
    if-eqz v0, :cond_0

    .line 37879893
    .line 37879894
    invoke-virtual {p2, v0, p0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879895
    .line 37879896
    .line 37879897
    :cond_0
    iget-object v0, p1, Lq3/h$d;->j:Landroid/graphics/Matrix;

    .line 37879898
    .line 37879899
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 37879900
    .line 37879901
    .line 37879902
    iget-object p1, p1, Lq3/h$d;->b:Ljava/util/ArrayList;

    .line 37879903
    .line 37879904
    const/4 v0, 0x0

    .line 37879905
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37879906
    .line 37879907
    .line 37879908
    move-result v1

    .line 37879909
    if-ge v0, v1, :cond_5

    .line 37879910
    .line 37879911
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37879912
    .line 37879913
    .line 37879914
    move-result-object v1

    .line 37879915
    instance-of v2, v1, Lq3/h$d;

    .line 37879916
    .line 37879917
    if-eqz v2, :cond_1

    .line 37879918
    .line 37879919
    check-cast v1, Lq3/h$d;

    .line 37879920
    .line 37879921
    iget-object v2, p0, Lq3/h$d;->b:Ljava/util/ArrayList;

    .line 37879922
    .line 37879923
    new-instance v3, Lq3/h$d;

    .line 37879924
    .line 37879925
    invoke-direct {v3, v1, p2}, Lq3/h$d;-><init>(Lq3/h$d;Landroidx/collection/ArrayMap;)V

    .line 37879926
    .line 37879927
    .line 37879928
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37879929
    .line 37879930
    .line 37879931
    goto :goto_2

    .line 37879932
    :cond_1
    instance-of v2, v1, Lq3/h$c;

    .line 37879933
    .line 37879934
    if-eqz v2, :cond_2

    .line 37879935
    .line 37879936
    new-instance v2, Lq3/h$c;

    .line 37879937
    .line 37879938
    check-cast v1, Lq3/h$c;

    .line 37879939
    .line 37879940
    invoke-direct {v2, v1}, Lq3/h$c;-><init>(Lq3/h$c;)V

    .line 37879941
    .line 37879942
    .line 37879943
    goto :goto_1

    .line 37879944
    :cond_2
    instance-of v2, v1, Lq3/h$b;

    .line 37879945
    .line 37879946
    if-eqz v2, :cond_4

    .line 37879947
    .line 37879948
    new-instance v2, Lq3/h$b;

    .line 37879949
    .line 37879950
    check-cast v1, Lq3/h$b;

    .line 37879951
    .line 37879952
    invoke-direct {v2, v1}, Lq3/h$b;-><init>(Lq3/h$b;)V

    .line 37879953
    .line 37879954
    .line 37879955
    :goto_1
    iget-object v1, p0, Lq3/h$d;->b:Ljava/util/ArrayList;

    .line 37879956
    .line 37879957
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37879958
    .line 37879959
    .line 37879960
    iget-object v1, v2, Lq3/h$f;->b:Ljava/lang/String;

    .line 37879961
    .line 37879962
    if-eqz v1, :cond_3

    .line 37879963
    .line 37879964
    invoke-virtual {p2, v1, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879965
    .line 37879966
    .line 37879967
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 37879968
    .line 37879969
    goto :goto_0

    .line 37879970
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37879971
    .line 37879972
    const-string p2, "Unknown object in the tree!"

    .line 37879973
    .line 37879974
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37879975
    .line 37879976
    .line 37879977
    throw p1

    .line 37879978
    :cond_5
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    const/4 v1, 0x0

    .line 65538
    :goto_0
    iget-object v2, p0, Lq3/h$d;->b:Ljava/util/ArrayList;

    .line 65539
    .line 65540
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-ge v1, v2, :cond_1

    .line 65545
    .line 65546
    iget-object v2, p0, Lq3/h$d;->b:Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v2

    .line 65552
    check-cast v2, Lq3/h$e;

    .line 65553
    .line 65554
    invoke-virtual {v2}, Lq3/h$e;->a()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    if-eqz v2, :cond_0

    .line 65559
    .line 65560
    const/4 v0, 0x1

    .line 65561
    return v0

    .line 65562
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    return v0
.end method

.method public b([I)Z
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    :goto_0
    iget-object v2, p0, Lq3/h$d;->b:Ljava/util/ArrayList;

    .line 19070979
    .line 19070980
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v2

    .line 19070984
    if-ge v0, v2, :cond_0

    .line 19070985
    .line 19070986
    iget-object v2, p0, Lq3/h$d;->b:Ljava/util/ArrayList;

    .line 19070987
    .line 19070988
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v2

    .line 19070992
    check-cast v2, Lq3/h$e;

    .line 19070993
    .line 19070994
    invoke-virtual {v2, p1}, Lq3/h$e;->b([I)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v2

    .line 19070998
    or-int/2addr v1, v2

    .line 19070999
    add-int/lit8 v0, v0, 0x1

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    return v1
.end method

.method public c(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    .line 67633152
    sget-object v0, Lq3/a;->b:[I

    .line 67633153
    .line 67633154
    invoke-static {p1, p3, p2, v0}, Ly1/g;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p1

    .line 67633158
    invoke-virtual {p0, p1, p4}, Lq3/h$d;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 67633159
    .line 67633160
    .line 67633161
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 67633162
    .line 67633163
    .line 67633164
    return-void
.end method

.method public final d()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lq3/h$d;->j:Landroid/graphics/Matrix;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lq3/h$d;->j:Landroid/graphics/Matrix;

    .line 65542
    .line 65543
    iget v1, p0, Lq3/h$d;->d:F

    .line 65544
    .line 65545
    neg-float v1, v1

    .line 65546
    iget v2, p0, Lq3/h$d;->e:F

    .line 65547
    .line 65548
    neg-float v2, v2

    .line 65549
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lq3/h$d;->j:Landroid/graphics/Matrix;

    .line 65553
    .line 65554
    iget v1, p0, Lq3/h$d;->f:F

    .line 65555
    .line 65556
    iget v2, p0, Lq3/h$d;->g:F

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lq3/h$d;->j:Landroid/graphics/Matrix;

    .line 65562
    .line 65563
    iget v1, p0, Lq3/h$d;->c:F

    .line 65564
    .line 65565
    const/4 v2, 0x0

    .line 65566
    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lq3/h$d;->j:Landroid/graphics/Matrix;

    .line 65570
    .line 65571
    iget v1, p0, Lq3/h$d;->h:F

    .line 65572
    .line 65573
    iget v2, p0, Lq3/h$d;->d:F

    .line 65574
    .line 65575
    add-float/2addr v1, v2

    .line 65576
    iget v2, p0, Lq3/h$d;->i:F

    .line 65577
    .line 65578
    iget v3, p0, Lq3/h$d;->e:F

    .line 65579
    .line 65580
    add-float/2addr v2, v3

    .line 65581
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 65582
    .line 65583
    .line 65584
    return-void
.end method

.method public final e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 37945344
    const/4 v0, 0x0

    .line 37945345
    iput-object v0, p0, Lq3/h$d;->l:[I

    .line 37945346
    .line 37945347
    iget v0, p0, Lq3/h$d;->c:F

    .line 37945348
    .line 37945349
    const-string v1, "rotation"

    .line 37945350
    .line 37945351
    const/4 v2, 0x5

    .line 37945352
    invoke-static {p1, p2, v1, v2, v0}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 37945353
    .line 37945354
    .line 37945355
    move-result v0

    .line 37945356
    iput v0, p0, Lq3/h$d;->c:F

    .line 37945357
    .line 37945358
    iget v0, p0, Lq3/h$d;->d:F

    .line 37945359
    .line 37945360
    const/4 v1, 0x1

    .line 37945361
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v0

    .line 37945365
    iput v0, p0, Lq3/h$d;->d:F

    .line 37945366
    .line 37945367
    iget v0, p0, Lq3/h$d;->e:F

    .line 37945368
    .line 37945369
    const/4 v1, 0x2

    .line 37945370
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 37945371
    .line 37945372
    .line 37945373
    move-result v0

    .line 37945374
    iput v0, p0, Lq3/h$d;->e:F

    .line 37945375
    .line 37945376
    iget v0, p0, Lq3/h$d;->f:F

    .line 37945377
    .line 37945378
    const-string v1, "scaleX"

    .line 37945379
    .line 37945380
    const/4 v2, 0x3

    .line 37945381
    invoke-static {p1, p2, v1, v2, v0}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 37945382
    .line 37945383
    .line 37945384
    move-result v0

    .line 37945385
    iput v0, p0, Lq3/h$d;->f:F

    .line 37945386
    .line 37945387
    iget v0, p0, Lq3/h$d;->g:F

    .line 37945388
    .line 37945389
    const-string v1, "scaleY"

    .line 37945390
    .line 37945391
    const/4 v2, 0x4

    .line 37945392
    invoke-static {p1, p2, v1, v2, v0}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 37945393
    .line 37945394
    .line 37945395
    move-result v0

    .line 37945396
    iput v0, p0, Lq3/h$d;->g:F

    .line 37945397
    .line 37945398
    iget v0, p0, Lq3/h$d;->h:F

    .line 37945399
    .line 37945400
    const-string v1, "translateX"

    .line 37945401
    .line 37945402
    const/4 v2, 0x6

    .line 37945403
    invoke-static {p1, p2, v1, v2, v0}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 37945404
    .line 37945405
    .line 37945406
    move-result v0

    .line 37945407
    iput v0, p0, Lq3/h$d;->h:F

    .line 37945408
    .line 37945409
    iget v0, p0, Lq3/h$d;->i:F

    .line 37945410
    .line 37945411
    const-string v1, "translateY"

    .line 37945412
    .line 37945413
    const/4 v2, 0x7

    .line 37945414
    invoke-static {p1, p2, v1, v2, v0}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 37945415
    .line 37945416
    .line 37945417
    move-result p2

    .line 37945418
    iput p2, p0, Lq3/h$d;->i:F

    .line 37945419
    .line 37945420
    const/4 p2, 0x0

    .line 37945421
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 37945422
    .line 37945423
    .line 37945424
    move-result-object p1

    .line 37945425
    if-eqz p1, :cond_0

    .line 37945426
    .line 37945427
    iput-object p1, p0, Lq3/h$d;->m:Ljava/lang/String;

    .line 37945428
    .line 37945429
    :cond_0
    invoke-virtual {p0}, Lq3/h$d;->d()V

    .line 37945430
    .line 37945431
    .line 37945432
    return-void
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lq3/h$d;->m:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLocalMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 0
    iget-object v0, p0, Lq3/h$d;->j:Landroid/graphics/Matrix;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPivotX()F
    .locals 1

    .line 0
    iget v0, p0, Lq3/h$d;->d:F

    .line 1
    .line 2
    return v0
.end method

.method public getPivotY()F
    .locals 1

    .line 0
    iget v0, p0, Lq3/h$d;->e:F

    .line 1
    .line 2
    return v0
.end method

.method public getRotation()F
    .locals 1

    .line 0
    iget v0, p0, Lq3/h$d;->c:F

    .line 1
    .line 2
    return v0
.end method

.method public getScaleX()F
    .locals 1

    .line 0
    iget v0, p0, Lq3/h$d;->f:F

    .line 1
    .line 2
    return v0
.end method

.method public getScaleY()F
    .locals 1

    .line 0
    iget v0, p0, Lq3/h$d;->g:F

    .line 1
    .line 2
    return v0
.end method

.method public getTranslateX()F
    .locals 1

    .line 0
    iget v0, p0, Lq3/h$d;->h:F

    .line 1
    .line 2
    return v0
.end method

.method public getTranslateY()F
    .locals 1

    .line 0
    iget v0, p0, Lq3/h$d;->i:F

    .line 1
    .line 2
    return v0
.end method

.method public setPivotX(F)V
    .locals 1

    .line 17235968
    iget v0, p0, Lq3/h$d;->d:F

    .line 17235969
    .line 17235970
    cmpl-float v0, p1, v0

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iput p1, p0, Lq3/h$d;->d:F

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lq3/h$d;->d()V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public setPivotY(F)V
    .locals 1

    .line 17235968
    iget v0, p0, Lq3/h$d;->e:F

    .line 17235969
    .line 17235970
    cmpl-float v0, p1, v0

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iput p1, p0, Lq3/h$d;->e:F

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lq3/h$d;->d()V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public setRotation(F)V
    .locals 1

    .line 17235968
    iget v0, p0, Lq3/h$d;->c:F

    .line 17235969
    .line 17235970
    cmpl-float v0, p1, v0

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iput p1, p0, Lq3/h$d;->c:F

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lq3/h$d;->d()V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public setScaleX(F)V
    .locals 1

    .line 17235968
    iget v0, p0, Lq3/h$d;->f:F

    .line 17235969
    .line 17235970
    cmpl-float v0, p1, v0

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iput p1, p0, Lq3/h$d;->f:F

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lq3/h$d;->d()V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public setScaleY(F)V
    .locals 1

    .line 17235968
    iget v0, p0, Lq3/h$d;->g:F

    .line 17235969
    .line 17235970
    cmpl-float v0, p1, v0

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iput p1, p0, Lq3/h$d;->g:F

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lq3/h$d;->d()V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public setTranslateX(F)V
    .locals 1

    .line 17235968
    iget v0, p0, Lq3/h$d;->h:F

    .line 17235969
    .line 17235970
    cmpl-float v0, p1, v0

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iput p1, p0, Lq3/h$d;->h:F

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lq3/h$d;->d()V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public setTranslateY(F)V
    .locals 1

    .line 17235968
    iget v0, p0, Lq3/h$d;->i:F

    .line 17235969
    .line 17235970
    cmpl-float v0, p1, v0

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iput p1, p0, Lq3/h$d;->i:F

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lq3/h$d;->d()V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method
