.class public Landroidx/constraintlayout/motion/widget/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Landroidx/constraintlayout/motion/widget/a$b;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/a$b;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const/4 v0, -0x1

    .line 50528260
    iput v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->c:I

    .line 50528261
    .line 50528262
    const/16 v0, 0x11

    .line 50528263
    .line 50528264
    iput v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->d:I

    .line 50528265
    .line 50528266
    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->b:Landroidx/constraintlayout/motion/widget/a$b;

    .line 50528267
    .line 50528268
    invoke-static {p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object p2

    .line 50528272
    sget-object p3, Lepc/c$c;->J2:[I

    .line 50528273
    .line 50528274
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object p1

    .line 50528278
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 50528279
    .line 50528280
    .line 50528281
    move-result p2

    .line 50528282
    const/4 p3, 0x0

    .line 50528283
    :goto_0
    if-ge p3, p2, :cond_2

    .line 50528284
    .line 50528285
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 50528286
    .line 50528287
    .line 50528288
    move-result v0

    .line 50528289
    const/4 v1, 0x1

    .line 50528290
    if-ne v0, v1, :cond_0

    .line 50528291
    .line 50528292
    iget v1, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->c:I

    .line 50528293
    .line 50528294
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528295
    .line 50528296
    .line 50528297
    move-result v0

    .line 50528298
    iput v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->c:I

    .line 50528299
    .line 50528300
    goto :goto_1

    .line 50528301
    :cond_0
    if-nez v0, :cond_1

    .line 50528302
    .line 50528303
    iget v1, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->d:I

    .line 50528304
    .line 50528305
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 50528306
    .line 50528307
    .line 50528308
    move-result v0

    .line 50528309
    iput v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->d:I

    .line 50528310
    .line 50528311
    :cond_1
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 50528312
    .line 50528313
    goto :goto_0

    .line 50528314
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528315
    .line 50528316
    .line 50528317
    return-void
.end method


# virtual methods
.method public a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/motion/widget/a$b;)V
    .locals 7

    .line 50528256
    iget v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->c:I

    .line 50528257
    .line 50528258
    const/4 v1, -0x1

    .line 50528259
    if-ne v0, v1, :cond_0

    .line 50528260
    .line 50528261
    goto :goto_0

    .line 50528262
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object p1

    .line 50528266
    :goto_0
    if-nez p1, :cond_1

    .line 50528267
    .line 50528268
    return-void

    .line 50528269
    :cond_1
    iget v0, p3, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 50528270
    .line 50528271
    iget p3, p3, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 50528272
    .line 50528273
    if-ne v0, v1, :cond_2

    .line 50528274
    .line 50528275
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50528276
    .line 50528277
    .line 50528278
    return-void

    .line 50528279
    :cond_2
    iget v1, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->d:I

    .line 50528280
    .line 50528281
    and-int/lit8 v2, v1, 0x1

    .line 50528282
    .line 50528283
    const/4 v3, 0x0

    .line 50528284
    const/4 v4, 0x1

    .line 50528285
    if-eqz v2, :cond_3

    .line 50528286
    .line 50528287
    if-ne p2, v0, :cond_3

    .line 50528288
    .line 50528289
    const/4 v5, 0x1

    .line 50528290
    goto :goto_1

    .line 50528291
    :cond_3
    const/4 v5, 0x0

    .line 50528292
    :goto_1
    and-int/lit16 v6, v1, 0x100

    .line 50528293
    .line 50528294
    if-eqz v6, :cond_4

    .line 50528295
    .line 50528296
    if-ne p2, v0, :cond_4

    .line 50528297
    .line 50528298
    const/4 v6, 0x1

    .line 50528299
    goto :goto_2

    .line 50528300
    :cond_4
    const/4 v6, 0x0

    .line 50528301
    :goto_2
    or-int/2addr v5, v6

    .line 50528302
    if-eqz v2, :cond_5

    .line 50528303
    .line 50528304
    if-ne p2, v0, :cond_5

    .line 50528305
    .line 50528306
    const/4 v0, 0x1

    .line 50528307
    goto :goto_3

    .line 50528308
    :cond_5
    const/4 v0, 0x0

    .line 50528309
    :goto_3
    or-int/2addr v0, v5

    .line 50528310
    and-int/lit8 v2, v1, 0x10

    .line 50528311
    .line 50528312
    if-eqz v2, :cond_6

    .line 50528313
    .line 50528314
    if-ne p2, p3, :cond_6

    .line 50528315
    .line 50528316
    const/4 v2, 0x1

    .line 50528317
    goto :goto_4

    .line 50528318
    :cond_6
    const/4 v2, 0x0

    .line 50528319
    :goto_4
    or-int/2addr v0, v2

    .line 50528320
    and-int/lit16 v1, v1, 0x1000

    .line 50528321
    .line 50528322
    if-eqz v1, :cond_7

    .line 50528323
    .line 50528324
    if-ne p2, p3, :cond_7

    .line 50528325
    .line 50528326
    const/4 v3, 0x1

    .line 50528327
    :cond_7
    or-int p2, v0, v3

    .line 50528328
    .line 50528329
    if-eqz p2, :cond_8

    .line 50528330
    .line 50528331
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50528332
    .line 50528333
    .line 50528334
    :cond_8
    return-void
.end method

.method public b(Landroidx/constraintlayout/motion/widget/a$b;Landroidx/constraintlayout/motion/widget/MotionLayout;)Z
    .locals 4

    .line 33685504
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->b:Landroidx/constraintlayout/motion/widget/a$b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x1

    .line 33685507
    if-ne v0, p1, :cond_0

    .line 33685508
    .line 33685509
    return v1

    .line 33685510
    :cond_0
    iget p1, v0, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 33685511
    .line 33685512
    iget v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 33685513
    .line 33685514
    const/4 v2, -0x1

    .line 33685515
    const/4 v3, 0x0

    .line 33685516
    if-ne v0, v2, :cond_2

    .line 33685517
    .line 33685518
    iget p2, p2, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 33685519
    .line 33685520
    if-eq p2, p1, :cond_1

    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    const/4 v1, 0x0

    .line 33685524
    :goto_0
    return v1

    .line 33685525
    :cond_2
    iget p2, p2, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 33685526
    .line 33685527
    if-eq p2, v0, :cond_4

    .line 33685528
    .line 33685529
    if-ne p2, p1, :cond_3

    .line 33685530
    .line 33685531
    goto :goto_1

    .line 33685532
    :cond_3
    const/4 v1, 0x0

    .line 33685533
    :cond_4
    :goto_1
    return v1
.end method

.method public c(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 2

    .line 19070976
    iget v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->c:I

    .line 19070977
    .line 19070978
    const/4 v1, -0x1

    .line 19070979
    if-ne v0, v1, :cond_0

    .line 19070980
    .line 19070981
    return-void

    .line 19070982
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    if-nez p1, :cond_1

    .line 19070987
    .line 19070988
    sget p1, Lhjd/b;->a:I

    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_1
    const/4 v0, 0x0

    .line 19070992
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 17104896
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->b:Landroidx/constraintlayout/motion/widget/a$b;

    .line 17104897
    .line 17104898
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->j:Landroidx/constraintlayout/motion/widget/a;

    .line 17104899
    .line 17104900
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 17104901
    .line 17104902
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0()Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-nez v0, :cond_0

    .line 17104907
    .line 17104908
    return-void

    .line 17104909
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->b:Landroidx/constraintlayout/motion/widget/a$b;

    .line 17104910
    .line 17104911
    iget v1, v0, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 17104912
    .line 17104913
    const/4 v2, -0x1

    .line 17104914
    if-ne v1, v2, :cond_2

    .line 17104915
    .line 17104916
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v0

    .line 17104920
    if-ne v0, v2, :cond_1

    .line 17104921
    .line 17104922
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->b:Landroidx/constraintlayout/motion/widget/a$b;

    .line 17104923
    .line 17104924
    iget v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 17104925
    .line 17104926
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0(I)V

    .line 17104927
    .line 17104928
    .line 17104929
    return-void

    .line 17104930
    :cond_1
    new-instance v1, Landroidx/constraintlayout/motion/widget/a$b;

    .line 17104931
    .line 17104932
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->b:Landroidx/constraintlayout/motion/widget/a$b;

    .line 17104933
    .line 17104934
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a$b;->j:Landroidx/constraintlayout/motion/widget/a;

    .line 17104935
    .line 17104936
    invoke-direct {v1, v3, v2}, Landroidx/constraintlayout/motion/widget/a$b;-><init>(Landroidx/constraintlayout/motion/widget/a;Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 17104937
    .line 17104938
    .line 17104939
    iput v0, v1, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 17104940
    .line 17104941
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->b:Landroidx/constraintlayout/motion/widget/a$b;

    .line 17104942
    .line 17104943
    iget v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 17104944
    .line 17104945
    iput v0, v1, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 17104946
    .line 17104947
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 17104948
    .line 17104949
    .line 17104950
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0()V

    .line 17104951
    .line 17104952
    .line 17104953
    return-void

    .line 17104954
    :cond_2
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/a$b;->j:Landroidx/constraintlayout/motion/widget/a;

    .line 17104955
    .line 17104956
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 17104957
    .line 17104958
    iget v2, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->d:I

    .line 17104959
    .line 17104960
    and-int/lit8 v3, v2, 0x1

    .line 17104961
    .line 17104962
    const/4 v4, 0x0

    .line 17104963
    const/4 v5, 0x1

    .line 17104964
    if-nez v3, :cond_4

    .line 17104965
    .line 17104966
    and-int/lit16 v3, v2, 0x100

    .line 17104967
    .line 17104968
    if-eqz v3, :cond_3

    .line 17104969
    .line 17104970
    goto :goto_0

    .line 17104971
    :cond_3
    const/4 v3, 0x0

    .line 17104972
    goto :goto_1

    .line 17104973
    :cond_4
    :goto_0
    const/4 v3, 0x1

    .line 17104974
    :goto_1
    and-int/lit8 v6, v2, 0x10

    .line 17104975
    .line 17104976
    if-nez v6, :cond_6

    .line 17104977
    .line 17104978
    and-int/lit16 v2, v2, 0x1000

    .line 17104979
    .line 17104980
    if-eqz v2, :cond_5

    .line 17104981
    .line 17104982
    goto :goto_2

    .line 17104983
    :cond_5
    const/4 v2, 0x0

    .line 17104984
    goto :goto_3

    .line 17104985
    :cond_6
    :goto_2
    const/4 v2, 0x1

    .line 17104986
    :goto_3
    if-eqz v3, :cond_7

    .line 17104987
    .line 17104988
    if-eqz v2, :cond_7

    .line 17104989
    .line 17104990
    const/4 v6, 0x1

    .line 17104991
    goto :goto_4

    .line 17104992
    :cond_7
    const/4 v6, 0x0

    .line 17104993
    :goto_4
    if-eqz v6, :cond_a

    .line 17104994
    .line 17104995
    if-eq v1, v0, :cond_8

    .line 17104996
    .line 17104997
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 17104998
    .line 17104999
    .line 17105000
    :cond_8
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 17105001
    .line 17105002
    .line 17105003
    move-result v0

    .line 17105004
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getEndState()I

    .line 17105005
    .line 17105006
    .line 17105007
    move-result v6

    .line 17105008
    if-eq v0, v6, :cond_b

    .line 17105009
    .line 17105010
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 17105011
    .line 17105012
    .line 17105013
    move-result v0

    .line 17105014
    const/high16 v6, 0x3f000000    # 0.5f

    .line 17105015
    .line 17105016
    cmpl-float v0, v0, v6

    .line 17105017
    .line 17105018
    if-lez v0, :cond_9

    .line 17105019
    .line 17105020
    goto :goto_5

    .line 17105021
    :cond_9
    move v4, v3

    .line 17105022
    const/4 v2, 0x0

    .line 17105023
    goto :goto_5

    .line 17105024
    :cond_a
    move v4, v3

    .line 17105025
    :cond_b
    :goto_5
    invoke-virtual {p0, v1, p1}, Landroidx/constraintlayout/motion/widget/a$b$a;->b(Landroidx/constraintlayout/motion/widget/a$b;Landroidx/constraintlayout/motion/widget/MotionLayout;)Z

    .line 17105026
    .line 17105027
    .line 17105028
    move-result v0

    .line 17105029
    if-eqz v0, :cond_f

    .line 17105030
    .line 17105031
    if-eqz v4, :cond_c

    .line 17105032
    .line 17105033
    iget v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->d:I

    .line 17105034
    .line 17105035
    and-int/2addr v0, v5

    .line 17105036
    if-eqz v0, :cond_c

    .line 17105037
    .line 17105038
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->b:Landroidx/constraintlayout/motion/widget/a$b;

    .line 17105039
    .line 17105040
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 17105041
    .line 17105042
    .line 17105043
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0()V

    .line 17105044
    .line 17105045
    .line 17105046
    goto :goto_6

    .line 17105047
    :cond_c
    if-eqz v2, :cond_d

    .line 17105048
    .line 17105049
    iget v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->d:I

    .line 17105050
    .line 17105051
    and-int/lit8 v0, v0, 0x10

    .line 17105052
    .line 17105053
    if-eqz v0, :cond_d

    .line 17105054
    .line 17105055
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->b:Landroidx/constraintlayout/motion/widget/a$b;

    .line 17105056
    .line 17105057
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 17105058
    .line 17105059
    .line 17105060
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0()V

    .line 17105061
    .line 17105062
    .line 17105063
    goto :goto_6

    .line 17105064
    :cond_d
    if-eqz v4, :cond_e

    .line 17105065
    .line 17105066
    iget v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->d:I

    .line 17105067
    .line 17105068
    and-int/lit16 v0, v0, 0x100

    .line 17105069
    .line 17105070
    if-eqz v0, :cond_e

    .line 17105071
    .line 17105072
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->b:Landroidx/constraintlayout/motion/widget/a$b;

    .line 17105073
    .line 17105074
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 17105075
    .line 17105076
    .line 17105077
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17105078
    .line 17105079
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 17105080
    .line 17105081
    .line 17105082
    goto :goto_6

    .line 17105083
    :cond_e
    if-eqz v2, :cond_f

    .line 17105084
    .line 17105085
    iget v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->d:I

    .line 17105086
    .line 17105087
    and-int/lit16 v0, v0, 0x1000

    .line 17105088
    .line 17105089
    if-eqz v0, :cond_f

    .line 17105090
    .line 17105091
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a$b$a;->b:Landroidx/constraintlayout/motion/widget/a$b;

    .line 17105092
    .line 17105093
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 17105094
    .line 17105095
    .line 17105096
    const/4 v0, 0x0

    .line 17105097
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 17105098
    .line 17105099
    .line 17105100
    :cond_f
    :goto_6
    return-void
.end method
