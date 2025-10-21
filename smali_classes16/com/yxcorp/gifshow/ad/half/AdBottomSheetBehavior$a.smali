.class public Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;
.super Landroidx/customview/widget/ViewDragHelper$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;->a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$c;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II)I
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p2

    .line 50659340
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p2, p3, :cond_0

    .line 50659343
    .line 50659344
    check-cast p2, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 50659352
    .line 50659353
    .line 50659354
    move-result p1

    .line 50659355
    return p1
.end method

.method public b(Landroid/view/View;II)I
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, p3, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;->a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 50659352
    .line 50659353
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->getExpandedOffset()I

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p1

    .line 50659357
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;->a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 50659358
    .line 50659359
    iget-boolean v0, p3, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->o:Z

    .line 50659360
    .line 50659361
    if-eqz v0, :cond_1

    .line 50659362
    .line 50659363
    iget p3, p3, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->x:I

    .line 50659364
    .line 50659365
    goto :goto_0

    .line 50659366
    :cond_1
    iget p3, p3, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->n:I

    .line 50659367
    .line 50659368
    :goto_0
    invoke-static {p2, p1, p3}, Le2/a;->b(III)I

    .line 50659369
    .line 50659370
    .line 50659371
    move-result p1

    .line 50659372
    return p1
.end method

.method public e(Landroid/view/View;)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22216704
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;->a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 22216705
    .line 22216706
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->o:Z

    .line 22216707
    .line 22216708
    if-eqz v0, :cond_0

    .line 22216709
    .line 22216710
    iget p1, p1, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->x:I

    .line 22216711
    .line 22216712
    return p1

    .line 22216713
    :cond_0
    iget p1, p1, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->n:I

    .line 22216714
    .line 22216715
    return p1
.end method

