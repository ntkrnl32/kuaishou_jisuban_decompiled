.class public Lcom/kuaishou/krn/title/KrnTopBar;
.super Lcom/kuaishou/krn/title/AbsTopBar;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/title/KrnTopBar$b;
    }
.end annotation


# instance fields
.field public b:Landroid/content/Context;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/krn/title/KrnTopBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/krn/title/KrnTopBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/krn/title/AbsTopBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/krn/title/KrnTopBar;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p2

    .line 50659343
    if-eqz p2, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/krn/title/KrnTopBar;->b:Landroid/content/Context;

    .line 50659347
    .line 50659348
    const-class p2, Lcom/kuaishou/krn/title/KrnTopBar;

    .line 50659349
    .line 50659350
    const-string p3, "2"

    .line 50659351
    .line 50659352
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659353
    .line 50659354
    .line 50659355
    move-result p2

    .line 50659356
    if-eqz p2, :cond_1

    .line 50659357
    .line 50659358
    goto :goto_0

    .line 50659359
    :cond_1
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p2

    .line 50659363
    const p3, 0x7f060444

    .line 50659364
    .line 50659365
    .line 50659366
    invoke-static {p2, p3}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 50659367
    .line 50659368
    .line 50659369
    move-result p2

    .line 50659370
    iput p2, p0, Lcom/kuaishou/krn/title/KrnTopBar;->f:I

    .line 50659371
    .line 50659372
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p2

    .line 50659376
    const p3, 0x7f060445

    .line 50659377
    .line 50659378
    .line 50659379
    invoke-static {p2, p3}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 50659380
    .line 50659381
    .line 50659382
    move-result p2

    .line 50659383
    iput p2, p0, Lcom/kuaishou/krn/title/KrnTopBar;->e:I

    .line 50659384
    .line 50659385
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p2

    .line 50659389
    const p3, 0x7f060443

    .line 50659390
    .line 50659391
    .line 50659392
    invoke-static {p2, p3}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 50659393
    .line 50659394
    .line 50659395
    move-result p2

    .line 50659396
    iput p2, p0, Lcom/kuaishou/krn/title/KrnTopBar;->c:I

    .line 50659397
    .line 50659398
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50659399
    .line 50659400
    .line 50659401
    move-result-object p1

    .line 50659402
    const p2, 0x7f060442

    .line 50659403
    .line 50659404
    .line 50659405
    invoke-static {p1, p2}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 50659406
    .line 50659407
    .line 50659408
    move-result p1

    .line 50659409
    iput p1, p0, Lcom/kuaishou/krn/title/KrnTopBar;->d:I

    .line 50659410
    .line 50659411
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/title/KrnTopBar;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    const/4 v0, 0x4

    .line 16908302
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908303
    .line 16908304
    .line 16908305
    const/4 v0, 0x0

    .line 16908306
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method

