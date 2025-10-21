.class public Lgb7/a0;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33947648
    const-class v0, Lgb7/a0;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    if-eqz p0, :cond_3

    .line 33947665
    .line 33947666
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-gtz v0, :cond_1

    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    if-nez v0, :cond_2

    .line 33947678
    .line 33947679
    return-object p0

    .line 33947680
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33947681
    .line 33947682
    .line 33947683
    move-result p1

    .line 33947684
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p0

    .line 33947688
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lgb7/a0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "asset://"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_3

    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-gtz v0, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const-string v0, "."

    .line 16908320
    .line 16908321
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    const/4 v1, -0x1

    .line 16908326
    if-ne v1, v0, :cond_2

    .line 16908327
    .line 16908328
    return-object p0

    .line 16908329
    :cond_2
    const/4 v1, 0x0

    .line 16908330
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p0

    .line 16908334
    :cond_3
    :goto_0
    return-object p0
.end method
