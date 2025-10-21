.class public Lsri/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lydi/t;


# instance fields
.field public b:Lsri/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:F


# direct methods
.method public constructor <init>(Lsri/d;)V
    .locals 2
    .param p1    # Lsri/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lsri/c;

    .line 16908292
    .line 16908293
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 16908303
    iput v0, p0, Lsri/c;->h:F

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lsri/c;->b:Lsri/d;

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 8

    .line 34209792
    const-class v0, Lsri/c;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    move-object v1, p2

    .line 34209808
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209809
    .line 34209810
    iget v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 34209811
    .line 34209812
    const/16 v2, 0xd

    .line 34209813
    .line 34209814
    if-ne v1, v2, :cond_1

    .line 34209815
    .line 34209816
    return-void

    .line 34209817
    :cond_1
    invoke-virtual {p0}, Lsri/c;->G5()V

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {p0}, Lsri/c;->q()V

    .line 34209821
    .line 34209822
    .line 34209823
    const/4 v1, 0x0

    .line 34209824
    if-eqz v0, :cond_2

    .line 34209825
    .line 34209826
    move-object v0, p2

    .line 34209827
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209828
    .line 34209829
    iget-object v1, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 34209830
    .line 34209831
    :cond_2
    if-eqz p1, :cond_4

    .line 34209832
    .line 34209833
    invoke-virtual {p0}, Lsri/c;->d()Landroid/view/View;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    iget v0, p0, Lsri/c;->h:F

    .line 34209838
    .line 34209839
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 34209840
    .line 34209841
    .line 34209842
    iput-object p1, p0, Lsri/c;->g:Landroid/view/View;

    .line 34209843
    .line 34209844
    const-class v6, Lsri/c;

    .line 34209845
    .line 34209846
    const-string v7, "14"

    .line 34209847
    .line 34209848
    move-object v2, p2

    .line 34209849
    move-object v3, p1

    .line 34209850
    move-object v4, v1

    .line 34209851
    move-object v5, p0

    .line 34209852
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209853
    .line 34209854
    .line 34209855
    move-result v0

    .line 34209856
    if-eqz v0, :cond_3

    .line 34209857
    .line 34209858
    goto :goto_0

    .line 34209859
    :cond_3
    invoke-virtual {p0, v1}, Lsri/c;->c(Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v0

    .line 34209863
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34209864
    .line 34209865
    .line 34209866
    :goto_0
    iget-object v0, p0, Lsri/c;->b:Lsri/d;

    .line 34209867
    .line 34209868
    invoke-interface {v0, p1}, Lsri/d;->a(Landroid/view/View;)V

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleUserNotLoginFirstTimeAlert(Ljava/lang/Throwable;Landroid/view/View;)Z

    .line 34209872
    .line 34209873
    .line 34209874
    return-void

    .line 34209875
    :cond_4
    iget-object p1, p0, Lsri/c;->b:Lsri/d;

    .line 34209876
    .line 34209877
    invoke-interface {p1}, Lsri/d;->getContext()Landroid/content/Context;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p1

    .line 34209881
    if-eqz p1, :cond_5

    .line 34209882
    .line 34209883
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 34209884
    .line 34209885
    .line 34209886
    :cond_5
    return-void
.end method

.method public G5()V
    .locals 2

    .line 524288
    const-class v0, Lsri/c;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    iget-object v0, p0, Lsri/c;->b:Lsri/d;

    .line 524300
    .line 524301
    invoke-interface {v0}, Lsri/d;->b()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public Gl()V
    .locals 3

    .line 786432
    const-class v0, Lsri/c;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lsri/c;->b:Lsri/d;

    .line 786444
    .line 786445
    const-string v2, "7"

    .line 786446
    .line 786447
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786452
    .line 786453
    if-eq v0, v2, :cond_1

    .line 786454
    .line 786455
    check-cast v0, Landroid/view/View;

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    iget-object v0, p0, Lsri/c;->f:Landroid/view/View;

    .line 786459
    .line 786460
    if-nez v0, :cond_2

    .line 786461
    .line 786462
    iget-object v0, p0, Lsri/c;->b:Lsri/d;

    .line 786463
    .line 786464
    sget-object v2, Lrri/b;->k:Lrri/b;

    .line 786465
    .line 786466
    iget v2, v2, Lrri/b;->a:I

    .line 786467
    .line 786468
    invoke-interface {v0, v2}, Lsri/d;->c(I)Landroid/view/View;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    iput-object v0, p0, Lsri/c;->f:Landroid/view/View;

    .line 786473
    .line 786474
    :cond_2
    iget-object v0, p0, Lsri/c;->f:Landroid/view/View;

    .line 786475
    .line 786476
    :goto_0
    invoke-interface {v1, v0}, Lsri/d;->a(Landroid/view/View;)V

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method

.method public M7()V
    .locals 2

    .line 524288
    const-class v0, Lsri/c;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    invoke-virtual {p0}, Lsri/c;->q()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lsri/c;->b:Lsri/d;

    .line 524303
    .line 524304
    invoke-virtual {p0}, Lsri/c;->b()Landroid/view/View;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v1

    .line 524308
    invoke-interface {v0, v1}, Lsri/d;->a(Landroid/view/View;)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public X0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lsri/c;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    iget-object v0, p0, Lsri/c;->b:Lsri/d;

    .line 16908300
    .line 16908301
    invoke-interface {v0}, Lsri/d;->b()V

    .line 16908302
    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    iget-object p1, p0, Lsri/c;->b:Lsri/d;

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lsri/c;->e()Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-interface {p1, v0}, Lsri/d;->a(Landroid/view/View;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public X5()V
    .locals 2

    .line 524288
    const-class v0, Lsri/c;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    iget-object v0, p0, Lsri/c;->b:Lsri/d;

    .line 524300
    .line 524301
    invoke-interface {v0}, Lsri/d;->b()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 2

    .line 524288
    const-class v0, Lsri/c;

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
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public b()Landroid/view/View;
    .locals 2

    .line 786432
    const-class v0, Lsri/c;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lsri/c;->d:Landroid/view/View;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lsri/c;->b:Lsri/d;

    .line 786452
    .line 786453
    sget-object v1, Lrri/b;->i:Lrri/b;

    .line 786454
    .line 786455
    iget v1, v1, Lrri/b;->a:I

    .line 786456
    .line 786457
    invoke-interface {v0, v1}, Lsri/d;->c(I)Landroid/view/View;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    iput-object v0, p0, Lsri/c;->d:Landroid/view/View;

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lsri/c;->a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iget-object v1, p0, Lsri/c;->d:Landroid/view/View;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786470
    .line 786471
    .line 786472
    :cond_1
    iget-object v0, p0, Lsri/c;->d:Landroid/view/View;

    .line 786473
    .line 786474
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 2

    .line 16908288
    const-class v0, Lsri/c;

    .line 16908289
    .line 16908290
    const-string v1, "16"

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
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    new-instance v1, Lsri/b;

    .line 16908308
    .line 16908309
    invoke-direct {v1, p0}, Lsri/b;-><init>(Lsri/c;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16908316
    .line 16908317
    .line 16908318
    return-object v0
.end method

.method public d()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Lsri/c;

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
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lsri/c;->e:Landroid/view/View;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    iget-object v0, p0, Lsri/c;->b:Lsri/d;

    .line 524308
    .line 524309
    sget-object v1, Lrri/b;->g:Lrri/b;

    .line 524310
    .line 524311
    iget v1, v1, Lrri/b;->a:I

    .line 524312
    .line 524313
    invoke-interface {v0, v1}, Lsri/d;->c(I)Landroid/view/View;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    iput-object v0, p0, Lsri/c;->e:Landroid/view/View;

    .line 524318
    .line 524319
    :cond_1
    iget-object v0, p0, Lsri/c;->e:Landroid/view/View;

    .line 524320
    .line 524321
    return-object v0
.end method

.method public e()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Lsri/c;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lsri/c;->c:Landroid/view/View;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    iget-object v0, p0, Lsri/c;->b:Lsri/d;

    .line 524308
    .line 524309
    sget-object v1, Lrri/b;->d:Lrri/b;

    .line 524310
    .line 524311
    iget v1, v1, Lrri/b;->a:I

    .line 524312
    .line 524313
    invoke-interface {v0, v1}, Lsri/d;->c(I)Landroid/view/View;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    iput-object v0, p0, Lsri/c;->c:Landroid/view/View;

    .line 524318
    .line 524319
    :cond_1
    iget-object v0, p0, Lsri/c;->c:Landroid/view/View;

    .line 524320
    .line 524321
    return-object v0
.end method

.method public f(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public g8()V
    .locals 2

    .line 524288
    const-class v0, Lsri/c;

    .line 524289
    .line 524290
    const-string v1, "17"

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
    iget-object v0, p0, Lsri/c;->b:Lsri/d;

    .line 524300
    .line 524301
    invoke-interface {v0}, Lsri/d;->b()V

    .line 524302
    .line 524303
    .line 524304
    const/4 v0, 0x0

    .line 524305
    iput-object v0, p0, Lsri/c;->g:Landroid/view/View;

    .line 524306
    .line 524307
    return-void
.end method

.method public q()V
    .locals 2

    .line 524288
    const-class v0, Lsri/c;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    iget-object v0, p0, Lsri/c;->b:Lsri/d;

    .line 524300
    .line 524301
    invoke-interface {v0}, Lsri/d;->b()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method