.method public j(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const/4 v0, 0x1

    .line 22675468
    if-ne p1, v0, :cond_1

    .line 22675469
    .line 22675470
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;->a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 22675471
    .line 22675472
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->setStateInternal(I)V

    .line 22675473
    .line 22675474
    .line 22675475
    :cond_1
    return-void
.end method

.method public k(Landroid/view/View;IIII)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 p1, 0x1

    .line 85131279
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object p2

    .line 85131283
    aput-object p2, v1, p1

    .line 85131284
    .line 85131285
    const/4 p1, 0x2

    .line 85131286
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object p2

    .line 85131290
    aput-object p2, v1, p1

    .line 85131291
    .line 85131292
    const/4 p1, 0x3

    .line 85131293
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131294
    .line 85131295
    .line 85131296
    move-result-object p2

    .line 85131297
    aput-object p2, v1, p1

    .line 85131298
    .line 85131299
    const/4 p1, 0x4

    .line 85131300
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131301
    .line 85131302
    .line 85131303
    move-result-object p2

    .line 85131304
    aput-object p2, v1, p1

    .line 85131305
    .line 85131306
    const-string p1, "2"

    .line 85131307
    .line 85131308
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131309
    .line 85131310
    .line 85131311
    move-result p1

    .line 85131312
    if-eqz p1, :cond_0

    .line 85131313
    .line 85131314
    return-void

    .line 85131315
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;->a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 85131316
    .line 85131317
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->dispatchOnSlide(I)V

    .line 85131318
    .line 85131319
    .line 85131320
    return-void
.end method

.method public l(Landroid/view/View;FF)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v1

    .line 51445766
    if-eqz v1, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v3

    .line 51445772
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v4

    .line 51445776
    const-class v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;

    .line 51445777
    .line 51445778
    const-string v7, "5"

    .line 51445779
    .line 51445780
    move-object v2, p1

    .line 51445781
    move-object v5, p0

    .line 51445782
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result v1

    .line 51445786
    if-eqz v1, :cond_0

    .line 51445787
    .line 51445788
    return-void

    .line 51445789
    :cond_0
    const/4 v1, 0x0

    .line 51445790
    const/4 v2, 0x3

    .line 51445791
    const/4 v3, 0x4

    .line 51445792
    const/4 v4, 0x1

    .line 51445793
    cmpg-float v1, p3, v1

    .line 51445794
    .line 51445795
    if-gez v1, :cond_2

    .line 51445796
    .line 51445797
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;->a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 51445798
    .line 51445799
    iget p3, p2, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->v:I

    .line 51445800
    .line 51445801
    iget p2, p2, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->f:I

    .line 51445802
    .line 51445803
    if-le p3, p2, :cond_1

    .line 51445804
    .line 51445805
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 51445806
    .line 51445807
    .line 51445808
    move-result p2

    .line 51445809
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;->a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 51445810
    .line 51445811
    iget v0, p3, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->x:I

    .line 51445812
    .line 51445813
    iget v1, p3, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->f:I

    .line 51445814
    .line 51445815
    sub-int/2addr v0, v1

    .line 51445816
    if-ge p2, v0, :cond_1

    .line 51445817
    .line 51445818
    iget p2, p3, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->m:I

    .line 51445819
    .line 51445820
    goto :goto_2

    .line 51445821
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;->a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 51445822
    .line 51445823
    iget p2, p2, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->n:I

    .line 51445824
    .line 51445825
    :goto_0
    const/4 v2, 0x4

    .line 51445826
    goto :goto_2

    .line 51445827
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 51445828
    .line 51445829
    .line 51445830
    move-result p2

    .line 51445831
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 51445832
    .line 51445833
    .line 51445834
    move-result v1

    .line 51445835
    cmpg-float p2, p2, v1

    .line 51445836
    .line 51445837
    if-gez p2, :cond_3

    .line 51445838
    .line 51445839
    const/high16 p2, 0x43fa0000    # 500.0f

    .line 51445840
    .line 51445841
    cmpl-float p2, p3, p2

    .line 51445842
    .line 51445843
    if-gtz p2, :cond_6

    .line 51445844
    .line 51445845
    :cond_3
    const-string p2, "4"

    .line 51445846
    .line 51445847
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445848
    .line 51445849
    .line 51445850
    move-result-object p2

    .line 51445851
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51445852
    .line 51445853
    if-eq p2, p3, :cond_4

    .line 51445854
    .line 51445855
    check-cast p2, Ljava/lang/Boolean;

    .line 51445856
    .line 51445857
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445858
    .line 51445859
    .line 51445860
    move-result p2

    .line 51445861
    goto :goto_1

    .line 51445862
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 51445863
    .line 51445864
    .line 51445865
    move-result p2

    .line 51445866
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;->a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 51445867
    .line 51445868
    iget v0, p3, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->x:I

    .line 51445869
    .line 51445870
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->getExpandedOffset()I

    .line 51445871
    .line 51445872
    .line 51445873
    move-result p3

    .line 51445874
    add-int/2addr v0, p3

    .line 51445875
    div-int/lit8 v0, v0, 0x2

    .line 51445876
    .line 51445877
    if-le p2, v0, :cond_5

    .line 51445878
    .line 51445879
    const/4 p2, 0x1

    .line 51445880
    goto :goto_1

    .line 51445881
    :cond_5
    const/4 p2, 0x0

    .line 51445882
    :goto_1
    if-eqz p2, :cond_7

    .line 51445883
    .line 51445884
    :cond_6
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;->a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 51445885
    .line 51445886
    iget p2, p2, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->x:I

    .line 51445887
    .line 51445888
    const/4 v2, 0x5

    .line 51445889
    goto :goto_2

    .line 51445890
    :cond_7
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;->a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 51445891
    .line 51445892
    iget-object p2, p2, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->b:Ljava/lang/Boolean;

    .line 51445893
    .line 51445894
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445895
    .line 51445896
    .line 51445897
    move-result p2

    .line 51445898
    if-eqz p2, :cond_8

    .line 51445899
    .line 51445900
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;->a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 51445901
    .line 51445902
    iget p2, p2, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->m:I

    .line 51445903
    .line 51445904
    goto :goto_2

    .line 51445905
    :cond_8
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;->a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 51445906
    .line 51445907
    iget p2, p2, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->n:I

    .line 51445908
    .line 51445909
    goto :goto_0

    .line 51445910
    :goto_2
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;->a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 51445911
    .line 51445912
    invoke-virtual {p3, p1, v2, p2, v4}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->j(Landroid/view/View;IIZ)V

    .line 51445913
    .line 51445914
    .line 51445915
    return-void
.end method

.method public m(Landroid/view/View;I)Z
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;->a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 34340884
    .line 34340885
    iget v1, v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->q:I

    .line 34340886
    .line 34340887
    const/4 v2, 0x1

    .line 34340888
    const/4 v3, 0x0

    .line 34340889
    if-ne v1, v2, :cond_1

    .line 34340890
    .line 34340891
    return v3

    .line 34340892
    :cond_1
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->E:Z

    .line 34340893
    .line 34340894
    if-eqz v4, :cond_2

    .line 34340895
    .line 34340896
    return v3

    .line 34340897
    :cond_2
    const/4 v4, 0x3

    .line 34340898
    if-ne v1, v4, :cond_4

    .line 34340899
    .line 34340900
    iget v1, v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->C:I

    .line 34340901
    .line 34340902
    if-ne v1, p2, :cond_4

    .line 34340903
    .line 34340904
    iget-object p2, v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->z:Ljava/lang/ref/WeakReference;

    .line 34340905
    .line 34340906
    if-eqz p2, :cond_3

    .line 34340907
    .line 34340908
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object p2

    .line 34340912
    check-cast p2, Landroid/view/View;

    .line 34340913
    .line 34340914
    goto :goto_0

    .line 34340915
    :cond_3
    const/4 p2, 0x0

    .line 34340916
    :goto_0
    if-eqz p2, :cond_4

    .line 34340917
    .line 34340918
    const/4 v0, -0x1

    .line 34340919
    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 34340920
    .line 34340921
    .line 34340922
    move-result p2

    .line 34340923
    if-eqz p2, :cond_4

    .line 34340924
    .line 34340925
    return v3

    .line 34340926
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;->a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 34340927
    .line 34340928
    iget-object p2, p2, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->y:Ljava/lang/ref/WeakReference;

    .line 34340929
    .line 34340930
    if-eqz p2, :cond_5

    .line 34340931
    .line 34340932
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34340933
    .line 34340934
    .line 34340935
    move-result-object p2

    .line 34340936
    if-ne p2, p1, :cond_5

    .line 34340937
    .line 34340938
    goto :goto_1

    .line 34340939
    :cond_5
    const/4 v2, 0x0

    .line 34340940
    :goto_1
    return v2
.end method
