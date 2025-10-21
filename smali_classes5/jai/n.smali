.class public final Ljai/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/n;

.field public static final b:Ltek/u;

.field public static final c:[Ljava/lang/Integer;

.field public static d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljai/h7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    new-instance v0, Ljai/n;

    .line 786433
    .line 786434
    invoke-direct {v0}, Ljai/n;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Ljai/n;->a:Ljai/n;

    .line 786438
    .line 786439
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/a;->b:Lcom/yxcorp/gifshow/profile/util/a;

    .line 786440
    .line 786441
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v0

    .line 786445
    sput-object v0, Ljai/n;->b:Ltek/u;

    .line 786446
    .line 786447
    const/4 v0, 0x5

    .line 786448
    new-array v0, v0, [Ljava/lang/Integer;

    .line 786449
    .line 786450
    const/4 v1, 0x1

    .line 786451
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    const/4 v3, 0x0

    .line 786456
    aput-object v2, v0, v3

    .line 786457
    .line 786458
    const/4 v2, 0x2

    .line 786459
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v3

    .line 786463
    aput-object v3, v0, v1

    .line 786464
    .line 786465
    const/4 v1, 0x4

    .line 786466
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v3

    .line 786470
    aput-object v3, v0, v2

    .line 786471
    .line 786472
    const/16 v2, 0x8

    .line 786473
    .line 786474
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    const/4 v3, 0x3

    .line 786479
    aput-object v2, v0, v3

    .line 786480
    .line 786481
    const/16 v2, 0xa

    .line 786482
    .line 786483
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    aput-object v2, v0, v1

    .line 786488
    .line 786489
    sput-object v0, Ljai/n;->c:[Ljava/lang/Integer;

    .line 786490
    .line 786491
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 786492
    .line 786493
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 786494
    .line 786495
    .line 786496
    sput-object v0, Ljai/n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786497
    .line 786498
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/n;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {p0}, Ljai/n;->c(I)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    return-void

    .line 16908307
    :cond_1
    sget-object v0, Ljai/n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908308
    .line 16908309
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p0

    .line 16908317
    check-cast p0, Ljai/h7;

    .line 16908318
    .line 16908319
    if-nez p0, :cond_2

    .line 16908320
    .line 16908321
    return-void

    .line 16908322
    :cond_2
    const-class v0, Ljai/h7;

    .line 16908323
    .line 16908324
    const-string v1, "4"

    .line 16908325
    .line 16908326
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-eqz v0, :cond_3

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_3
    iget-object v0, p0, Ljai/h7;->f:Lfek/b;

    .line 16908334
    .line 16908335
    if-eqz v0, :cond_4

    .line 16908336
    .line 16908337
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_4
    const/4 v0, 0x0

    .line 16908341
    iput-boolean v0, p0, Ljai/h7;->g:Z

    .line 16908342
    .line 16908343
    :goto_0
    return-void
.end method

.method public static final c(I)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/n;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    sget-object v0, Ljai/n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908309
    .line 16908310
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    check-cast p0, Ljai/h7;

    .line 16908319
    .line 16908320
    const/4 v0, 0x1

    .line 16908321
    const/4 v1, 0x0

    .line 16908322
    if-eqz p0, :cond_1

    .line 16908323
    .line 16908324
    iget-boolean p0, p0, Ljai/h7;->g:Z

    .line 16908325
    .line 16908326
    if-ne p0, v0, :cond_1

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    const/4 v0, 0x0

    .line 16908330
    :goto_0
    return v0
.end method

.method public static final e(II)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/n;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-object v0, Ljai/n;->a:Ljai/n;

    .line 34209805
    .line 34209806
    const/4 v1, 0x0

    .line 34209807
    invoke-virtual {v0, p0, p1, v1}, Ljai/n;->f(IIZ)V

    .line 34209808
    .line 34209809
    .line 34209810
    return-void
.end method

.method public static final g(I)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Ljai/n;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Ljai/n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973837
    .line 16973838
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Ljai/h7;

    .line 16973847
    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    const-string v2, "CleanInvalidOptimizeUti"

    .line 16973850
    .line 16973851
    if-nez v0, :cond_1

    .line 16973852
    .line 16973853
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973858
    .line 16973859
    const-string v1, "start: queryModel not exist, return"

    .line 16973860
    .line 16973861
    invoke-virtual {p0, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void

    .line 16973865
    :cond_1
    iget-object v3, v0, Ljai/h7;->f:Lfek/b;

    .line 16973866
    .line 16973867
    if-eqz v3, :cond_2

    .line 16973868
    .line 16973869
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p0

    .line 16973873
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973874
    .line 16973875
    const-string v1, "start: queryModel disposable exist, return"

    .line 16973876
    .line 16973877
    invoke-virtual {p0, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    return-void

    .line 16973881
    :cond_2
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v5, "start query with type "

    .line 16973891
    .line 16973892
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p0

    .line 16973902
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973903
    .line 16973904
    invoke-virtual {v3, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973905
    .line 16973906
    .line 16973907
    sget-object p0, Ljai/n;->a:Ljai/n;

    .line 16973908
    .line 16973909
    invoke-virtual {p0, v0}, Ljai/n;->a(Ljai/h7;)Lfek/b;

    .line 16973910
    .line 16973911
    .line 16973912
    return-void
.end method

.method public static final h(Landroid/view/View;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Ljai/n;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "12"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "empty"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 16973846
    .line 16973847
    if-eqz v2, :cond_1

    .line 16973848
    .line 16973849
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    move-object v0, v1

    .line 16973853
    :goto_0
    if-nez v0, :cond_2

    .line 16973854
    .line 16973855
    return-void

    .line 16973856
    :cond_2
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v3

    .line 16973864
    const v4, 0x7f0924b8

    .line 16973865
    .line 16973866
    .line 16973867
    const/4 v5, 0x0

    .line 16973868
    if-ne v3, v4, :cond_3

    .line 16973869
    .line 16973870
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 16973875
    .line 16973876
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973880
    .line 16973881
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973882
    .line 16973883
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973884
    .line 16973885
    .line 16973886
    return-void

    .line 16973887
    :cond_3
    if-gez v2, :cond_4

    .line 16973888
    .line 16973889
    return-void

    .line 16973890
    :cond_4
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    new-array v6, v5, [Ljava/lang/Object;

    .line 16973895
    .line 16973896
    const-string v7, "CleanInvalidOptimizeUti"

    .line 16973897
    .line 16973898
    const-string v8, "replace empty minor with wrapper"

    .line 16973899
    .line 16973900
    invoke-virtual {v3, v7, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-static {v0, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16973904
    .line 16973905
    .line 16973906
    new-instance v3, Landroid/widget/LinearLayout;

    .line 16973907
    .line 16973908
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v6

    .line 16973912
    invoke-direct {v3, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16973916
    .line 16973917
    .line 16973918
    const/16 v6, 0x11

    .line 16973919
    .line 16973920
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setId(I)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v4

    .line 16973930
    instance-of v4, v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 16973931
    .line 16973932
    const/4 v6, -0x2

    .line 16973933
    if-eqz v4, :cond_7

    .line 16973934
    .line 16973935
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 16973936
    .line 16973937
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v7

    .line 16973941
    invoke-direct {v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v7

    .line 16973948
    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973949
    .line 16973950
    if-nez v8, :cond_5

    .line 16973951
    .line 16973952
    move-object v7, v1

    .line 16973953
    :cond_5
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973954
    .line 16973955
    if-eqz v7, :cond_6

    .line 16973956
    .line 16973957
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973958
    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_6
    const/4 v7, 0x0

    .line 16973961
    :goto_1
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 16973962
    .line 16973963
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 16973964
    .line 16973965
    invoke-virtual {v0, v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 16973966
    .line 16973967
    .line 16973968
    goto :goto_2

    .line 16973969
    :cond_7
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 16973970
    .line 16973971
    const/4 v7, -0x1

    .line 16973972
    invoke-direct {v4, v7, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v0, v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 16973976
    .line 16973977
    .line 16973978
    :goto_2
    instance-of v0, p0, Landroid/widget/TextView;

    .line 16973979
    .line 16973980
    if-eqz v0, :cond_8

    .line 16973981
    .line 16973982
    move-object v1, p0

    .line 16973983
    check-cast v1, Landroid/widget/TextView;

    .line 16973984
    .line 16973985
    :cond_8
    if-nez v1, :cond_9

    .line 16973986
    .line 16973987
    goto :goto_3

    .line 16973988
    :cond_9
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 16973989
    .line 16973990
    .line 16973991
    :goto_3
    invoke-virtual {v3, p0, v6, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 16973992
    .line 16973993
    .line 16973994
    const v0, 0x7f060052

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v0

    .line 16974001
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16974002
    .line 16974003
    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 16974004
    .line 16974005
    .line 16974006
    const v0, 0x7f060077

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v0

    .line 16974013
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16974014
    .line 16974015
    new-instance v0, Lcom/yxcorp/gifshow/profile/widget/ProfileInvalidLoadingView;

    .line 16974016
    .line 16974017
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v5

    .line 16974021
    const-string p0, "empty.context"

    .line 16974022
    .line 16974023
    invoke-static {v5, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974024
    .line 16974025
    .line 16974026
    const/4 v6, 0x0

    .line 16974027
    const/4 v7, 0x0

    .line 16974028
    const/4 v8, 0x6

    .line 16974029
    const/4 v9, 0x0

    .line 16974030
    move-object v4, v0

    .line 16974031
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/profile/widget/ProfileInvalidLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 16974032
    .line 16974033
    .line 16974034
    const p0, 0x7f071d8f

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-static {p0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object p0

    .line 16974041
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16974042
    .line 16974043
    .line 16974044
    const p0, 0x7f0924b7

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setId(I)V

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-virtual {v3, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974051
    .line 16974052
    .line 16974053
    return-void
.end method


# virtual methods
.method public final a(Ljai/h7;)Lfek/b;
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ljai/n;

    .line 16973827
    .line 16973828
    const-string v2, "8"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lfek/b;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    invoke-virtual {p1}, Ljai/h7;->b()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    const-string v3, "1"

    .line 16973844
    .line 16973845
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v3

    .line 16973849
    if-eq v3, v0, :cond_1

    .line 16973850
    .line 16973851
    check-cast v3, Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig;

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    sget-object v0, Ljai/n;->b:Ltek/u;

    .line 16973855
    .line 16973856
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    move-object v3, v0

    .line 16973861
    check-cast v3, Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig;

    .line 16973862
    .line 16973863
    :goto_0
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig;->getMaxQueryDuration()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    const/4 v3, 0x0

    .line 16973868
    const/16 v4, 0x20

    .line 16973869
    .line 16973870
    const-string v5, "  count "

    .line 16973871
    .line 16973872
    const-string v6, "query of type "

    .line 16973873
    .line 16973874
    const-string v7, "CleanInvalidOptimizeUti"

    .line 16973875
    .line 16973876
    const/4 v8, 0x1

    .line 16973877
    if-le v2, v0, :cond_4

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Ljai/h7;->c()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    const-string v2, "11"

    .line 16973884
    .line 16973885
    invoke-static {v1, v2, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    if-eqz v1, :cond_2

    .line 16973890
    .line 16973891
    goto :goto_2

    .line 16973892
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    if-ne v0, v8, :cond_3

    .line 16973897
    .line 16973898
    const-string v0, "LIKE"

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_3
    const-string v0, "COLLECT"

    .line 16973902
    .line 16973903
    :goto_1
    const-string v2, "tab_name"

    .line 16973904
    .line 16973905
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    const/16 v1, 0xe

    .line 16973913
    .line 16973914
    const-string v2, "CLEAN_INVALID_PHOTO_TIMEOUT"

    .line 16973915
    .line 16973916
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_2
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Ljai/h7;->c()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v2

    .line 16973935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    const-string v2, " reach max query duration.  duration "

    .line 16973939
    .line 16973940
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {p1}, Ljai/h7;->b()I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v2

    .line 16973947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {p1}, Ljai/h7;->a()I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v2

    .line 16973957
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v1

    .line 16973967
    new-array v2, v3, [Ljava/lang/Object;

    .line 16973968
    .line 16973969
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973970
    .line 16973971
    .line 16973972
    const/4 v0, -0x1

    .line 16973973
    invoke-virtual {p0, p1, v0, v8}, Ljai/n;->d(Ljai/h7;IZ)V

    .line 16973974
    .line 16973975
    .line 16973976
    const/4 p1, 0x0

    .line 16973977
    return-object p1

    .line 16973978
    :cond_4
    sget-object v0, Ljai/n;->c:[Ljava/lang/Integer;

    .line 16973979
    .line 16973980
    invoke-virtual {p1}, Ljai/h7;->a()I

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v1

    .line 16973984
    array-length v2, v0

    .line 16973985
    sub-int/2addr v2, v8

    .line 16973986
    invoke-static {v1, v2}, Lagk/u;->B(II)I

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v1

    .line 16973990
    aget-object v0, v0, v1

    .line 16973991
    .line 16973992
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v0

    .line 16973996
    invoke-virtual {p1}, Ljai/h7;->a()I

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v1

    .line 16974000
    add-int/2addr v1, v8

    .line 16974001
    iput v1, p1, Ljai/h7;->b:I

    .line 16974002
    .line 16974003
    invoke-virtual {p1}, Ljai/h7;->b()I

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v1

    .line 16974007
    add-int/2addr v1, v0

    .line 16974008
    iput v1, p1, Ljai/h7;->c:I

    .line 16974009
    .line 16974010
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v1

    .line 16974014
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974015
    .line 16974016
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {p1}, Ljai/h7;->c()I

    .line 16974023
    .line 16974024
    .line 16974025
    move-result v6

    .line 16974026
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    .line 16974029
    const-string v6, " not finish. Do next.  duration "

    .line 16974030
    .line 16974031
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-virtual {p1}, Ljai/h7;->b()I

    .line 16974035
    .line 16974036
    .line 16974037
    move-result v6

    .line 16974038
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {p1}, Ljai/h7;->a()I

    .line 16974045
    .line 16974046
    .line 16974047
    move-result v5

    .line 16974048
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974049
    .line 16974050
    .line 16974051
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v2

    .line 16974058
    new-array v3, v3, [Ljava/lang/Object;

    .line 16974059
    .line 16974060
    invoke-virtual {v1, v7, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974061
    .line 16974062
    .line 16974063
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v1

    .line 16974067
    mul-int/lit16 v0, v0, 0x3e8

    .line 16974068
    .line 16974069
    int-to-long v2, v0

    .line 16974070
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/utility/g;->e(J)Lio/reactivex/Observable;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v0

    .line 16974074
    new-instance v1, Ljai/n$a;

    .line 16974075
    .line 16974076
    invoke-direct {v1, p1}, Ljai/n$a;-><init>(Ljai/h7;)V

    .line 16974077
    .line 16974078
    .line 16974079
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object v0

    .line 16974083
    new-instance v1, Ljai/n$b;

    .line 16974084
    .line 16974085
    invoke-direct {v1, p1}, Ljai/n$b;-><init>(Ljai/h7;)V

    .line 16974086
    .line 16974087
    .line 16974088
    new-instance v2, Ljai/n$c;

    .line 16974089
    .line 16974090
    invoke-direct {v2, p1}, Ljai/n$c;-><init>(Ljai/h7;)V

    .line 16974091
    .line 16974092
    .line 16974093
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-object v0

    .line 16974097
    iput-object v0, p1, Ljai/h7;->f:Lfek/b;

    .line 16974098
    .line 16974099
    return-object v0
.end method

.method public final d(Ljai/h7;IZ)V
    .locals 6

    .line 51249152
    const-class v0, Ljai/n;

    .line 51249153
    .line 51249154
    const-string v1, "9"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-boolean v0, p1, Ljai/h7;->e:Z

    .line 51249168
    .line 51249169
    if-eqz v0, :cond_1

    .line 51249170
    .line 51249171
    iput p2, p1, Ljai/h7;->a:I

    .line 51249172
    .line 51249173
    :cond_1
    sget-object p2, Ljai/n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51249174
    .line 51249175
    invoke-virtual {p1}, Ljai/h7;->c()I

    .line 51249176
    .line 51249177
    .line 51249178
    move-result p1

    .line 51249179
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p1

    .line 51249183
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p1

    .line 51249187
    check-cast p1, Ljai/h7;

    .line 51249188
    .line 51249189
    if-eqz p1, :cond_3

    .line 51249190
    .line 51249191
    const-class p2, Ljai/h7;

    .line 51249192
    .line 51249193
    const-string v0, "2"

    .line 51249194
    .line 51249195
    invoke-static {p2, v0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 51249196
    .line 51249197
    .line 51249198
    move-result p2

    .line 51249199
    if-eqz p2, :cond_2

    .line 51249200
    .line 51249201
    goto :goto_0

    .line 51249202
    :cond_2
    const/4 p2, 0x0

    .line 51249203
    iput-boolean p2, p1, Ljai/h7;->g:Z

    .line 51249204
    .line 51249205
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51249206
    .line 51249207
    new-instance v0, Ljai/u;

    .line 51249208
    .line 51249209
    iget v1, p1, Ljai/h7;->d:I

    .line 51249210
    .line 51249211
    iget p1, p1, Ljai/h7;->a:I

    .line 51249212
    .line 51249213
    invoke-direct {v0, v1, p1, p3}, Ljai/u;-><init>(IIZ)V

    .line 51249214
    .line 51249215
    .line 51249216
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51249217
    .line 51249218
    .line 51249219
    :cond_3
    :goto_0
    return-void
.end method

.method public final f(IIZ)V
    .locals 10

    .line 51576832
    const-class v0, Ljai/n;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v1

    .line 51576844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v2

    .line 51576848
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576849
    .line 51576850
    .line 51576851
    move-result-object v3

    .line 51576852
    const-class v5, Ljai/n;

    .line 51576853
    .line 51576854
    const-string v6, "6"

    .line 51576855
    .line 51576856
    move-object v4, p0

    .line 51576857
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576858
    .line 51576859
    .line 51576860
    move-result v0

    .line 51576861
    if-eqz v0, :cond_0

    .line 51576862
    .line 51576863
    return-void

    .line 51576864
    :cond_0
    invoke-static {p1}, Ljai/n;->c(I)Z

    .line 51576865
    .line 51576866
    .line 51576867
    move-result v0

    .line 51576868
    const/4 v1, 0x0

    .line 51576869
    const-string v2, "CleanInvalidOptimizeUti"

    .line 51576870
    .line 51576871
    if-eqz v0, :cond_1

    .line 51576872
    .line 51576873
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-object v0

    .line 51576877
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51576878
    .line 51576879
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576880
    .line 51576881
    .line 51576882
    const-string v4, "prepare: type "

    .line 51576883
    .line 51576884
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576885
    .line 51576886
    .line 51576887
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576888
    .line 51576889
    .line 51576890
    const-string v4, " is querying, return"

    .line 51576891
    .line 51576892
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576893
    .line 51576894
    .line 51576895
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576896
    .line 51576897
    .line 51576898
    move-result-object v3

    .line 51576899
    new-array v1, v1, [Ljava/lang/Object;

    .line 51576900
    .line 51576901
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576902
    .line 51576903
    .line 51576904
    return-void

    .line 51576905
    :cond_1
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 51576906
    .line 51576907
    .line 51576908
    move-result-object v0

    .line 51576909
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51576910
    .line 51576911
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576912
    .line 51576913
    .line 51576914
    const-string v4, "prepare query with type "

    .line 51576915
    .line 51576916
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576917
    .line 51576918
    .line 51576919
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576920
    .line 51576921
    .line 51576922
    const-string v4, " useSeverCount "

    .line 51576923
    .line 51576924
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576925
    .line 51576926
    .line 51576927
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51576928
    .line 51576929
    .line 51576930
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576931
    .line 51576932
    .line 51576933
    move-result-object v3

    .line 51576934
    new-array v1, v1, [Ljava/lang/Object;

    .line 51576935
    .line 51576936
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576937
    .line 51576938
    .line 51576939
    new-instance v9, Ljai/h7;

    .line 51576940
    .line 51576941
    const/4 v2, 0x0

    .line 51576942
    const/4 v3, 0x0

    .line 51576943
    const/4 v6, 0x0

    .line 51576944
    const/16 v7, 0x20

    .line 51576945
    .line 51576946
    const/4 v8, 0x0

    .line 51576947
    move-object v0, v9

    .line 51576948
    move v1, p2

    .line 51576949
    move v4, p1

    .line 51576950
    move v5, p3

    .line 51576951
    invoke-direct/range {v0 .. v8}, Ljai/h7;-><init>(IIIIZLfek/b;ILrfk/u;)V

    .line 51576952
    .line 51576953
    .line 51576954
    const/4 v0, 0x1

    .line 51576955
    iput-boolean v0, v9, Ljai/h7;->g:Z

    .line 51576956
    .line 51576957
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576958
    .line 51576959
    .line 51576960
    move-result-object v0

    .line 51576961
    sget-object v1, Ljai/n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51576962
    .line 51576963
    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576964
    .line 51576965
    .line 51576966
    return-void
.end method
