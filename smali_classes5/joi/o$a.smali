.class public final Ljoi/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkyh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljoi/o;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

.field public final synthetic b:Ljoi/o;


# direct methods
.method public constructor <init>(Ljoi/o;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljoi/o$a;->b:Ljoi/o;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V
    .locals 2

    .line 16908288
    const-class v0, Ljoi/o$a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "infoResponse"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Ljoi/o$a;->a:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public b(Loyh/e;)V
    .locals 2

    .line 16908288
    const-class v0, Ljoi/o$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "task"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ljoi/o$a;->b:Ljoi/o;

    .line 16908305
    .line 16908306
    iput-object p1, v0, Ljoi/o;->o:Loyh/e;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public c()V
    .locals 2

    .line 524288
    const-class v0, Ljoi/o$a;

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
    iget-object v0, p0, Ljoi/o$a;->b:Ljoi/o;

    .line 524300
    .line 524301
    new-instance v1, Ljoi/l;

    .line 524302
    .line 524303
    invoke-direct {v1, v0}, Ljoi/l;-><init>(Ljoi/o;)V

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v1}, Ldra/b;->k(Lqfk/a;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 524288
    const-class v0, Ljoi/o$a;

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
    const v0, 0x7f120626

    .line 524300
    .line 524301
    .line 524302
    const v1, 0x7f11043a

    .line 524303
    .line 524304
    .line 524305
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Ljoi/o$a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Ljoi/o$a;->b:Ljoi/o;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Ljoi/o;->q:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object p1, p0, Ljoi/o$a;->b:Ljoi/o;

    .line 16908310
    .line 16908311
    new-instance v0, Ljoi/m;

    .line 16908312
    .line 16908313
    invoke-direct {v0, p1}, Ljoi/m;-><init>(Ljoi/o;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    return-void
.end method

.method public onProgress(F)V
    .locals 10

    .line 16973824
    const-class v0, Ljoi/o$a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    const/16 v0, 0x64

    .line 16973836
    .line 16973837
    int-to-float v1, v0

    .line 16973838
    mul-float p1, p1, v1

    .line 16973839
    .line 16973840
    float-to-int p1, p1

    .line 16973841
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v2, p0, Ljoi/o$a;->a:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 16973847
    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    if-eqz v2, :cond_1

    .line 16973850
    .line 16973851
    iget-wide v4, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoSize:J

    .line 16973852
    .line 16973853
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    move-object v2, v3

    .line 16973859
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-wide v4

    .line 16973866
    const-wide/32 v6, 0x100000

    .line 16973867
    .line 16973868
    .line 16973869
    cmp-long v2, v4, v6

    .line 16973870
    .line 16973871
    if-gez v2, :cond_2

    .line 16973872
    .line 16973873
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    new-instance v4, Ljava/text/DecimalFormat;

    .line 16973884
    .line 16973885
    const-string v5, "0.0"

    .line 16973886
    .line 16973887
    invoke-direct {v4, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v5, p0, Ljoi/o$a;->a:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 16973891
    .line 16973892
    if-eqz v5, :cond_3

    .line 16973893
    .line 16973894
    iget-wide v8, v5, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoSize:J

    .line 16973895
    .line 16973896
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v3

    .line 16973900
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-wide v8

    .line 16973907
    div-long/2addr v8, v6

    .line 16973908
    invoke-virtual {v4, v8, v9}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    const-string v3, "MB/"

    .line 16973916
    .line 16973917
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    :goto_1
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973928
    .line 16973929
    iget-object v2, p0, Ljoi/o$a;->b:Ljoi/o;

    .line 16973930
    .line 16973931
    iget-object v2, v2, Ljoi/o;->q:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16973932
    .line 16973933
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v2

    .line 16973937
    if-eqz v2, :cond_4

    .line 16973938
    .line 16973939
    if-ltz p1, :cond_4

    .line 16973940
    .line 16973941
    if-gt p1, v0, :cond_4

    .line 16973942
    .line 16973943
    iget-object v0, p0, Ljoi/o$a;->b:Ljoi/o;

    .line 16973944
    .line 16973945
    new-instance v2, Ljoi/n;

    .line 16973946
    .line 16973947
    invoke-direct {v2, v0, p1, v1}, Ljoi/n;-><init>(Ljoi/o;ILkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-static {v2}, Ldra/b;->k(Lqfk/a;)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_4
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 524288
    const-class v0, Ljoi/o$a;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    iget-object v0, p0, Ljoi/o$a;->b:Ljoi/o;

    .line 524300
    .line 524301
    new-instance v1, Ljoi/k;

    .line 524302
    .line 524303
    invoke-direct {v1, v0}, Ljoi/k;-><init>(Ljoi/o;)V

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v1}, Ldra/b;->k(Lqfk/a;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 786432
    const-class v0, Ljoi/o$a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Ljoi/o$a;->b:Ljoi/o;

    .line 786444
    .line 786445
    iget-object v1, v0, Ljoi/o;->q:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 786446
    .line 786447
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    const-class v2, Ljoi/o;

    .line 786451
    .line 786452
    const-string v3, "8"

    .line 786453
    .line 786454
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v2

    .line 786458
    if-eqz v2, :cond_1

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    if-eqz v2, :cond_2

    .line 786466
    .line 786467
    new-instance v2, Ljoi/j;

    .line 786468
    .line 786469
    invoke-direct {v2, v0, v1}, Ljoi/j;-><init>(Ljoi/o;Lcom/kwai/library/widget/popup/dialog/KSDialog;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v2}, Ldra/b;->k(Lqfk/a;)V

    .line 786473
    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    const/4 v1, 0x1

    .line 786477
    iput-boolean v1, v0, Ljoi/o;->l:Z

    .line 786478
    .line 786479
    :goto_0
    return-void
.end method
