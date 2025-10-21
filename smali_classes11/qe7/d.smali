.class public Lqe7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/app/Activity;Lvui/b;)Lqe7/c;
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lqe7/d;

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    const-string v3, "1"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v1

    .line 33947659
    if-eq v1, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v1, Lqe7/c;

    .line 33947662
    .line 33947663
    return-object v1

    .line 33947664
    :cond_0
    new-instance v1, Lqe7/c;

    .line 33947665
    .line 33947666
    invoke-direct {v1, p0, p1}, Lqe7/c;-><init>(Landroid/app/Activity;Lvui/b;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-class p0, Lqe7/c;

    .line 33947670
    .line 33947671
    const-string v3, "3"

    .line 33947672
    .line 33947673
    invoke-static {p1, v1, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p0

    .line 33947677
    if-eq p0, v0, :cond_1

    .line 33947678
    .line 33947679
    check-cast p0, Ljava/lang/Boolean;

    .line 33947680
    .line 33947681
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947682
    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    invoke-static {p1}, Lqe7/d;->b(Lvui/b;)Lcom/yxcorp/download/DownloadTask;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p0

    .line 33947689
    if-nez p0, :cond_2

    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p0

    .line 33947696
    iput p0, v1, Lqe7/c;->a:I

    .line 33947697
    .line 33947698
    new-instance p0, Lqe7/c$b;

    .line 33947699
    .line 33947700
    invoke-direct {p0, v1}, Lqe7/c$b;-><init>(Lqe7/c;)V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v1, p0}, Lqe7/c;->g(Lcom/yxcorp/download/a;)V

    .line 33947704
    .line 33947705
    .line 33947706
    iput-object p1, v1, Lqe7/c;->d:Lvui/b;

    .line 33947707
    .line 33947708
    iput-object v2, v1, Lqe7/c;->e:Lcom/yxcorp/download/DownloadTask;

    .line 33947709
    .line 33947710
    :goto_0
    return-object v1
.end method

.method public static b(Lvui/b;)Lcom/yxcorp/download/DownloadTask;
    .locals 3

    .line 16908288
    const-class v0, Lqe7/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iget-object v2, p0, Lvui/b;->a:Ljava/lang/String;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    if-nez v0, :cond_1

    .line 16908315
    .line 16908316
    return-object v1

    .line 16908317
    :cond_1
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    invoke-virtual {v2, v0}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    if-eqz v0, :cond_4

    .line 16908330
    .line 16908331
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->isInvalid()Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v2

    .line 16908335
    if-nez v2, :cond_4

    .line 16908336
    .line 16908337
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->isError()Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v2

    .line 16908341
    if-eqz v2, :cond_2

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v2

    .line 16908348
    invoke-virtual {p0}, Lvui/b;->b()Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p0

    .line 16908352
    invoke-static {v2, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908353
    .line 16908354
    .line 16908355
    move-result p0

    .line 16908356
    if-nez p0, :cond_3

    .line 16908357
    .line 16908358
    return-object v1

    .line 16908359
    :cond_3
    return-object v0

    .line 16908360
    :cond_4
    :goto_0
    return-object v1
.end method