.method public b(Lcom/kuaishou/krn/title/ButtonParams$PositionId;Landroid/view/View;)V
    .locals 6

    .line 34471936
    const-class v0, Lcom/kuaishou/krn/title/KrnTopBar;

    .line 34471937
    .line 34471938
    const-string v1, "8"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const/4 v0, 0x1

    .line 34471948
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 34471949
    .line 34471950
    .line 34471951
    const/4 v1, 0x0

    .line 34471952
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34471953
    .line 34471954
    .line 34471955
    iget v2, p0, Lcom/kuaishou/krn/title/KrnTopBar;->e:I

    .line 34471956
    .line 34471957
    invoke-virtual {p2, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 34471958
    .line 34471959
    .line 34471960
    const-class v2, Lcom/kuaishou/krn/title/KrnTopBar;

    .line 34471961
    .line 34471962
    const-string v3, "4"

    .line 34471963
    .line 34471964
    invoke-static {p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v2

    .line 34471968
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34471969
    .line 34471970
    const/4 v4, 0x2

    .line 34471971
    if-eq v2, v3, :cond_1

    .line 34471972
    .line 34471973
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34471974
    .line 34471975
    goto :goto_1

    .line 34471976
    :cond_1
    instance-of v2, p2, Landroid/widget/TextView;

    .line 34471977
    .line 34471978
    if-eqz v2, :cond_2

    .line 34471979
    .line 34471980
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34471981
    .line 34471982
    const/4 v3, -0x2

    .line 34471983
    iget v5, p0, Lcom/kuaishou/krn/title/KrnTopBar;->d:I

    .line 34471984
    .line 34471985
    invoke-direct {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34471986
    .line 34471987
    .line 34471988
    goto :goto_0

    .line 34471989
    :cond_2
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34471990
    .line 34471991
    iget v3, p0, Lcom/kuaishou/krn/title/KrnTopBar;->c:I

    .line 34471992
    .line 34471993
    iget v5, p0, Lcom/kuaishou/krn/title/KrnTopBar;->d:I

    .line 34471994
    .line 34471995
    invoke-direct {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34471996
    .line 34471997
    .line 34471998
    :goto_0
    iget v3, p0, Lcom/kuaishou/krn/title/KrnTopBar;->f:I

    .line 34471999
    .line 34472000
    iget v5, p0, Lcom/kuaishou/krn/title/KrnTopBar;->d:I

    .line 34472001
    .line 34472002
    sub-int/2addr v3, v5

    .line 34472003
    div-int/2addr v3, v4

    .line 34472004
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 34472005
    .line 34472006
    .line 34472007
    move-result v1

    .line 34472008
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 34472009
    .line 34472010
    :goto_1
    iput-boolean v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 34472011
    .line 34472012
    sget-object v1, Lcom/kuaishou/krn/title/KrnTopBar$a;->a:[I

    .line 34472013
    .line 34472014
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34472015
    .line 34472016
    .line 34472017
    move-result p1

    .line 34472018
    aget p1, v1, p1

    .line 34472019
    .line 34472020
    if-eq p1, v0, :cond_6

    .line 34472021
    .line 34472022
    if-eq p1, v4, :cond_3

    .line 34472023
    .line 34472024
    goto :goto_2

    .line 34472025
    :cond_3
    const-class p1, Lcom/kuaishou/krn/title/KrnTopBar;

    .line 34472026
    .line 34472027
    const-string v0, "6"

    .line 34472028
    .line 34472029
    invoke-static {v2, p2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472030
    .line 34472031
    .line 34472032
    move-result p1

    .line 34472033
    if-eqz p1, :cond_4

    .line 34472034
    .line 34472035
    goto :goto_2

    .line 34472036
    :cond_4
    const/16 p1, 0xb

    .line 34472037
    .line 34472038
    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 34472039
    .line 34472040
    .line 34472041
    sget-object p1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->RIGHT1:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 34472042
    .line 34472043
    iget v0, p1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->positionId:I

    .line 34472044
    .line 34472045
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object v0

    .line 34472049
    if-eqz v0, :cond_5

    .line 34472050
    .line 34472051
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34472052
    .line 34472053
    .line 34472054
    :cond_5
    invoke-virtual {p0, p2, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34472055
    .line 34472056
    .line 34472057
    iget p1, p1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->positionId:I

    .line 34472058
    .line 34472059
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 34472060
    .line 34472061
    .line 34472062
    goto :goto_2

    .line 34472063
    :cond_6
    const-class p1, Lcom/kuaishou/krn/title/KrnTopBar;

    .line 34472064
    .line 34472065
    const-string v0, "5"

    .line 34472066
    .line 34472067
    invoke-static {v2, p2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472068
    .line 34472069
    .line 34472070
    move-result p1

    .line 34472071
    if-eqz p1, :cond_7

    .line 34472072
    .line 34472073
    goto :goto_2

    .line 34472074
    :cond_7
    const/16 p1, 0x9

    .line 34472075
    .line 34472076
    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 34472077
    .line 34472078
    .line 34472079
    sget-object p1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->LEFT1:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 34472080
    .line 34472081
    iget v0, p1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->positionId:I

    .line 34472082
    .line 34472083
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 34472084
    .line 34472085
    .line 34472086
    move-result-object v0

    .line 34472087
    if-eqz v0, :cond_8

    .line 34472088
    .line 34472089
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34472090
    .line 34472091
    .line 34472092
    :cond_8
    invoke-virtual {p0, p2, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34472093
    .line 34472094
    .line 34472095
    iget p1, p1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->positionId:I

    .line 34472096
    .line 34472097
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 34472098
    .line 34472099
    .line 34472100
    :goto_2
    return-void
.end method

.method public setTitle(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/title/KrnTopBar;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-class v0, Lcom/kuaishou/krn/title/KrnTopBar;

    .line 16973836
    .line 16973837
    const-string v1, "3"

    .line 16973838
    .line 16973839
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973844
    .line 16973845
    if-eq v0, v1, :cond_1

    .line 16973846
    .line 16973847
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16973851
    .line 16973852
    const/4 v1, -0x1

    .line 16973853
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16973854
    .line 16973855
    .line 16973856
    const/16 v1, 0xd

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method
