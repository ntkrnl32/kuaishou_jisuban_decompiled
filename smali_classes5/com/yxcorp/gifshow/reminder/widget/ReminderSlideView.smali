.class public Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;
.super Landroid/widget/HorizontalScrollView;
.source "kSourceFile"

# interfaces
.implements Loli/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$a;,
        Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$c;,
        Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$b;
    }
.end annotation


# instance fields
.field public b:Z

.field public c:Landroid/widget/OverScroller;

.field public d:Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$a;

.field public e:Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$b;

.field public f:Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$c;

.field public g:Z

.field public h:F

.field public i:I

.field public j:F

.field public k:F

.field public l:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16908303
    .line 16908304
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->h:F

    .line 16908305
    .line 16908306
    const/high16 p1, -0x31000000

    .line 16908307
    .line 16908308
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->j:F

    .line 16908309
    .line 16908310
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->k:F

    .line 16908311
    .line 16908312
    const/4 p1, 0x0

    .line 16908313
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->l:Ljava/lang/Boolean;

    .line 16908314
    .line 16908315
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 34209807
    .line 34209808
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->h:F

    .line 34209809
    .line 34209810
    const/high16 p1, -0x31000000

    .line 34209811
    .line 34209812
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->j:F

    .line 34209813
    .line 34209814
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->k:F

    .line 34209815
    .line 34209816
    const/4 p1, 0x0

    .line 34209817
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->l:Ljava/lang/Boolean;

    .line 34209818
    .line 34209819
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 51249156
    .line 51249157
    const-string v1, "3"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move-object v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p1

    .line 51249167
    if-eqz p1, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 51249171
    .line 51249172
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->h:F

    .line 51249173
    .line 51249174
    const/high16 p1, -0x31000000

    .line 51249175
    .line 51249176
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->j:F

    .line 51249177
    .line 51249178
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->k:F

    .line 51249179
    .line 51249180
    const/4 p1, 0x0

    .line 51249181
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->l:Ljava/lang/Boolean;

    .line 51249182
    .line 51249183
    const-class p1, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 51249184
    .line 51249185
    const-string p2, "4"

    .line 51249186
    .line 51249187
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249188
    .line 51249189
    .line 51249190
    move-result p1

    .line 51249191
    if-eqz p1, :cond_1

    .line 51249192
    .line 51249193
    goto :goto_0

    .line 51249194
    :cond_1
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p1

    .line 51249198
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p1

    .line 51249202
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 51249203
    .line 51249204
    .line 51249205
    move-result p1

    .line 51249206
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->i:I

    .line 51249207
    .line 51249208
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x0

    .line 16908300
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->g:Z

    .line 16908301
    .line 16908302
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->d:Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$a;

    .line 16908303
    .line 16908304
    if-eqz v1, :cond_1

    .line 16908305
    .line 16908306
    invoke-interface {v1, p0}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$a;->c(Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    if-eqz p1, :cond_2

    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 16908316
    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_2
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 16908324
    .line 16908325
    .line 16908326
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->d:Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$a;

    .line 16908327
    .line 16908328
    if-eqz v0, :cond_4

    .line 16908329
    .line 16908330
    new-instance v0, Loli/o;

    .line 16908331
    .line 16908332
    invoke-direct {v0, p0}, Loli/o;-><init>(Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;)V

    .line 16908333
    .line 16908334
    .line 16908335
    if-eqz p1, :cond_3

    .line 16908336
    .line 16908337
    const-wide/16 v1, 0x113

    .line 16908338
    .line 16908339
    goto :goto_1

    .line 16908340
    :cond_3
    const-wide/16 v1, 0x0

    .line 16908341
    .line 16908342
    :goto_1
    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/HorizontalScrollView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_4
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->l:Ljava/lang/Boolean;

    .line 786452
    .line 786453
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->f:Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$c;

    .line 786456
    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->j:F

    .line 786460
    .line 786461
    invoke-interface {v0, p0, v1}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$c;->d(Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;F)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    const/4 v0, 0x1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v0, 0x0

    .line 786470
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->l:Ljava/lang/Boolean;

    .line 786475
    .line 786476
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786477
    .line 786478
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786479
    .line 786480
    .line 786481
    const-string v1, "checkDisallowSlideToLeft: "

    .line 786482
    .line 786483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786484
    .line 786485
    .line 786486
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->l:Ljava/lang/Boolean;

    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    const-string v1, "ReminderSlideView"

    .line 786496
    .line 786497
    filled-new-array {v1}, [Ljava/lang/String;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    invoke-static {v0, v1}, Lkbg/a3;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 786502
    .line 786503
    .line 786504
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->l:Ljava/lang/Boolean;

    .line 786505
    .line 786506
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786507
    .line 786508
    .line 786509
    move-result v0

    .line 786510
    return v0
.end method

.method public canScrollHorizontally(I)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->c()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-super {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-eqz p1, :cond_1

    .line 16908318
    .line 16908319
    const/4 p1, 0x1

    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const/4 p1, 0x0

    .line 16908322
    :goto_0
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    const/4 v1, 0x1

    .line 16973850
    if-eq v0, v1, :cond_2

    .line 16973851
    .line 16973852
    const/4 v1, 0x2

    .line 16973853
    if-eq v0, v1, :cond_1

    .line 16973854
    .line 16973855
    const/4 v1, 0x3

    .line 16973856
    if-eq v0, v1, :cond_2

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->j:F

    .line 16973864
    .line 16973865
    cmpl-float v0, v0, v1

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_4

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    iput v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->k:F

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    const/high16 v0, -0x31000000

    .line 16973877
    .line 16973878
    iput v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->j:F

    .line 16973879
    .line 16973880
    iput v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->k:F

    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    if-eqz v0, :cond_4

    .line 16973887
    .line 16973888
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    const/4 v1, 0x0

    .line 16973893
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_3
    const/4 v0, 0x0

    .line 16973898
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->l:Ljava/lang/Boolean;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    iput v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->j:F

    .line 16973905
    .line 16973906
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p1

    .line 16973910
    return p1
.end method

.method public getContainerView()Landroid/view/ViewGroup;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 524289
    .line 524290
    const-string v1, "17"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/ViewGroup;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getChildCount()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    const/4 v1, 0x0

    .line 524308
    if-nez v0, :cond_1

    .line 524309
    .line 524310
    return-object v1

    .line 524311
    :cond_1
    const/4 v0, 0x0

    .line 524312
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 524317
    .line 524318
    if-eqz v2, :cond_2

    .line 524319
    .line 524320
    move-object v1, v0

    .line 524321
    check-cast v1, Landroid/view/ViewGroup;

    .line 524322
    .line 524323
    :cond_2
    return-object v1
.end method

.method public getFirstView()Landroid/view/View;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->getContainerView()Landroid/view/ViewGroup;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-eqz v0, :cond_2

    .line 524308
    .line 524309
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    const/4 v2, 0x1

    .line 524314
    if-ge v1, v2, :cond_1

    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    const/4 v1, 0x0

    .line 524318
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    goto :goto_1

    .line 524323
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 524324
    :goto_1
    return-object v0
.end method

.method public final getOverScroller()Landroid/widget/OverScroller;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/widget/OverScroller;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->b:Z

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->c:Landroid/widget/OverScroller;

    .line 786452
    .line 786453
    return-object v0

    .line 786454
    :cond_1
    const/4 v0, 0x1

    .line 786455
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->b:Z

    .line 786456
    .line 786457
    :try_start_0
    const-string v0, "mScroller"

    .line 786458
    .line 786459
    invoke-static {p0, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    check-cast v0, Landroid/widget/OverScroller;

    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->c:Landroid/widget/OverScroller;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :catchall_0
    move-exception v0

    .line 786469
    invoke-static {}, Lohi/b;->h()Lohi/b;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    const/4 v2, 0x0

    .line 786474
    new-array v2, v2, [Ljava/lang/Object;

    .line 786475
    .line 786476
    const-string v3, "ReminderSlideView"

    .line 786477
    .line 786478
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 786479
    .line 786480
    .line 786481
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->c:Landroid/widget/OverScroller;

    .line 786482
    .line 786483
    return-object v0
.end method

.method public getSecondView()Landroid/view/View;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->getContainerView()Landroid/view/ViewGroup;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-eqz v0, :cond_2

    .line 524308
    .line 524309
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    const/4 v2, 0x2

    .line 524314
    if-ge v1, v2, :cond_1

    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    const/4 v1, 0x1

    .line 524318
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    goto :goto_1

    .line 524323
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 524324
    :goto_1
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 524289
    .line 524290
    const-string v1, "21"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 524300
    .line 524301
    .line 524302
    const/4 v0, 0x0

    .line 524303
    :try_start_0
    invoke-virtual {p0, v0, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524304
    .line 524305
    .line 524306
    goto :goto_0

    .line 524307
    :catchall_0
    move-exception v0

    .line 524308
    sget-boolean v1, Ly4k/h0;->a:Z

    .line 524309
    .line 524310
    if-nez v1, :cond_1

    .line 524311
    .line 524312
    const-string v1, "ReminderSlideView"

    .line 524313
    .line 524314
    invoke-static {v1, v0}, Lep9/o;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524315
    .line 524316
    .line 524317
    :goto_0
    return-void

    .line 524318
    :cond_1
    throw v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->a()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    if-eqz v0, :cond_3

    .line 16973849
    .line 16973850
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 16973851
    .line 16973852
    const-string v2, "10"

    .line 16973853
    .line 16973854
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->getOverScroller()Landroid/widget/OverScroller;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    if-nez v2, :cond_2

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v2

    .line 16973877
    if-nez v2, :cond_2

    .line 16973878
    .line 16973879
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->getSecondView()Landroid/view/View;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    if-eqz v2, :cond_2

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v3

    .line 16973889
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v4

    .line 16973893
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v2

    .line 16973897
    sub-int/2addr v4, v2

    .line 16973898
    int-to-float v2, v4

    .line 16973899
    cmpl-float v2, v3, v2

    .line 16973900
    .line 16973901
    if-ltz v2, :cond_2

    .line 16973902
    .line 16973903
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    if-nez v0, :cond_3

    .line 16973914
    .line 16973915
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->getSecondView()Landroid/view/View;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    if-eqz v0, :cond_3

    .line 16973920
    .line 16973921
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v2

    .line 16973925
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v3

    .line 16973929
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v0

    .line 16973933
    sub-int/2addr v3, v0

    .line 16973934
    int-to-float v0, v3

    .line 16973935
    cmpg-float v0, v2, v0

    .line 16973936
    .line 16973937
    if-gez v0, :cond_3

    .line 16973938
    .line 16973939
    return v1

    .line 16973940
    :cond_3
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->k:F

    .line 16973941
    .line 16973942
    const/4 v2, 0x0

    .line 16973943
    const/high16 v3, -0x31000000

    .line 16973944
    .line 16973945
    cmpl-float v4, v0, v3

    .line 16973946
    .line 16973947
    if-eqz v4, :cond_4

    .line 16973948
    .line 16973949
    iget v4, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->j:F

    .line 16973950
    .line 16973951
    sub-float v4, v0, v4

    .line 16973952
    .line 16973953
    iget v5, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->i:I

    .line 16973954
    .line 16973955
    int-to-float v5, v5

    .line 16973956
    cmpl-float v4, v4, v5

    .line 16973957
    .line 16973958
    if-lez v4, :cond_4

    .line 16973959
    .line 16973960
    return v2

    .line 16973961
    :cond_4
    cmpl-float v0, v0, v3

    .line 16973962
    .line 16973963
    if-eqz v0, :cond_5

    .line 16973964
    .line 16973965
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->c()Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v0

    .line 16973969
    if-eqz v0, :cond_5

    .line 16973970
    .line 16973971
    const-string p1, "ReminderSlideView"

    .line 16973972
    .line 16973973
    filled-new-array {p1}, [Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    const-string v0, "disallowSlideToLeft: true \u4e1a\u52a1\u4e0d\u5141\u8bb8\u5de6\u6ed1"

    .line 16973978
    .line 16973979
    invoke-static {v0, p1}, Lkbg/a3;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    return v2

    .line 16973983
    :cond_5
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->k:F

    .line 16973984
    .line 16973985
    cmpl-float v3, v0, v3

    .line 16973986
    .line 16973987
    if-eqz v3, :cond_6

    .line 16973988
    .line 16973989
    iget v3, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->j:F

    .line 16973990
    .line 16973991
    sub-float/2addr v3, v0

    .line 16973992
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->i:I

    .line 16973993
    .line 16973994
    int-to-float v0, v0

    .line 16973995
    cmpl-float v0, v3, v0

    .line 16973996
    .line 16973997
    if-lez v0, :cond_6

    .line 16973998
    .line 16973999
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v0

    .line 16974003
    if-eqz v0, :cond_6

    .line 16974004
    .line 16974005
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16974010
    .line 16974011
    .line 16974012
    :cond_6
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16974013
    .line 16974014
    .line 16974015
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974016
    return p1

    .line 16974017
    :catch_0
    move-exception p1

    .line 16974018
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16974019
    .line 16974020
    .line 16974021
    return v2
.end method

.method public onMeasure(II)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 34209793
    .line 34209794
    const-string v1, "18"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    if-nez v0, :cond_1

    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->getFirstView()Landroid/view/View;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->getContainerView()Landroid/view/ViewGroup;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v1

    .line 34209821
    if-eqz v0, :cond_4

    .line 34209822
    .line 34209823
    if-nez v1, :cond_2

    .line 34209824
    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    if-nez v0, :cond_3

    .line 34209831
    .line 34209832
    return-void

    .line 34209833
    :cond_3
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getMeasuredWidth()I

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v2

    .line 34209837
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingLeft()I

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v3

    .line 34209841
    sub-int/2addr v2, v3

    .line 34209842
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingRight()I

    .line 34209843
    .line 34209844
    .line 34209845
    move-result v3

    .line 34209846
    sub-int/2addr v2, v3

    .line 34209847
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 34209848
    .line 34209849
    .line 34209850
    move-result v3

    .line 34209851
    sub-int/2addr v2, v3

    .line 34209852
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 34209853
    .line 34209854
    .line 34209855
    move-result v1

    .line 34209856
    sub-int/2addr v2, v1

    .line 34209857
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209858
    .line 34209859
    if-eq v1, v2, :cond_4

    .line 34209860
    .line 34209861
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209862
    .line 34209863
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 34209864
    .line 34209865
    .line 34209866
    :cond_4
    :goto_0
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v3

    .line 68091924
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object v4

    .line 68091928
    const-class v6, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 68091929
    .line 68091930
    const-string v7, "20"

    .line 68091931
    .line 68091932
    move-object v5, p0

    .line 68091933
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091934
    .line 68091935
    .line 68091936
    move-result v0

    .line 68091937
    if-eqz v0, :cond_0

    .line 68091938
    .line 68091939
    return-void

    .line 68091940
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 68091941
    .line 68091942
    .line 68091943
    iget-object p2, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->e:Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$b;

    .line 68091944
    .line 68091945
    if-eqz p2, :cond_1

    .line 68091946
    .line 68091947
    invoke-interface {p2, p1, p3}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$b;->a(II)V

    .line 68091948
    .line 68091949
    .line 68091950
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    and-int/lit16 p1, p1, 0xff

    .line 16973852
    .line 16973853
    const/4 v1, 0x1

    .line 16973854
    if-eq p1, v1, :cond_1

    .line 16973855
    .line 16973856
    const/4 v2, 0x3

    .line 16973857
    if-ne p1, v2, :cond_7

    .line 16973858
    .line 16973859
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 16973860
    .line 16973861
    const-string v2, "12"

    .line 16973862
    .line 16973863
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-eqz p1, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->getSecondView()Landroid/view/View;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    if-nez p1, :cond_3

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_3
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->g:Z

    .line 16973878
    .line 16973879
    if-eqz v2, :cond_4

    .line 16973880
    .line 16973881
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->b(Z)V

    .line 16973882
    .line 16973883
    .line 16973884
    const/4 p1, 0x0

    .line 16973885
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_4
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v2

    .line 16973893
    int-to-float v2, v2

    .line 16973894
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v3

    .line 16973898
    int-to-float v3, v3

    .line 16973899
    iget v4, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->h:F

    .line 16973900
    .line 16973901
    mul-float v3, v3, v4

    .line 16973902
    .line 16973903
    cmpl-float v2, v2, v3

    .line 16973904
    .line 16973905
    if-ltz v2, :cond_6

    .line 16973906
    .line 16973907
    const-class v2, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 16973908
    .line 16973909
    const-string v3, "14"

    .line 16973910
    .line 16973911
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v2

    .line 16973915
    if-eqz v2, :cond_5

    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_5
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->g:Z

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v1

    .line 16973928
    invoke-virtual {p0, p1, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->f:Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$c;

    .line 16973932
    .line 16973933
    if-eqz p1, :cond_7

    .line 16973934
    .line 16973935
    invoke-interface {p1, p0}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$c;->b(Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;)V

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_6
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->b(Z)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_7
    :goto_0
    return v0
.end method

.method public setOffsetDelta(F)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->h:F

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setOnResetListener(Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->d:Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$a;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setOnScrollListener(Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->e:Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$b;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setOnSlideListener(Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->f:Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$c;

    .line 16908289
    .line 16908290
    return-void
.end method
