.class public final Luoe/x;
.super Luoe/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V
    .locals 1

    .line 51183616
    const-string v0, "nasaTagInfo"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0, p1, p2, p3}, Luoe/a;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V

    .line 51183622
    .line 51183623
    .line 51183624
    return-void
.end method


# virtual methods
.method public df()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ff()V
    .locals 7

    .line 786432
    const-class v0, Luoe/x;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-super {p0}, Luoe/a;->ff()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    if-eqz v0, :cond_2

    .line 786451
    .line 786452
    invoke-virtual {p0}, Luoe/a;->Re()Lkbg/o0;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v2

    .line 786456
    const-class v1, Lpoe/c;

    .line 786457
    .line 786458
    const/4 v3, 0x0

    .line 786459
    const-string v4, "3"

    .line 786460
    .line 786461
    invoke-static {v0, v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    if-eqz v1, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786469
    .line 786470
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    const-string v1, "KY_PLC_BANNER"

    .line 786474
    .line 786475
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786476
    .line 786477
    invoke-static {v0}, Lpoe/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v5

    .line 786481
    const/4 v3, 0x3

    .line 786482
    const/4 v6, 0x0

    .line 786483
    const-string v1, ""

    .line 786484
    .line 786485
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 786486
    .line 786487
    .line 786488
    :cond_2
    :goto_0
    return-void
.end method

.method public jf()Z
    .locals 2

    .line 786432
    const-class v0, Luoe/x;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    sget-object v0, Ls1f/j;->a:Ls1f/j;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Luoe/a;->Xe()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getKuaiYingTemplateInfo()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-virtual {v0, v1}, Ls1f/j;->h(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    return v0
.end method
