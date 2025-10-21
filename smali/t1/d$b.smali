.class public Lt1/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    .line 37879808
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37879809
    .line 37879810
    .line 37879811
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 37879812
    .line 37879813
    iput v0, p0, Lt1/d$b;->b:F

    .line 37879814
    .line 37879815
    iput v0, p0, Lt1/d$b;->c:F

    .line 37879816
    .line 37879817
    iput v0, p0, Lt1/d$b;->d:F

    .line 37879818
    .line 37879819
    iput v0, p0, Lt1/d$b;->e:F

    .line 37879820
    .line 37879821
    const/4 v0, -0x1

    .line 37879822
    iput v0, p0, Lt1/d$b;->f:I

    .line 37879823
    .line 37879824
    const/4 v0, 0x0

    .line 37879825
    iput-boolean v0, p0, Lt1/d$b;->g:Z

    .line 37879826
    .line 37879827
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 37879828
    .line 37879829
    .line 37879830
    move-result-object p2

    .line 37879831
    sget-object v1, Lepc/c$c;->G4:[I

    .line 37879832
    .line 37879833
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 37879834
    .line 37879835
    .line 37879836
    move-result-object p2

    .line 37879837
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 37879838
    .line 37879839
    .line 37879840
    move-result v1

    .line 37879841
    :goto_0
    if-ge v0, v1, :cond_5

    .line 37879842
    .line 37879843
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 37879844
    .line 37879845
    .line 37879846
    move-result v2

    .line 37879847
    const/4 v3, 0x1

    .line 37879848
    if-nez v2, :cond_0

    .line 37879849
    .line 37879850
    iget v4, p0, Lt1/d$b;->f:I

    .line 37879851
    .line 37879852
    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 37879853
    .line 37879854
    .line 37879855
    move-result v2

    .line 37879856
    iput v2, p0, Lt1/d$b;->f:I

    .line 37879857
    .line 37879858
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 37879859
    .line 37879860
    .line 37879861
    move-result-object v2

    .line 37879862
    iget v4, p0, Lt1/d$b;->f:I

    .line 37879863
    .line 37879864
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 37879865
    .line 37879866
    .line 37879867
    move-result-object v2

    .line 37879868
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-object v4

    .line 37879872
    iget v5, p0, Lt1/d$b;->f:I

    .line 37879873
    .line 37879874
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 37879875
    .line 37879876
    .line 37879877
    const-string v4, "layout"

    .line 37879878
    .line 37879879
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879880
    .line 37879881
    .line 37879882
    move-result v2

    .line 37879883
    if-eqz v2, :cond_4

    .line 37879884
    .line 37879885
    iput-boolean v3, p0, Lt1/d$b;->g:Z

    .line 37879886
    .line 37879887
    goto :goto_1

    .line 37879888
    :cond_0
    if-ne v2, v3, :cond_1

    .line 37879889
    .line 37879890
    iget v3, p0, Lt1/d$b;->e:F

    .line 37879891
    .line 37879892
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 37879893
    .line 37879894
    .line 37879895
    move-result v2

    .line 37879896
    iput v2, p0, Lt1/d$b;->e:F

    .line 37879897
    .line 37879898
    goto :goto_1

    .line 37879899
    :cond_1
    const/4 v3, 0x2

    .line 37879900
    if-ne v2, v3, :cond_2

    .line 37879901
    .line 37879902
    iget v3, p0, Lt1/d$b;->c:F

    .line 37879903
    .line 37879904
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 37879905
    .line 37879906
    .line 37879907
    move-result v2

    .line 37879908
    iput v2, p0, Lt1/d$b;->c:F

    .line 37879909
    .line 37879910
    goto :goto_1

    .line 37879911
    :cond_2
    const/4 v3, 0x3

    .line 37879912
    if-ne v2, v3, :cond_3

    .line 37879913
    .line 37879914
    iget v3, p0, Lt1/d$b;->d:F

    .line 37879915
    .line 37879916
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 37879917
    .line 37879918
    .line 37879919
    move-result v2

    .line 37879920
    iput v2, p0, Lt1/d$b;->d:F

    .line 37879921
    .line 37879922
    goto :goto_1

    .line 37879923
    :cond_3
    const/4 v3, 0x4

    .line 37879924
    if-ne v2, v3, :cond_4

    .line 37879925
    .line 37879926
    iget v3, p0, Lt1/d$b;->b:F

    .line 37879927
    .line 37879928
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 37879929
    .line 37879930
    .line 37879931
    move-result v2

    .line 37879932
    iput v2, p0, Lt1/d$b;->b:F

    .line 37879933
    .line 37879934
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 37879935
    .line 37879936
    goto :goto_0

    .line 37879937
    :cond_5
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 37879938
    .line 37879939
    .line 37879940
    return-void
.end method


# virtual methods
.method public a(FF)Z
    .locals 2

    .line 37945344
    iget v0, p0, Lt1/d$b;->b:F

    .line 37945345
    .line 37945346
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v0

    .line 37945350
    const/4 v1, 0x0

    .line 37945351
    if-nez v0, :cond_0

    .line 37945352
    .line 37945353
    iget v0, p0, Lt1/d$b;->b:F

    .line 37945354
    .line 37945355
    cmpg-float v0, p1, v0

    .line 37945356
    .line 37945357
    if-gez v0, :cond_0

    .line 37945358
    .line 37945359
    return v1

    .line 37945360
    :cond_0
    iget v0, p0, Lt1/d$b;->c:F

    .line 37945361
    .line 37945362
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 37945363
    .line 37945364
    .line 37945365
    move-result v0

    .line 37945366
    if-nez v0, :cond_1

    .line 37945367
    .line 37945368
    iget v0, p0, Lt1/d$b;->c:F

    .line 37945369
    .line 37945370
    cmpg-float v0, p2, v0

    .line 37945371
    .line 37945372
    if-gez v0, :cond_1

    .line 37945373
    .line 37945374
    return v1

    .line 37945375
    :cond_1
    iget v0, p0, Lt1/d$b;->d:F

    .line 37945376
    .line 37945377
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 37945378
    .line 37945379
    .line 37945380
    move-result v0

    .line 37945381
    if-nez v0, :cond_2

    .line 37945382
    .line 37945383
    iget v0, p0, Lt1/d$b;->d:F

    .line 37945384
    .line 37945385
    cmpl-float p1, p1, v0

    .line 37945386
    .line 37945387
    if-lez p1, :cond_2

    .line 37945388
    .line 37945389
    return v1

    .line 37945390
    :cond_2
    iget p1, p0, Lt1/d$b;->e:F

    .line 37945391
    .line 37945392
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 37945393
    .line 37945394
    .line 37945395
    move-result p1

    .line 37945396
    if-nez p1, :cond_3

    .line 37945397
    .line 37945398
    iget p1, p0, Lt1/d$b;->e:F

    .line 37945399
    .line 37945400
    cmpl-float p1, p2, p1

    .line 37945401
    .line 37945402
    if-lez p1, :cond_3

    .line 37945403
    .line 37945404
    return v1

    .line 37945405
    :cond_3
    const/4 p1, 0x1

    .line 37945406
    return p1
.end method
