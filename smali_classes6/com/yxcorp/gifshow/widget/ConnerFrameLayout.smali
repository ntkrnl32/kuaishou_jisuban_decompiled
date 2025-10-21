.class public Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:I

.field public d:Landroid/graphics/RectF;

.field public e:Landroid/graphics/Path;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x1

    .line 17235983
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->f:Z

    .line 17235984
    .line 17235985
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->g:Z

    .line 17235986
    .line 17235987
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->h:Z

    .line 17235988
    .line 17235989
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->i:Z

    .line 17235990
    .line 17235991
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->j:Z

    .line 17235992
    .line 17235993
    const/4 v0, 0x0

    .line 17235994
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17235995
    .line 17235996
    .line 17235997
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 v0, 0x1

    .line 33751055
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->f:Z

    .line 33751056
    .line 33751057
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->g:Z

    .line 33751058
    .line 33751059
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->h:Z

    .line 33751060
    .line 33751061
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->i:Z

    .line 33751062
    .line 33751063
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->j:Z

    .line 33751064
    .line 33751065
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751066
    .line 33751067
    .line 33751068
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;

    .line 51707908
    .line 51707909
    const-string v1, "3"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p3

    .line 51707919
    if-eqz p3, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    const/4 p3, 0x1

    .line 51707923
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->f:Z

    .line 51707924
    .line 51707925
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->g:Z

    .line 51707926
    .line 51707927
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->h:Z

    .line 51707928
    .line 51707929
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->i:Z

    .line 51707930
    .line 51707931
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->j:Z

    .line 51707932
    .line 51707933
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51707934
    .line 51707935
    .line 51707936
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    sget-object v0, Lepc/c$c;->Q:[I

    .line 34537484
    .line 34537485
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object p2

    .line 34537489
    const/4 v0, 0x3

    .line 34537490
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v1

    .line 34537494
    const v2, 0x7f0601f6

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-static {v1, v2}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v1

    .line 34537501
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v0

    .line 34537505
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->c:I

    .line 34537506
    .line 34537507
    const/4 v0, 0x0

    .line 34537508
    const v1, 0x7f05010e

    .line 34537509
    .line 34537510
    .line 34537511
    invoke-static {p1, v1}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 34537512
    .line 34537513
    .line 34537514
    move-result p1

    .line 34537515
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34537516
    .line 34537517
    .line 34537518
    move-result p1

    .line 34537519
    const/4 v0, 0x5

    .line 34537520
    const/4 v1, 0x1

    .line 34537521
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34537522
    .line 34537523
    .line 34537524
    move-result v0

    .line 34537525
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->g:Z

    .line 34537526
    .line 34537527
    const/4 v0, 0x4

    .line 34537528
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v0

    .line 34537532
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->h:Z

    .line 34537533
    .line 34537534
    const/4 v0, 0x2

    .line 34537535
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34537536
    .line 34537537
    .line 34537538
    move-result v0

    .line 34537539
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->i:Z

    .line 34537540
    .line 34537541
    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34537542
    .line 34537543
    .line 34537544
    move-result v0

    .line 34537545
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->j:Z

    .line 34537546
    .line 34537547
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 34537548
    .line 34537549
    .line 34537550
    new-instance p2, Landroid/graphics/Paint;

    .line 34537551
    .line 34537552
    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 34537553
    .line 34537554
    .line 34537555
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->b:Landroid/graphics/Paint;

    .line 34537556
    .line 34537557
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34537558
    .line 34537559
    .line 34537560
    new-instance p1, Landroid/graphics/RectF;

    .line 34537561
    .line 34537562
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 34537563
    .line 34537564
    .line 34537565
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->d:Landroid/graphics/RectF;

    .line 34537566
    .line 34537567
    new-instance p1, Landroid/graphics/Path;

    .line 34537568
    .line 34537569
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 34537570
    .line 34537571
    .line 34537572
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->e:Landroid/graphics/Path;

    .line 34537573
    .line 34537574
    return-void
.end method

.method public b(ZZZZ)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;

    .line 67764249
    .line 67764250
    const-string v7, "6"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->i:Z

    .line 67764261
    .line 67764262
    if-ne p1, v0, :cond_1

    .line 67764263
    .line 67764264
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->g:Z

    .line 67764265
    .line 67764266
    if-ne p2, v0, :cond_1

    .line 67764267
    .line 67764268
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->j:Z

    .line 67764269
    .line 67764270
    if-ne p3, v0, :cond_1

    .line 67764271
    .line 67764272
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->h:Z

    .line 67764273
    .line 67764274
    if-ne p4, v0, :cond_1

    .line 67764275
    .line 67764276
    return-void

    .line 67764277
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->i:Z

    .line 67764278
    .line 67764279
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->g:Z

    .line 67764280
    .line 67764281
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->j:Z

    .line 67764282
    .line 67764283
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->h:Z

    .line 67764284
    .line 67764285
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 67764286
    .line 67764287
    .line 67764288
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->f:Z

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->e:Landroid/graphics/Path;

    .line 17235987
    .line 17235988
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->b:Landroid/graphics/Paint;

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67829760
    const-class v0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v1

    .line 67829772
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v2

    .line 67829776
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829777
    .line 67829778
    .line 67829779
    move-result-object v3

    .line 67829780
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829781
    .line 67829782
    .line 67829783
    move-result-object v4

    .line 67829784
    const-class v6, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;

    .line 67829785
    .line 67829786
    const-string v7, "7"

    .line 67829787
    .line 67829788
    move-object v5, p0

    .line 67829789
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829790
    .line 67829791
    .line 67829792
    move-result v0

    .line 67829793
    if-eqz v0, :cond_0

    .line 67829794
    .line 67829795
    return-void

    .line 67829796
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67829797
    .line 67829798
    .line 67829799
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->d:Landroid/graphics/RectF;

    .line 67829800
    .line 67829801
    int-to-float p1, p1

    .line 67829802
    int-to-float p2, p2

    .line 67829803
    const/4 p4, 0x0

    .line 67829804
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67829805
    .line 67829806
    .line 67829807
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->e:Landroid/graphics/Path;

    .line 67829808
    .line 67829809
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 67829810
    .line 67829811
    .line 67829812
    const/16 p1, 0x8

    .line 67829813
    .line 67829814
    new-array p1, p1, [F

    .line 67829815
    .line 67829816
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->i:Z

    .line 67829817
    .line 67829818
    if-eqz p2, :cond_1

    .line 67829819
    .line 67829820
    const/4 p2, 0x0

    .line 67829821
    iget p3, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->c:I

    .line 67829822
    .line 67829823
    int-to-float p4, p3

    .line 67829824
    aput p4, p1, p2

    .line 67829825
    .line 67829826
    const/4 p2, 0x1

    .line 67829827
    int-to-float p3, p3

    .line 67829828
    aput p3, p1, p2

    .line 67829829
    .line 67829830
    :cond_1
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->g:Z

    .line 67829831
    .line 67829832
    if-eqz p2, :cond_2

    .line 67829833
    .line 67829834
    const/4 p2, 0x2

    .line 67829835
    iget p3, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->c:I

    .line 67829836
    .line 67829837
    int-to-float p4, p3

    .line 67829838
    aput p4, p1, p2

    .line 67829839
    .line 67829840
    const/4 p2, 0x3

    .line 67829841
    int-to-float p3, p3

    .line 67829842
    aput p3, p1, p2

    .line 67829843
    .line 67829844
    :cond_2
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->h:Z

    .line 67829845
    .line 67829846
    if-eqz p2, :cond_3

    .line 67829847
    .line 67829848
    const/4 p2, 0x4

    .line 67829849
    iget p3, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->c:I

    .line 67829850
    .line 67829851
    int-to-float p4, p3

    .line 67829852
    aput p4, p1, p2

    .line 67829853
    .line 67829854
    const/4 p2, 0x5

    .line 67829855
    int-to-float p3, p3

    .line 67829856
    aput p3, p1, p2

    .line 67829857
    .line 67829858
    :cond_3
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->j:Z

    .line 67829859
    .line 67829860
    if-eqz p2, :cond_4

    .line 67829861
    .line 67829862
    const/4 p2, 0x6

    .line 67829863
    iget p3, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->c:I

    .line 67829864
    .line 67829865
    int-to-float p4, p3

    .line 67829866
    aput p4, p1, p2

    .line 67829867
    .line 67829868
    const/4 p2, 0x7

    .line 67829869
    int-to-float p3, p3

    .line 67829870
    aput p3, p1, p2

    .line 67829871
    .line 67829872
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->e:Landroid/graphics/Path;

    .line 67829873
    .line 67829874
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->d:Landroid/graphics/RectF;

    .line 67829875
    .line 67829876
    sget-object p4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 67829877
    .line 67829878
    invoke-virtual {p2, p3, p1, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 67829879
    .line 67829880
    .line 67829881
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->e:Landroid/graphics/Path;

    .line 67829882
    .line 67829883
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->d:Landroid/graphics/RectF;

    .line 67829884
    .line 67829885
    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 67829886
    .line 67829887
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 67829888
    .line 67829889
    .line 67829890
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->e:Landroid/graphics/Path;

    .line 67829891
    .line 67829892
    sget-object p2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 67829893
    .line 67829894
    invoke-virtual {p1, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 67829895
    .line 67829896
    .line 67829897
    return-void
.end method

.method public setEnableConner(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->f:Z

    .line 17235980
    .line 17235981
    if-eq v0, p1, :cond_1

    .line 17235982
    .line 17235983
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;->f:Z

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method
