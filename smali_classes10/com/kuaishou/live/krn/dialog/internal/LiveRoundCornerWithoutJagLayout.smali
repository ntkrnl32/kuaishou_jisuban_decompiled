.class public final Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Xfermode;

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Path;

.field public e:Landroid/graphics/Path;

.field public f:Landroid/graphics/RectF;

.field public g:F

.field public h:F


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

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 50659337
    .line 50659338
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 50659339
    .line 50659340
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 50659341
    .line 50659342
    .line 50659343
    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->b:Landroid/graphics/Xfermode;

    .line 50659344
    .line 50659345
    new-instance p1, Landroid/graphics/Paint;

    .line 50659346
    .line 50659347
    const/4 p2, 0x1

    .line 50659348
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->c:Landroid/graphics/Paint;

    .line 50659352
    .line 50659353
    new-instance p1, Landroid/graphics/Path;

    .line 50659354
    .line 50659355
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50659356
    .line 50659357
    .line 50659358
    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->d:Landroid/graphics/Path;

    .line 50659359
    .line 50659360
    new-instance p1, Landroid/graphics/Path;

    .line 50659361
    .line 50659362
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50659363
    .line 50659364
    .line 50659365
    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->e:Landroid/graphics/Path;

    .line 50659366
    .line 50659367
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
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;[F)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->c:Landroid/graphics/Paint;

    .line 34078732
    .line 34078733
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->b:Landroid/graphics/Xfermode;

    .line 34078734
    .line 34078735
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 34078736
    .line 34078737
    .line 34078738
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->f:Landroid/graphics/RectF;

    .line 34078739
    .line 34078740
    if-eqz v0, :cond_1

    .line 34078741
    .line 34078742
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->e:Landroid/graphics/Path;

    .line 34078743
    .line 34078744
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 34078745
    .line 34078746
    invoke-virtual {v1, v0, p2, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 34078747
    .line 34078748
    .line 34078749
    iget-object p2, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->d:Landroid/graphics/Path;

    .line 34078750
    .line 34078751
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 34078752
    .line 34078753
    .line 34078754
    iget-object p2, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->d:Landroid/graphics/Path;

    .line 34078755
    .line 34078756
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 34078757
    .line 34078758
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 34078759
    .line 34078760
    .line 34078761
    iget-object p2, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->d:Landroid/graphics/Path;

    .line 34078762
    .line 34078763
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->e:Landroid/graphics/Path;

    .line 34078764
    .line 34078765
    sget-object v1, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 34078766
    .line 34078767
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 34078768
    .line 34078769
    .line 34078770
    iget-object p2, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->d:Landroid/graphics/Path;

    .line 34078771
    .line 34078772
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->c:Landroid/graphics/Paint;

    .line 34078773
    .line 34078774
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 34078775
    .line 34078776
    .line 34078777
    :cond_1
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->g:F

    .line 16973839
    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    cmpl-float v0, v0, v1

    .line 16973842
    .line 16973843
    if-lez v0, :cond_4

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_4

    .line 16973846
    .line 16973847
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;

    .line 16973848
    .line 16973849
    const-string v2, "5"

    .line 16973850
    .line 16973851
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    goto/16 :goto_0

    .line 16973858
    .line 16973859
    :cond_1
    const/16 v0, 0x8

    .line 16973860
    .line 16973861
    new-array v0, v0, [F

    .line 16973862
    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    iget v3, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->g:F

    .line 16973865
    .line 16973866
    aput v3, v0, v2

    .line 16973867
    .line 16973868
    const/4 v2, 0x1

    .line 16973869
    aput v3, v0, v2

    .line 16973870
    .line 16973871
    const/4 v4, 0x2

    .line 16973872
    aput v3, v0, v4

    .line 16973873
    .line 16973874
    const/4 v4, 0x3

    .line 16973875
    aput v3, v0, v4

    .line 16973876
    .line 16973877
    const/4 v3, 0x4

    .line 16973878
    iget v4, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->h:F

    .line 16973879
    .line 16973880
    aput v4, v0, v3

    .line 16973881
    .line 16973882
    const/4 v3, 0x5

    .line 16973883
    aput v4, v0, v3

    .line 16973884
    .line 16973885
    const/4 v3, 0x6

    .line 16973886
    aput v4, v0, v3

    .line 16973887
    .line 16973888
    const/4 v3, 0x7

    .line 16973889
    aput v4, v0, v3

    .line 16973890
    .line 16973891
    iget-object v3, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->c:Landroid/graphics/Paint;

    .line 16973892
    .line 16973893
    invoke-virtual {v3}, Landroid/graphics/Paint;->reset()V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16973897
    .line 16973898
    .line 16973899
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16973900
    .line 16973901
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const/4 v2, 0x0

    .line 16973905
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v3, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->e:Landroid/graphics/Path;

    .line 16973909
    .line 16973910
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 16973911
    .line 16973912
    .line 16973913
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v3

    .line 16973917
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v4

    .line 16973921
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16973922
    .line 16973923
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v3

    .line 16973927
    if-nez v3, :cond_2

    .line 16973928
    .line 16973929
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->a(Landroid/graphics/Canvas;[F)V

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_2
    new-instance v4, Landroid/graphics/Canvas;

    .line 16973934
    .line 16973935
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object v5, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->f:Landroid/graphics/RectF;

    .line 16973939
    .line 16973940
    if-eqz v5, :cond_3

    .line 16973941
    .line 16973942
    iget-object v6, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->e:Landroid/graphics/Path;

    .line 16973943
    .line 16973944
    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 16973945
    .line 16973946
    invoke-virtual {v6, v5, v0, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 16973947
    .line 16973948
    .line 16973949
    iget-object v6, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->d:Landroid/graphics/Path;

    .line 16973950
    .line 16973951
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 16973952
    .line 16973953
    .line 16973954
    iget-object v6, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->d:Landroid/graphics/Path;

    .line 16973955
    .line 16973956
    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 16973957
    .line 16973958
    invoke-virtual {v6, v5, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 16973959
    .line 16973960
    .line 16973961
    iget-object v5, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->d:Landroid/graphics/Path;

    .line 16973962
    .line 16973963
    iget-object v6, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->e:Landroid/graphics/Path;

    .line 16973964
    .line 16973965
    sget-object v7, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 16973966
    .line 16973967
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 16973968
    .line 16973969
    .line 16973970
    iget-object v5, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->d:Landroid/graphics/Path;

    .line 16973971
    .line 16973972
    iget-object v6, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->c:Landroid/graphics/Paint;

    .line 16973973
    .line 16973974
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973975
    .line 16973976
    .line 16973977
    :cond_3
    iget-object v4, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->c:Landroid/graphics/Paint;

    .line 16973978
    .line 16973979
    iget-object v5, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->b:Landroid/graphics/Xfermode;

    .line 16973980
    .line 16973981
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16973982
    .line 16973983
    .line 16973984
    iget-object v4, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->c:Landroid/graphics/Paint;

    .line 16973985
    .line 16973986
    invoke-virtual {p1, v3, v1, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16973987
    .line 16973988
    .line 16973989
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->c:Landroid/graphics/Paint;

    .line 16973990
    .line 16973991
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973992
    .line 16973993
    .line 16973994
    goto :goto_0

    .line 16973995
    :catch_0
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->a(Landroid/graphics/Canvas;[F)V

    .line 16973996
    .line 16973997
    .line 16973998
    :cond_4
    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;

    .line 67764249
    .line 67764250
    const-string v7, "3"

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    new-instance p3, Landroid/graphics/RectF;

    .line 67764264
    .line 67764265
    int-to-float p1, p1

    .line 67764266
    int-to-float p2, p2

    .line 67764267
    const/4 p4, 0x0

    .line 67764268
    invoke-direct {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 67764269
    .line 67764270
    .line 67764271
    iput-object p3, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->f:Landroid/graphics/RectF;

    .line 67764272
    .line 67764273
    return-void
.end method

.method public final setBottomRadius(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    int-to-float p1, p1

    .line 16908304
    iput p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->h:F

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setTopRadius(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    int-to-float p1, p1

    .line 16908304
    iput p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->g:F

    .line 16908305
    .line 16908306
    return-void
.end method
