.class public Lroi/f;
.super Lkyh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lroi/f$b;
    }
.end annotation


# instance fields
.field public b:Lspi/f;

.field public c:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

.field public final d:Lroi/f$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lkyh/a;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lroi/f;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lroi/f$b;

    .line 524303
    .line 524304
    const/4 v1, 0x0

    .line 524305
    invoke-direct {v0, p0, v1}, Lroi/f$b;-><init>(Lroi/f;Lroi/f$a;)V

    .line 524306
    .line 524307
    .line 524308
    iput-object v0, p0, Lroi/f;->d:Lroi/f$b;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V
    .locals 4

    .line 16908288
    const-class v0, Lroi/f;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lroi/f;->b:Lspi/f;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    iput-object p1, p0, Lroi/f;->c:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 16908305
    .line 16908306
    new-instance p1, Lspi/f;

    .line 16908307
    .line 16908308
    iget-object v0, p0, Lkyh/a;->a:Loyh/e;

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Loyh/e;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    iget-object v1, p0, Lkyh/a;->a:Loyh/e;

    .line 16908315
    .line 16908316
    invoke-virtual {v1}, Loyh/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    iget-object v2, p0, Lkyh/a;->a:Loyh/e;

    .line 16908321
    .line 16908322
    invoke-virtual {v2}, Loyh/e;->d()Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v2

    .line 16908326
    iget-object v2, v2, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mSource:Ljava/lang/String;

    .line 16908327
    .line 16908328
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v2

    .line 16908332
    iget-object v3, p0, Lroi/f;->d:Lroi/f$b;

    .line 16908333
    .line 16908334
    invoke-direct {p1, v0, v1, v2, v3}, Lspi/f;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/share/widget/e$e;)V

    .line 16908335
    .line 16908336
    .line 16908337
    iput-object p1, p0, Lroi/f;->b:Lspi/f;

    .line 16908338
    .line 16908339
    return-void
.end method

.method public c()V
    .locals 5

    .line 786432
    const-class v0, Lroi/f;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lkyh/a;->a:Loyh/e;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    new-instance v0, Lspi/f;

    .line 786448
    .line 786449
    iget-object v1, p0, Lkyh/a;->a:Loyh/e;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Loyh/e;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    iget-object v2, p0, Lkyh/a;->a:Loyh/e;

    .line 786456
    .line 786457
    invoke-virtual {v2}, Loyh/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    iget-object v3, p0, Lkyh/a;->a:Loyh/e;

    .line 786462
    .line 786463
    invoke-virtual {v3}, Loyh/e;->d()Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v3

    .line 786467
    iget-object v3, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mSource:Ljava/lang/String;

    .line 786468
    .line 786469
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v3

    .line 786473
    iget-object v4, p0, Lroi/f;->d:Lroi/f$b;

    .line 786474
    .line 786475
    invoke-direct {v0, v1, v2, v3, v4}, Lspi/f;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/share/widget/e$e;)V

    .line 786476
    .line 786477
    .line 786478
    iput-object v0, p0, Lroi/f;->b:Lspi/f;

    .line 786479
    .line 786480
    const/4 v1, 0x1

    .line 786481
    iput-boolean v1, v0, Lspi/f;->Q:Z

    .line 786482
    .line 786483
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/e;->show()V

    .line 786484
    .line 786485
    .line 786486
    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 16973824
    const-class v0, Lroi/f;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lroi/f;->d:Lroi/f$b;

    .line 16973836
    .line 16973837
    const/4 v0, 0x1

    .line 16973838
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/share/widget/e$e;->a:Z

    .line 16973839
    .line 16973840
    iget-object p1, p0, Lroi/f;->b:Lspi/f;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lspi/f;

    .line 16973846
    .line 16973847
    const-string v2, "10"

    .line 16973848
    .line 16973849
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-nez v1, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    invoke-virtual {p1}, Lspi/f;->F()V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v1, p1, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973867
    .line 16973868
    const v2, 0x7f071a45

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    if-eqz v1, :cond_3

    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v3

    .line 16973885
    const/4 v4, 0x0

    .line 16973886
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v2, p1, Lspi/f;->O:Landroid/widget/TextView;

    .line 16973890
    .line 16973891
    const/4 v3, 0x0

    .line 16973892
    invoke-virtual {v2, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_3
    iget-object v1, p1, Lspi/f;->O:Landroid/widget/TextView;

    .line 16973896
    .line 16973897
    const v2, 0x7f110806

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v1, p1, Lspi/f;->M:Landroid/view/View;

    .line 16973904
    .line 16973905
    iget-object v2, p1, Lspi/f;->O:Landroid/widget/TextView;

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v1, v2, v0}, Lspi/f;->E(Landroid/view/View;Landroid/widget/TextView;Z)V

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_0
    return-void
