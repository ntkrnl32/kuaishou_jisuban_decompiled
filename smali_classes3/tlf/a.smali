.class public final Ltlf/a;
.super Lbkh/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltlf/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lbkh/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5

    .line 65536
    const-class v0, Ltlf/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v2, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    new-instance v2, Lwlf/a;

    .line 65557
    .line 65558
    invoke-direct {v2}, Lwlf/a;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65562
    .line 65563
    .line 65564
    new-instance v2, Lwlf/q;

    .line 65565
    .line 65566
    invoke-direct {v2}, Lwlf/q;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65570
    .line 65571
    .line 65572
    new-instance v2, Lwlf/x;

    .line 65573
    .line 65574
    invoke-direct {v2}, Lwlf/x;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65578
    .line 65579
    .line 65580
    new-instance v2, Lwlf/p;

    .line 65581
    .line 65582
    sget-object v3, Lcom/kwai/component/feedstaggercard/model/CardStyle;->CARD_V6:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65583
    .line 65584
    invoke-direct {v2, v3}, Lwlf/p;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65588
    .line 65589
    .line 65590
    new-instance v2, Lwlf/k;

    .line 65591
    .line 65592
    invoke-static {}, Lz18/g;->c()Z

    .line 65593
    .line 65594
    .line 65595
    move-result v3

    .line 65596
    const-string v4, "h"

    .line 65597
    .line 65598
    invoke-direct {v2, v3, v4}, Lwlf/k;-><init>(ZLjava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65602
    .line 65603
    .line 65604
    new-instance v2, Lwlf/t;

    .line 65605
    .line 65606
    invoke-direct {v2}, Lwlf/t;-><init>()V

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65610
    .line 65611
    .line 65612
    new-instance v2, Lwlf/e;

    .line 65613
    .line 65614
    invoke-direct {v2}, Lwlf/e;-><init>()V

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65618
    .line 65619
    .line 65620
    new-instance v2, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;

    .line 65621
    .line 65622
    invoke-direct {v2}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;-><init>()V

    .line 65623
    .line 65624
    .line 65625
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65626
    .line 65627
    .line 65628
    const-class v2, Ltlf/a;

    .line 65629
    .line 65630
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    return-object v0
.end method
