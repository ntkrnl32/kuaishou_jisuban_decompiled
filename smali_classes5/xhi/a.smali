.class public Lxhi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

.field public c:Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

.field public d:Lxhi/i;

.field public e:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lxhi/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lxhi/a;->b:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 16908288
    const-class v0, Lxhi/a;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    invoke-virtual {p0}, Lxhi/a;->f()Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setRotateDegrees(F)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public final b(Lec8/v;)V
    .locals 5
    .param p1    # Lec8/v;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lxhi/a;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    invoke-virtual {p0}, Lxhi/a;->f()Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-eqz v0, :cond_8

    .line 16973840
    .line 16973841
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v1, Lec8/v;

    .line 16973845
    .line 16973846
    const-string v2, "3"

    .line 16973847
    .line 16973848
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    goto/16 :goto_2

    .line 16973855
    .line 16973856
    :cond_1
    iget-boolean v1, p1, Lec8/v;->a:Z

    .line 16973857
    .line 16973858
    if-eqz v1, :cond_7

    .line 16973859
    .line 16973860
    iget-object p1, p1, Lec8/v;->b:Lec8/v$a;

    .line 16973861
    .line 16973862
    if-eqz p1, :cond_7

    .line 16973863
    .line 16973864
    const-class v1, Lec8/v$a;

    .line 16973865
    .line 16973866
    const-string v2, "2"

    .line 16973867
    .line 16973868
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-eqz v1, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_2
    iget v1, p1, Lec8/v$a;->a:I

    .line 16973876
    .line 16973877
    const/high16 v2, -0x80000000

    .line 16973878
    .line 16973879
    if-eq v1, v2, :cond_3

    .line 16973880
    .line 16973881
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTriangleColor(I)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_3
    iget v1, p1, Lec8/v$a;->b:F

    .line 16973885
    .line 16973886
    const/high16 v2, -0x31000000

    .line 16973887
    .line 16973888
    cmpl-float v3, v1, v2

    .line 16973889
    .line 16973890
    if-eqz v3, :cond_6

    .line 16973891
    .line 16973892
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16973893
    .line 16973894
    const/4 v4, 0x0

    .line 16973895
    cmpl-float v1, v1, v3

    .line 16973896
    .line 16973897
    if-nez v1, :cond_4

    .line 16973898
    .line 16973899
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setUpTriangleAlpha(F)V

    .line 16973900
    .line 16973901
    .line 16973902
    sget v1, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->a:I

    .line 16973903
    .line 16973904
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTriangleDirection(I)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_4
    iget v1, p1, Lec8/v$a;->b:F

    .line 16973908
    .line 16973909
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTriangleAlpha(F)V

    .line 16973910
    .line 16973911
    .line 16973912
    iget v1, p1, Lec8/v$a;->e:F

    .line 16973913
    .line 16973914
    cmpl-float v2, v1, v2

    .line 16973915
    .line 16973916
    if-eqz v2, :cond_6

    .line 16973917
    .line 16973918
    sget v2, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->a:I

    .line 16973919
    .line 16973920
    int-to-float v2, v2

    .line 16973921
    cmpl-float v1, v1, v2

    .line 16973922
    .line 16973923
    if-nez v1, :cond_5

    .line 16973924
    .line 16973925
    iget v1, p1, Lec8/v$a;->b:F

    .line 16973926
    .line 16973927
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTriangleAlpha(F)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setUpTriangleAlpha(F)V

    .line 16973931
    .line 16973932
    .line 16973933
    sget v1, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->a:I

    .line 16973934
    .line 16973935
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTriangleDirection(I)V

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_5
    iget v1, p1, Lec8/v$a;->b:F

    .line 16973940
    .line 16973941
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setUpTriangleAlpha(F)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTriangleAlpha(F)V

    .line 16973945
    .line 16973946
    .line 16973947
    sget v1, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->b:I

    .line 16973948
    .line 16973949
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTriangleDirection(I)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_6
    :goto_0
    iget v1, p1, Lec8/v$a;->c:F

    .line 16973953
    .line 16973954
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTriangleWidth(F)V

    .line 16973955
    .line 16973956
    .line 16973957
    iget v1, p1, Lec8/v$a;->c:F

    .line 16973958
    .line 16973959
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setUpTriangleWidth(F)V

    .line 16973960
    .line 16973961
    .line 16973962
    iget v1, p1, Lec8/v$a;->d:F

    .line 16973963
    .line 16973964
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTriangleHeight(F)V

    .line 16973965
    .line 16973966
    .line 16973967
    iget p1, p1, Lec8/v$a;->d:F

    .line 16973968
    .line 16973969
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setUpTriangleHeight(F)V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {v0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->h()V

    .line 16973973
    .line 16973974
    .line 16973975
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->h()V

    .line 16973976
    .line 16973977
    .line 16973978
    goto :goto_2

    .line 16973979
    :cond_7
    const/16 p1, 0x8

    .line 16973980
    .line 16973981
    const/4 v1, 0x0

    .line 16973982
    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f(IZ)V

    .line 16973983
    .line 16973984
    .line 16973985
    :cond_8
    :goto_2
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 589824
    const-class v0, Lxhi/a;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lxhi/a;->d:Lxhi/i;

    .line 589840
    .line 589841
    const/4 v1, 0x0

    .line 589842
    if-nez v0, :cond_1

    .line 589843
    .line 589844
    goto :goto_0

    .line 589845
    :cond_1
    iget-object v0, v0, Lxhi/i;->c:Lxhi/r;

    .line 589846
    .line 589847
    invoke-virtual {v0}, Lxhi/r;->a()Lxhi/o;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    invoke-virtual {v0}, Lxhi/o;->a()Lxnb/w;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    sget-object v2, Lcom/yxcorp/gifshow/reminder/filter/a;->a:Lcom/yxcorp/gifshow/reminder/filter/a;

    .line 589856
    .line 589857
    invoke-static {v0, v2, v1}, Lsvi/c5;->b(Ljava/lang/Object;Lsvi/c5$b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    move-object v1, v0

    .line 589862
    check-cast v1, Ljava/lang/String;

    .line 589863
    .line 589864
    :goto_0
    return-object v1
.end method

.method public d()Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;
    .locals 2

    .line 524288
    const-class v0, Lxhi/a;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lxhi/a;->c:Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    const-class v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 524308
    .line 524309
    invoke-static {v0}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    iput-object v0, p0, Lxhi/a;->c:Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 524314
    .line 524315
    :cond_1
    iget-object v0, p0, Lxhi/a;->c:Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 524316
    .line 524317
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxnb/w;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lxhi/a;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lxhi/a;->d()Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    const/4 v0, 0x0

    .line 524310
    goto :goto_0

    .line 524311
    :cond_1
    invoke-virtual {p0}, Lxhi/a;->d()Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mNotifyFilterCategories:Ljava/util/List;

    .line 524316
    .line 524317
    :goto_0
    if-nez v0, :cond_2

    .line 524318
    .line 524319
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    :cond_2
    return-object v0
.end method

.method public f()Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;
    .locals 3

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lxhi/a;

    .line 786435
    .line 786436
    const-string v2, "15"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    const-string v2, "16"

    .line 786448
    .line 786449
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    if-eq v1, v0, :cond_1

    .line 786454
    .line 786455
    check-cast v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    iget-object v0, p0, Lxhi/a;->e:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786459
    .line 786460
    if-nez v0, :cond_2

    .line 786461
    .line 786462
    iget-object v0, p0, Lxhi/a;->b:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786463
    .line 786464
    invoke-static {v0}, Lkki/f;->e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    if-eqz v0, :cond_2

    .line 786469
    .line 786470
    const-string v1, "notice"

    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lkki/f;->b(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    iput-object v0, p0, Lxhi/a;->e:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786477
    .line 786478
    :cond_2
    iget-object v1, p0, Lxhi/a;->e:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786479
    .line 786480
    :goto_0
    const/4 v0, 0x0

    .line 786481
    if-nez v1, :cond_3

    .line 786482
    .line 786483
    return-object v0

    .line 786484
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    instance-of v2, v1, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 786489
    .line 786490
    if-eqz v2, :cond_4

    .line 786491
    .line 786492
    move-object v0, v1

    .line 786493
    check-cast v0, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 786494
    .line 786495
    :cond_4
    return-object v0
.end method

.method public g()Lxhi/i;
    .locals 3

    .line 524288
    const-class v0, Lxhi/a;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Lxhi/i;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lxhi/a;->d:Lxhi/i;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Lxhi/i;

    .line 524308
    .line 524309
    iget-object v1, p0, Lxhi/a;->b:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 524310
    .line 524311
    invoke-virtual {p0}, Lxhi/a;->e()Ljava/util/List;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v2

    .line 524315
    invoke-direct {v0, v1, v2}, Lxhi/i;-><init>(Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;Ljava/util/List;)V

    .line 524316
    .line 524317
    .line 524318
    iput-object v0, p0, Lxhi/a;->d:Lxhi/i;

    .line 524319
    .line 524320
    :cond_1
    iget-object v0, p0, Lxhi/a;->d:Lxhi/i;

    .line 524321
    .line 524322
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lxhi/a;

    const-string v1, "17"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lxhi/h;

    invoke-direct {p1}, Lxhi/h;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lxhi/a;

    const-string v1, "18"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lxhi/h;

    invoke-direct {p1}, Lxhi/h;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public h()Z
    .locals 2

    .line 524288
    const-class v0, Lxhi/a;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lxhi/a;->d:Lxhi/i;

    .line 524308
    .line 524309
    if-eqz v0, :cond_2

    .line 524310
    .line 524311
    iget-object v0, v0, Lxhi/i;->c:Lxhi/r;

    .line 524312
    .line 524313
    invoke-virtual {v0}, Lxhi/r;->c()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-eqz v0, :cond_1

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    const/4 v0, 0x0

    .line 524321
    goto :goto_1

    .line 524322
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524323
    :goto_1
    return v0
.end method

.method public i()Z
    .locals 2

    .line 589824
    const-class v0, Lxhi/a;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-virtual {p0}, Lxhi/a;->d()Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    if-eqz v0, :cond_1

    .line 589848
    .line 589849
    invoke-virtual {p0}, Lxhi/a;->d()Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mNotifyFilterCategories:Ljava/util/List;

    .line 589854
    .line 589855
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 589856
    .line 589857
    .line 589858
    move-result v0

    .line 589859
    if-nez v0, :cond_1

    .line 589860
    .line 589861
    const/4 v0, 0x1

    .line 589862
    goto :goto_0

    .line 589863
    :cond_1
    const/4 v0, 0x0

    .line 589864
    :goto_0
    return v0
.end method