.end method

.method public onProgress(F)V
    .locals 8

    .line 16973824
    const-class v0, Lroi/f;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lroi/f;->b:Lspi/f;

    .line 16973836
    .line 16973837
    const/high16 v1, 0x42c80000    # 100.0f

    .line 16973838
    .line 16973839
    mul-float p1, p1, v1

    .line 16973840
    .line 16973841
    float-to-int p1, p1

    .line 16973842
    iget-object v1, p0, Lroi/f;->c:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 16973843
    .line 16973844
    iget-wide v1, v1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoSize:J

    .line 16973845
    .line 16973846
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v3, Lspi/f;

    .line 16973850
    .line 16973851
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v3

    .line 16973855
    if-eqz v3, :cond_1

    .line 16973856
    .line 16973857
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v4

    .line 16973865
    const-class v5, Lspi/f;

    .line 16973866
    .line 16973867
    const-string v6, "17"

    .line 16973868
    .line 16973869
    invoke-static {v3, v4, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v3

    .line 16973873
    if-eqz v3, :cond_1

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v3

    .line 16973880
    if-nez v3, :cond_2

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_2
    const-string v3, ""

    .line 16973884
    .line 16973885
    const-wide/32 v4, 0x100000

    .line 16973886
    .line 16973887
    .line 16973888
    cmp-long v6, v1, v4

    .line 16973889
    .line 16973890
    if-gez v6, :cond_3

    .line 16973891
    .line 16973892
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    new-instance v3, Ljava/text/DecimalFormat;

    .line 16973917
    .line 16973918
    const-string v7, "0.0"

    .line 16973919
    .line 16973920
    invoke-direct {v3, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    div-long/2addr v1, v4

    .line 16973924
    invoke-virtual {v3, v1, v2}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v1, "MB/"

    .line 16973932
    .line 16973933
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    :goto_0
    if-ltz p1, :cond_4

    .line 16973944
    .line 16973945
    const/16 v2, 0x64

    .line 16973946
    .line 16973947
    if-gt p1, v2, :cond_4

    .line 16973948
    .line 16973949
    new-instance v2, Lspi/e;

    .line 16973950
    .line 16973951
    invoke-direct {v2, v0, p1, v1}, Lspi/e;-><init>(Lspi/f;ILjava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_4
    :goto_1
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 524288
    const-class v0, Lroi/f;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lroi/f;->b:Lspi/f;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, p0, Lkyh/a;->a:Loyh/e;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    iget-object v0, p0, Lroi/f;->d:Lroi/f$b;

    .line 524308
    .line 524309
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/share/widget/e$e;->a:Z

    .line 524310
    .line 524311
    if-nez v0, :cond_1

    .line 524312
    .line 524313
    iget-object v0, p0, Lroi/f;->b:Lspi/f;

    .line 524314
    .line 524315
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/e;->show()V

    .line 524316
    .line 524317
    .line 524318
    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 786432
    const-class v0, Lroi/f;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lroi/f;->b:Lspi/f;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lspi/f;

    .line 786449
    .line 786450
    const-string v2, "8"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v1, 0x1

    .line 786460
    iput-boolean v1, v0, Lspi/f;->Q:Z

    .line 786461
    .line 786462
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-nez v1, :cond_2

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    invoke-static {}, Lsvi/qf;->b()V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0}, Lspi/f;->H()V

    .line 786473
    .line 786474
    .line 786475
    :goto_0
    return-void
.end method
