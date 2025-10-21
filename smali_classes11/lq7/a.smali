.class public final Llq7/a;
.super Landroid/text/style/ImageSpan;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Paint$FontMetricsInt;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 1

    .line 38141952
    const-string v0, "d"

    .line 38141953
    .line 38141954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "source"

    .line 38141958
    .line 38141959
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    const/4 v0, 0x1

    .line 38141963
    invoke-direct {p0, p1, p2, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 38141964
    .line 38141965
    .line 38141966
    iput-boolean v0, p0, Llq7/a;->b:Z

    .line 38141967
    .line 38141968
    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    .line 38141969
    .line 38141970
    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 38141971
    .line 38141972
    .line 38141973
    iput-object p1, p0, Llq7/a;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 38141974
    .line 38141975
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 16908288
    const-class v0, Llq7/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Llq7/a;->f:Ljava/lang/ref/WeakReference;

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    move-object v0, v1

    .line 16908316
    :goto_0
    if-nez v0, :cond_4

    .line 16908317
    .line 16908318
    invoke-virtual {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    iget-boolean v2, p0, Llq7/a;->b:Z

    .line 16908323
    .line 16908324
    if-eqz v2, :cond_2

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result p1

    .line 16908330
    const/4 v1, 0x0

    .line 16908331
    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_1

    .line 16908335
    :cond_2
    iget-object p1, p0, Llq7/a;->c:Landroid/graphics/Rect;

    .line 16908336
    .line 16908337
    if-eqz p1, :cond_3

    .line 16908338
    .line 16908339
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 16908346
    .line 16908347
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908348
    .line 16908349
    .line 16908350
    iput-object p1, p0, Llq7/a;->f:Ljava/lang/ref/WeakReference;

    .line 16908351
    .line 16908352
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908353
    .line 16908354
    .line 16908355
    return-object v0
.end method

.method public final b(II)Llq7/a;
    .locals 2

    .line 33947648
    const-class v0, Llq7/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Llq7/a;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const/4 v0, 0x0

    .line 33947664
    iput-boolean v0, p0, Llq7/a;->b:Z

    .line 33947665
    .line 33947666
    new-instance v1, Landroid/graphics/Rect;

    .line 33947667
    .line 33947668
    invoke-direct {v1, v0, v0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33947669
    .line 33947670
    .line 33947671
    iput-object v1, p0, Llq7/a;->c:Landroid/graphics/Rect;

    .line 33947672
    .line 33947673
    return-object p0
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 3

    .line 156368896
    const-class v0, Llq7/a;

    .line 156368897
    .line 156368898
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156368899
    .line 156368900
    .line 156368901
    move-result v0

    .line 156368902
    const/4 v1, 0x2

    .line 156368903
    if-eqz v0, :cond_0

    .line 156368904
    .line 156368905
    const/16 v0, 0x9

    .line 156368906
    .line 156368907
    new-array v0, v0, [Ljava/lang/Object;

    .line 156368908
    .line 156368909
    const/4 v2, 0x0

    .line 156368910
    aput-object p1, v0, v2

    .line 156368911
    .line 156368912
    const/4 v2, 0x1

    .line 156368913
    aput-object p2, v0, v2

    .line 156368914
    .line 156368915
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156368916
    .line 156368917
    .line 156368918
    move-result-object p3

    .line 156368919
    aput-object p3, v0, v1

    .line 156368920
    .line 156368921
    const/4 p3, 0x3

    .line 156368922
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156368923
    .line 156368924
    .line 156368925
    move-result-object p4

    .line 156368926
    aput-object p4, v0, p3

    .line 156368927
    .line 156368928
    const/4 p3, 0x4

    .line 156368929
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156368930
    .line 156368931
    .line 156368932
    move-result-object p4

    .line 156368933
    aput-object p4, v0, p3

    .line 156368934
    .line 156368935
    const/4 p3, 0x5

    .line 156368936
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156368937
    .line 156368938
    .line 156368939
    move-result-object p4

    .line 156368940
    aput-object p4, v0, p3

    .line 156368941
    .line 156368942
    const/4 p3, 0x6

    .line 156368943
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156368944
    .line 156368945
    .line 156368946
    move-result-object p4

    .line 156368947
    aput-object p4, v0, p3

    .line 156368948
    .line 156368949
    const/4 p3, 0x7

    .line 156368950
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156368951
    .line 156368952
    .line 156368953
    move-result-object p4

    .line 156368954
    aput-object p4, v0, p3

    .line 156368955
    .line 156368956
    const/16 p3, 0x8

    .line 156368957
    .line 156368958
    aput-object p9, v0, p3

    .line 156368959
    .line 156368960
    const-class p3, Llq7/a;

    .line 156368961
    .line 156368962
    const-string p4, "3"

    .line 156368963
    .line 156368964
    invoke-static {v0, p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156368965
    .line 156368966
    .line 156368967
    move-result p3

    .line 156368968
    if-eqz p3, :cond_0

    .line 156368969
    .line 156368970
    return-void

    .line 156368971
    :cond_0
    const-string p3, "canvas"

    .line 156368972
    .line 156368973
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156368974
    .line 156368975
    .line 156368976
    const-string p3, "text"

    .line 156368977
    .line 156368978
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156368979
    .line 156368980
    .line 156368981
    const-string p2, "paint"

    .line 156368982
    .line 156368983
    invoke-static {p9, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156368984
    .line 156368985
    .line 156368986
    invoke-virtual {p0, p9}, Llq7/a;->a(Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;

    .line 156368987
    .line 156368988
    .line 156368989
    move-result-object p2

    .line 156368990
    instance-of p3, p9, Landroid/text/TextPaint;

    .line 156368991
    .line 156368992
    if-eqz p3, :cond_1

    .line 156368993
    .line 156368994
    move-object p3, p9

    .line 156368995
    check-cast p3, Landroid/text/TextPaint;

    .line 156368996
    .line 156368997
    iget-object p3, p3, Landroid/text/TextPaint;->drawableState:[I

    .line 156368998
    .line 156368999
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 156369000
    .line 156369001
    .line 156369002
    :cond_1
    iget-object p3, p0, Llq7/a;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 156369003
    .line 156369004
    invoke-virtual {p9, p3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 156369005
    .line 156369006
    .line 156369007
    move-result p3

    .line 156369008
    iget-object p4, p0, Llq7/a;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 156369009
    .line 156369010
    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 156369011
    .line 156369012
    add-int/2addr p7, p4

    .line 156369013
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 156369014
    .line 156369015
    .line 156369016
    move-result-object p4

    .line 156369017
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 156369018
    .line 156369019
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 156369020
    .line 156369021
    .line 156369022
    move-result-object p6

    .line 156369023
    iget p6, p6, Landroid/graphics/Rect;->top:I

    .line 156369024
    .line 156369025
    sub-int/2addr p4, p6

    .line 156369026
    sub-int/2addr p3, p4

    .line 156369027
    div-int/2addr p3, v1

    .line 156369028
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 156369029
    .line 156369030
    .line 156369031
    int-to-float p4, p7

    .line 156369032
    int-to-float p3, p3

    .line 156369033
    add-float/2addr p4, p3

    .line 156369034
    invoke-virtual {p1, p5, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 156369035
    .line 156369036
    .line 156369037
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 156369038
    .line 156369039
    .line 156369040
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 156369041
    .line 156369042
    .line 156369043
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    .line 85065728
    const-class v0, Llq7/a;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v0

    .line 85065734
    if-eqz v0, :cond_0

    .line 85065735
    .line 85065736
    const/4 v0, 0x5

    .line 85065737
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v1, 0x0

    .line 85065740
    aput-object p1, v0, v1

    .line 85065741
    .line 85065742
    const/4 v1, 0x1

    .line 85065743
    aput-object p2, v0, v1

    .line 85065744
    .line 85065745
    const/4 v1, 0x2

    .line 85065746
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065747
    .line 85065748
    .line 85065749
    move-result-object p3

    .line 85065750
    aput-object p3, v0, v1

    .line 85065751
    .line 85065752
    const/4 p3, 0x3

    .line 85065753
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065754
    .line 85065755
    .line 85065756
    move-result-object p4

    .line 85065757
    aput-object p4, v0, p3

    .line 85065758
    .line 85065759
    const/4 p3, 0x4

    .line 85065760
    aput-object p5, v0, p3

    .line 85065761
    .line 85065762
    const-class p3, Llq7/a;

    .line 85065763
    .line 85065764
    const-string p4, "2"

    .line 85065765
    .line 85065766
    invoke-static {v0, p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065767
    .line 85065768
    .line 85065769
    move-result-object p3

    .line 85065770
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 85065771
    .line 85065772
    if-eq p3, p4, :cond_0

    .line 85065773
    .line 85065774
    check-cast p3, Ljava/lang/Number;

    .line 85065775
    .line 85065776
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 85065777
    .line 85065778
    .line 85065779
    move-result p1

    .line 85065780
    return p1

    .line 85065781
    :cond_0
    const-string p3, "paint"

    .line 85065782
    .line 85065783
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065784
    .line 85065785
    .line 85065786
    const-string p3, "text"

    .line 85065787
    .line 85065788
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065789
    .line 85065790
    .line 85065791
    invoke-virtual {p0, p1}, Llq7/a;->a(Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;

    .line 85065792
    .line 85065793
    .line 85065794
    move-result-object p2

    .line 85065795
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 85065796
    .line 85065797
    .line 85065798
    move-result-object p2

    .line 85065799
    const-string p3, "d.bounds"

    .line 85065800
    .line 85065801
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065802
    .line 85065803
    .line 85065804
    if-eqz p5, :cond_1

    .line 85065805
    .line 85065806
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 85065807
    .line 85065808
    .line 85065809
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85065810
    .line 85065811
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85065812
    .line 85065813
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85065814
    .line 85065815
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85065816
    .line 85065817
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 85065818
    .line 85065819
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 85065820
    .line 85065821
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 85065822
    .line 85065823
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 85065824
    .line 85065825
    :cond_1
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 85065826
    .line 85065827
    return p1
.end method
