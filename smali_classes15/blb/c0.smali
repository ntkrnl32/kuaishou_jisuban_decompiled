.class public final Lblb/c0;
.super Lcom/kwai/slide/play/detail/common/information/music/a;
.source "kSourceFile"


# instance fields
.field public C:Landroid/graphics/LinearGradient;

.field public D:Landroid/graphics/LinearGradient;

.field public final E:[I

.field public final F:[F

.field public final G:F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 720896
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lblb/c0;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/4 v0, 0x3

    .line 720911
    new-array v1, v0, [I

    .line 720912
    .line 720913
    const/4 v2, 0x0

    .line 720914
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v3

    .line 720918
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v3

    .line 720922
    const v4, 0x7f050064

    .line 720923
    .line 720924
    .line 720925
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 720926
    .line 720927
    .line 720928
    move-result v3

    .line 720929
    aput v3, v1, v2

    .line 720930
    .line 720931
    const/4 v2, 0x1

    .line 720932
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v3

    .line 720936
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v3

    .line 720940
    const v4, 0x7f05094e

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 720944
    .line 720945
    .line 720946
    move-result v3

    .line 720947
    aput v3, v1, v2

    .line 720948
    .line 720949
    const/4 v2, 0x2

    .line 720950
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v3

    .line 720954
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v3

    .line 720958
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 720959
    .line 720960
    .line 720961
    move-result v3

    .line 720962
    aput v3, v1, v2

    .line 720963
    .line 720964
    iput-object v1, p0, Lblb/c0;->E:[I

    .line 720965
    .line 720966
    new-array v0, v0, [F

    .line 720967
    .line 720968
    fill-array-data v0, :array_0

    .line 720969
    .line 720970
    .line 720971
    iput-object v0, p0, Lblb/c0;->F:[F

    .line 720972
    .line 720973
    const v0, 0x3f7851ec    # 0.97f

    .line 720974
    .line 720975
    .line 720976
    iput v0, p0, Lblb/c0;->G:F

    .line 720977
    .line 720978
    return-void

    .line 720979
    nop

    .line 720980
    :array_0
    .array-data 4
        0x0
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public B0()V
    .locals 5

    .line 2359296
    const-class v0, Lblb/c0;

    .line 2359297
    .line 2359298
    const-string v1, "5"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {}, Lsvi/q1;->i()I

    .line 2359308
    .line 2359309
    .line 2359310
    move-result v0

    .line 2359311
    iput v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a;->q:I

    .line 2359312
    .line 2359313
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 2359314
    .line 2359315
    .line 2359316
    move-result-object v0

    .line 2359317
    iget v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->j:F

    .line 2359318
    .line 2359319
    const/4 v1, 0x0

    .line 2359320
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/common/information/music/a;->v0(I)Landroid/view/View;

    .line 2359321
    .line 2359322
    .line 2359323
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->k0()Landroid/widget/RelativeLayout;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v2

    .line 2359327
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 2359328
    .line 2359329
    .line 2359330
    move-result v2

    .line 2359331
    if-eqz v2, :cond_1

    .line 2359332
    .line 2359333
    iget v1, p0, Lblb/c0;->G:F

    .line 2359334
    .line 2359335
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/common/information/music/a;->r0(F)I

    .line 2359336
    .line 2359337
    .line 2359338
    move-result v1

    .line 2359339
    const/high16 v2, 0x42200000    # 40.0f

    .line 2359340
    .line 2359341
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2359342
    .line 2359343
    .line 2359344
    move-result v2

    .line 2359345
    sub-int/2addr v1, v2

    .line 2359346
    int-to-float v1, v1

    .line 2359347
    invoke-virtual {p0, v0, v1}, Lblb/c0;->F0(FF)V

    .line 2359348
    .line 2359349
    .line 2359350
    return-void

    .line 2359351
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->p0()Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaLinearLayout;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v2

    .line 2359355
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 2359356
    .line 2359357
    .line 2359358
    move-result v2

    .line 2359359
    const/high16 v3, 0x41b00000    # 22.0f

    .line 2359360
    .line 2359361
    if-nez v2, :cond_3

    .line 2359362
    .line 2359363
    const/high16 v2, 0x41400000    # 12.0f

    .line 2359364
    .line 2359365
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/common/information/music/a;->y0(F)Landroid/widget/ImageView;

    .line 2359366
    .line 2359367
    .line 2359368
    const/high16 v4, 0x42080000    # 34.0f

    .line 2359369
    .line 2359370
    invoke-virtual {p0, v4}, Lcom/kwai/slide/play/detail/common/information/music/a;->z0(F)Landroid/widget/TextView;

    .line 2359371
    .line 2359372
    .line 2359373
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->l0()Landroid/view/View;

    .line 2359374
    .line 2359375
    .line 2359376
    move-result-object v4

    .line 2359377
    if-nez v4, :cond_2

    .line 2359378
    .line 2359379
    goto :goto_0

    .line 2359380
    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2359381
    .line 2359382
    .line 2359383
    :goto_0
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/common/information/music/a;->x0(F)Landroid/widget/RelativeLayout;

    .line 2359384
    .line 2359385
    .line 2359386
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->o0()Landroid/widget/TextView;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v1

    .line 2359390
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v1

    .line 2359394
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->o0()Landroid/widget/TextView;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v2

    .line 2359398
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2359399
    .line 2359400
    .line 2359401
    move-result-object v2

    .line 2359402
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v2

    .line 2359406
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 2359407
    .line 2359408
    .line 2359409
    move-result v1

    .line 2359410
    const/high16 v2, 0x427c0000    # 63.0f

    .line 2359411
    .line 2359412
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2359413
    .line 2359414
    .line 2359415
    move-result v2

    .line 2359416
    int-to-float v2, v2

    .line 2359417
    add-float/2addr v1, v2

    .line 2359418
    iget v2, p0, Lblb/c0;->G:F

    .line 2359419
    .line 2359420
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/common/information/music/a;->r0(F)I

    .line 2359421
    .line 2359422
    .line 2359423
    move-result v2

    .line 2359424
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2359425
    .line 2359426
    .line 2359427
    move-result v3

    .line 2359428
    sub-int/2addr v2, v3

    .line 2359429
    int-to-float v2, v2

    .line 2359430
    sub-float/2addr v2, v1

    .line 2359431
    invoke-virtual {p0, v0, v2}, Lblb/c0;->F0(FF)V

    .line 2359432
    .line 2359433
    .line 2359434
    return-void

    .line 2359435
    :cond_3
    const/4 v0, 0x0

    .line 2359436
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->y0(F)Landroid/widget/ImageView;

    .line 2359437
    .line 2359438
    .line 2359439
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->o0()Landroid/widget/TextView;

    .line 2359440
    .line 2359441
    .line 2359442
    move-result-object v1

    .line 2359443
    const v2, 0x7fffffff

    .line 2359444
    .line 2359445
    .line 2359446
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 2359447
    .line 2359448
    .line 2359449
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->x0(F)Landroid/widget/RelativeLayout;

    .line 2359450
    .line 2359451
    .line 2359452
    invoke-virtual {p0, v3}, Lcom/kwai/slide/play/detail/common/information/music/a;->z0(F)Landroid/widget/TextView;

    .line 2359453
    .line 2359454
    .line 2359455
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->l0()Landroid/view/View;

    .line 2359456
    .line 2359457
    .line 2359458
    move-result-object v0

    .line 2359459
    if-nez v0, :cond_4

    .line 2359460
    .line 2359461
    goto :goto_1

    .line 2359462
    :cond_4
    const/16 v1, 0x8

    .line 2359463
    .line 2359464
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2359465
    .line 2359466
    .line 2359467
    :goto_1
    return-void
.end method

.method public C0(Z)V
    .locals 0

    return-void
.end method

.method public final F0(FF)V
    .locals 9

    .line 34209792
    const-class v0, Lblb/c0;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    invoke-virtual {v0}, Landroid/text/TextPaint;->getShader()Landroid/graphics/Shader;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    if-eqz v0, :cond_1

    .line 34209816
    .line 34209817
    iget-object v0, p0, Lblb/c0;->D:Landroid/graphics/LinearGradient;

    .line 34209818
    .line 34209819
    if-eqz v0, :cond_1

    .line 34209820
    .line 34209821
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    iget-object v1, p0, Lblb/c0;->D:Landroid/graphics/LinearGradient;

    .line 34209830
    .line 34209831
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v0

    .line 34209838
    invoke-virtual {v0}, Landroid/widget/TextView;->invalidate()V

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_1
    cmpl-float v0, p1, p2

    .line 34209842
    .line 34209843
    if-lez v0, :cond_2

    .line 34209844
    .line 34209845
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 34209846
    .line 34209847
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v0

    .line 34209851
    const/high16 v1, 0x41200000    # 10.0f

    .line 34209852
    .line 34209853
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34209854
    .line 34209855
    .line 34209856
    move-result v0

    .line 34209857
    int-to-float v0, v0

    .line 34209858
    sub-float v2, p2, v0

    .line 34209859
    .line 34209860
    const/4 v3, 0x0

    .line 34209861
    const/4 v5, 0x0

    .line 34209862
    iget-object v6, p0, Lblb/c0;->E:[I

    .line 34209863
    .line 34209864
    iget-object v7, p0, Lblb/c0;->F:[F

    .line 34209865
    .line 34209866
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 34209867
    .line 34209868
    move-object v1, p1

    .line 34209869
    move v4, p2

    .line 34209870
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 34209871
    .line 34209872
    .line 34209873
    iput-object p1, p0, Lblb/c0;->C:Landroid/graphics/LinearGradient;

    .line 34209874
    .line 34209875
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p1

    .line 34209879
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object p1

    .line 34209883
    iget-object v0, p0, Lblb/c0;->C:Landroid/graphics/LinearGradient;

    .line 34209884
    .line 34209885
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34209886
    .line 34209887
    .line 34209888
    float-to-int p1, p2

    .line 34209889
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/information/music/a;->E0(I)V

    .line 34209890
    .line 34209891
    .line 34209892
    goto :goto_0

    .line 34209893
    :cond_2
    float-to-int p1, p1

    .line 34209894
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/information/music/a;->E0(I)V

    .line 34209895
    .line 34209896
    .line 34209897
    :goto_0
    return-void
.end method

.method public M()Landroid/view/View;
    .locals 4

    .line 720896
    const-class v0, Lblb/c0;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Landroid/view/View;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-boolean v0, Lymb/a;->a:Z

    .line 720912
    .line 720913
    const v1, 0x7f0c02ca

    .line 720914
    .line 720915
    .line 720916
    if-eqz v0, :cond_1

    .line 720917
    .line 720918
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    invoke-static {v1, v0}, Lg5b/a;->c(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    return-object v0

    .line 720927
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v2

    .line 720939
    const/4 v3, 0x0

    .line 720940
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    const-string v1, "from(context)\n        .i\u2026el_v3, parentView, false)"

    .line 720945
    .line 720946
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    return-object v0
.end method

.method public T()I
    .locals 1

    const v0, 0x7f0c02ca

    return v0
.end method

.method public bridge synthetic Y(Lgkb/c0;)V
    .locals 0

    .line 16842752
    check-cast p1, Lblb/f0;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lblb/c0;->u0(Lblb/f0;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public Z()V
    .locals 3

    .line 327680
    const-class v0, Lblb/c0;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0}, Lgkb/g;->j()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    const/4 v1, 0x2

    .line 327706
    const/4 v2, 0x0

    .line 327707
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    return-void
.end method

.method public s0(Lblb/f0;)V
    .locals 2

    .line 17170432
    const-class v0, Lblb/c0;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string/jumbo v0, "viewModel"

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public t0(Lblb/f0;)V
    .locals 2

    .line 17170432
    const-class v0, Lblb/c0;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string/jumbo v0, "viewModel"

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public u0(Lblb/f0;)V
    .locals 10

    .line 17563648
    const-class v0, Lblb/c0;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string/jumbo v0, "viewModel"

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563663
    .line 17563664
    .line 17563665
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 17563666
    .line 17563667
    const/4 v2, 0x0

    .line 17563668
    const/4 v3, 0x0

    .line 17563669
    const/4 v4, 0x0

    .line 17563670
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v1

    .line 17563674
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v5

    .line 17563678
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v1

    .line 17563686
    const v6, 0x7f050064

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v7

    .line 17563693
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v1

    .line 17563697
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v1

    .line 17563701
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v8

    .line 17563705
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 17563706
    .line 17563707
    move-object v1, v0

    .line 17563708
    move v6, v7

    .line 17563709
    move v7, v8

    .line 17563710
    move-object v8, v9

    .line 17563711
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 17563712
    .line 17563713
    .line 17563714
    iput-object v0, p0, Lblb/c0;->D:Landroid/graphics/LinearGradient;

    .line 17563715
    .line 17563716
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/common/information/music/a;->u0(Lblb/f0;)V

    .line 17563717
    .line 17563718
    .line 17563719
    return-void
.end method
