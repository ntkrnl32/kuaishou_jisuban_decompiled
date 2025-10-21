.class public Ldv5/g;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/merchant/customerservice/notification/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ldv5/h;


# direct methods
.method public constructor <init>(Ldv5/h;Lcom/kuaishou/merchant/customerservice/notification/b;Ljava/lang/String;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Ldv5/g;->c:Ldv5/h;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Ldv5/g;->a:Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Ldv5/g;->b:Ljava/lang/String;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 16908288
    const-class v0, Ldv5/g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    sget-object v0, Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;->NOTIFICATION:Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;

    .line 16908300
    .line 16908301
    const-string v1, "SoundPlayerManager"

    .line 16908302
    .line 16908303
    const-string v2, "download Success"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2}, Ls86/a;->s(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v2

    .line 16908314
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v2

    .line 16908318
    if-nez v2, :cond_1

    .line 16908319
    .line 16908320
    iget-object v0, p0, Ldv5/g;->a:Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    invoke-virtual {v0, p1}, Lcom/kuaishou/merchant/customerservice/notification/b;->c(Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    const-string p1, "download complete with empty path"

    .line 16908331
    .line 16908332
    invoke-static {v0, v1, p1}, Ls86/a;->g(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    iget-object p1, p0, Ldv5/g;->c:Ldv5/h;

    .line 16908336
    .line 16908337
    iget-object v0, p0, Ldv5/g;->a:Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 16908338
    .line 16908339
    iget-object v1, p0, Ldv5/g;->b:Ljava/lang/String;

    .line 16908340
    .line 16908341
    invoke-virtual {p1, v0, v1}, Ldv5/h;->a(Lcom/kuaishou/merchant/customerservice/notification/b;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :goto_0
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 7

    .line 33947648
    const-class v0, Ldv5/g;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v1, Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;->NOTIFICATION:Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;

    .line 33947660
    .line 33947661
    if-eqz p1, :cond_1

    .line 33947662
    .line 33947663
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_1
    const-string p1, ""

    .line 33947669
    .line 33947670
    :goto_0
    move-object v6, p1

    .line 33947671
    const-string v2, "SoundPlayerManager"

    .line 33947672
    .line 33947673
    const-string v3, "download error"

    .line 33947674
    .line 33947675
    const-string v5, "url"

    .line 33947676
    .line 33947677
    move-object v4, p2

    .line 33947678
    invoke-static/range {v1 .. v6}, Ls86/a;->m(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947679
    .line 33947680
    .line 33947681
    iget-object p1, p0, Ldv5/g;->c:Ldv5/h;

    .line 33947682
    .line 33947683
    iget-object p2, p0, Ldv5/g;->a:Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 33947684
    .line 33947685
    iget-object v0, p0, Ldv5/g;->b:Ljava/lang/String;

    .line 33947686
    .line 33947687
    invoke-virtual {p1, p2, v0}, Ldv5/h;->a(Lcom/kuaishou/merchant/customerservice/notification/b;Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    return-void
.end method
