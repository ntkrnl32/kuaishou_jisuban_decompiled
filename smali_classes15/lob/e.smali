.class public Llob/e;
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

.method public static a(Ljava/lang/String;Lcom/kwai/tokenshare/localtoken/LocalTokenModel;)V
    .locals 4
    .param p1    # Lcom/kwai/tokenshare/localtoken/LocalTokenModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Llob/e;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 34078733
    .line 34078734
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 34078735
    .line 34078736
    .line 34078737
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078738
    .line 34078739
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    const/16 v3, 0x12

    .line 34078743
    .line 34078744
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 34078745
    .line 34078746
    iput-object p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34078747
    .line 34078748
    invoke-static {p1}, Llob/e;->b(Lcom/kwai/tokenshare/localtoken/LocalTokenModel;)Ljava/lang/String;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p0

    .line 34078752
    iput-object p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34078753
    .line 34078754
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078755
    .line 34078756
    invoke-static {v1, v0}, Lkbg/l2;->A(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 34078757
    .line 34078758
    .line 34078759
    return-void
.end method

.method public static b(Lcom/kwai/tokenshare/localtoken/LocalTokenModel;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/tokenshare/localtoken/LocalTokenModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Llob/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object v1, p0, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;->mSubBiz:Ljava/lang/String;

    .line 17170454
    .line 17170455
    const-string v2, "subbiz"

    .line 17170456
    .line 17170457
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object v1, p0, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;->mShareId:Ljava/lang/String;

    .line 17170461
    .line 17170462
    const-string v2, "shareId"

    .line 17170463
    .line 17170464
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object p0, p0, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;->mTargetUrl:Ljava/lang/String;

    .line 17170468
    .line 17170469
    const-string v1, "targetUrl"

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p0

    .line 17170478
    return-object p0
.end method
