.class public final Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:F

.field public final C:Landroid/graphics/Path;

.field public D:Landroid/graphics/drawable/Drawable;

.field public E:F

.field public F:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/RectF;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    new-instance p1, Landroid/graphics/RectF;

    .line 50659337
    .line 50659338
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->x:Landroid/graphics/RectF;

    .line 50659342
    .line 50659343
    new-instance p1, Landroid/graphics/RectF;

    .line 50659344
    .line 50659345
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->y:Landroid/graphics/RectF;

    .line 50659349
    .line 50659350
    new-instance p1, Landroid/graphics/Path;

    .line 50659351
    .line 50659352
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50659353
    .line 50659354
    .line 50659355
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->C:Landroid/graphics/Path;

    .line 50659356
    .line 50659357
    const/high16 p1, 0x40400000    # 3.0f

    .line 50659358
    .line 50659359
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50659360
    .line 50659361
    .line 50659362
    move-result p1

    .line 50659363
    int-to-float p1, p1

    .line 50659364
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->E:F

    .line 50659365
    .line 50659366
    new-instance p1, Landroid/graphics/Paint;

    .line 50659367
    .line 50659368
    const/4 p2, 0x1

    .line 50659369
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 50659370
    .line 50659371
    .line 50659372
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p2

    .line 50659376
    const p3, 0x7f050181

    .line 50659377
    .line 50659378
    .line 50659379
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 50659380
    .line 50659381
    .line 50659382
    move-result p2

    .line 50659383
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 50659384
    .line 50659385
    .line 50659386
    iget p2, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->E:F

    .line 50659387
    .line 50659388
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 50659389
    .line 50659390
    .line 50659391
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 50659392
    .line 50659393
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50659394
    .line 50659395
    .line 50659396
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->F:Landroid/graphics/Paint;

    .line 50659397
    .line 50659398
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p5, p4, 0x2

    .line 84934657
    .line 84934658
    if-eqz p5, :cond_0

    .line 84934659
    .line 84934660
    const/4 p2, 0x0

    .line 84934661
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84934662
    .line 84934663
    if-eqz p4, :cond_1

    .line 84934664
    .line 84934665
    const/4 p3, 0x0

    .line 84934666
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->C:Landroid/graphics/Path;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->C:Landroid/graphics/Path;

    .line 16973847
    .line 16973848
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->x:Landroid/graphics/RectF;

    .line 16973849
    .line 16973850
    iget v2, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->B:F

    .line 16973851
    .line 16973852
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->C:Landroid/graphics/Path;

    .line 16973858
    .line 16973859
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->D:Landroid/graphics/drawable/Drawable;

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v2

    .line 16973886
    if-eq v1, v2, :cond_2

    .line 16973887
    .line 16973888
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v1

    .line 16973892
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v2

    .line 16973896
    const/4 v3, 0x0

    .line 16973897
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->x:Landroid/graphics/RectF;

    .line 16973901
    .line 16973902
    iget v1, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->B:F

    .line 16973903
    .line 16973904
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->F:Landroid/graphics/Paint;

    .line 16973905
    .line 16973906
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16973907
    .line 16973908
    .line 16973909
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 86310912
    const-class v0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    if-eqz v0, :cond_0

    .line 86310919
    .line 86310920
    const/4 v0, 0x5

    .line 86310921
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v1, 0x0

    .line 86310924
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310925
    .line 86310926
    .line 86310927
    move-result-object v2

    .line 86310928
    aput-object v2, v0, v1

    .line 86310929
    .line 86310930
    const/4 v1, 0x1

    .line 86310931
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310932
    .line 86310933
    .line 86310934
    move-result-object v2

    .line 86310935
    aput-object v2, v0, v1

    .line 86310936
    .line 86310937
    const/4 v1, 0x2

    .line 86310938
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310939
    .line 86310940
    .line 86310941
    move-result-object v2

    .line 86310942
    aput-object v2, v0, v1

    .line 86310943
    .line 86310944
    const/4 v1, 0x3

    .line 86310945
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310946
    .line 86310947
    .line 86310948
    move-result-object v2

    .line 86310949
    aput-object v2, v0, v1

    .line 86310950
    .line 86310951
    const/4 v1, 0x4

    .line 86310952
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310953
    .line 86310954
    .line 86310955
    move-result-object v2

    .line 86310956
    aput-object v2, v0, v1

    .line 86310957
    .line 86310958
    const-class v1, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;

    .line 86310959
    .line 86310960
    const-string v2, "2"

    .line 86310961
    .line 86310962
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310963
    .line 86310964
    .line 86310965
    move-result v0

    .line 86310966
    if-eqz v0, :cond_0

    .line 86310967
    .line 86310968
    return-void

    .line 86310969
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 86310970
    .line 86310971
    .line 86310972
    if-eqz p1, :cond_2

    .line 86310973
    .line 86310974
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 86310975
    .line 86310976
    .line 86310977
    move-result p1

    .line 86310978
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 86310979
    .line 86310980
    .line 86310981
    move-result p2

    .line 86310982
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 86310983
    .line 86310984
    .line 86310985
    move-result p3

    .line 86310986
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 86310987
    .line 86310988
    .line 86310989
    move-result p4

    .line 86310990
    sub-int/2addr p3, p4

    .line 86310991
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 86310992
    .line 86310993
    .line 86310994
    move-result p4

    .line 86310995
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 86310996
    .line 86310997
    .line 86310998
    move-result p5

    .line 86310999
    sub-int/2addr p4, p5

    .line 86311000
    sub-int/2addr p3, p1

    .line 86311001
    iput p3, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->z:I

    .line 86311002
    .line 86311003
    sub-int/2addr p4, p2

    .line 86311004
    iput p4, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->A:I

    .line 86311005
    .line 86311006
    const-class p1, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;

    .line 86311007
    .line 86311008
    const-string p2, "3"

    .line 86311009
    .line 86311010
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311011
    .line 86311012
    .line 86311013
    move-result p1

    .line 86311014
    if-eqz p1, :cond_1

    .line 86311015
    .line 86311016
    goto :goto_0

    .line 86311017
    :cond_1
    iget p1, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->A:I

    .line 86311018
    .line 86311019
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->x:Landroid/graphics/RectF;

    .line 86311020
    .line 86311021
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 86311022
    .line 86311023
    .line 86311024
    move-result p3

    .line 86311025
    int-to-float p3, p3

    .line 86311026
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 86311027
    .line 86311028
    .line 86311029
    move-result p4

    .line 86311030
    int-to-float p4, p4

    .line 86311031
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 86311032
    .line 86311033
    .line 86311034
    move-result p5

    .line 86311035
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->z:I

    .line 86311036
    .line 86311037
    add-int/2addr p5, v0

    .line 86311038
    int-to-float p5, p5

    .line 86311039
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 86311040
    .line 86311041
    .line 86311042
    move-result v0

    .line 86311043
    add-int/2addr v0, p1

    .line 86311044
    int-to-float v0, v0

    .line 86311045
    invoke-virtual {p2, p3, p4, p5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 86311046
    .line 86311047
    .line 86311048
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->y:Landroid/graphics/RectF;

    .line 86311049
    .line 86311050
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 86311051
    .line 86311052
    .line 86311053
    move-result p3

    .line 86311054
    int-to-float p3, p3

    .line 86311055
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 86311056
    .line 86311057
    .line 86311058
    move-result p4

    .line 86311059
    int-to-float p4, p4

    .line 86311060
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 86311061
    .line 86311062
    .line 86311063
    move-result p5

    .line 86311064
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->z:I

    .line 86311065
    .line 86311066
    add-int/2addr p5, v0

    .line 86311067
    int-to-float p5, p5

    .line 86311068
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 86311069
    .line 86311070
    .line 86311071
    move-result v0

    .line 86311072
    add-int/2addr v0, p1

    .line 86311073
    int-to-float p1, v0

    .line 86311074
    invoke-virtual {p2, p3, p4, p5, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 86311075
    .line 86311076
    .line 86311077
    :cond_2
    :goto_0
    return-void
.end method

.method public final setClipRoundRadius(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->B:F

    .line 16842753
    .line 16842754
    return-void
.end method
