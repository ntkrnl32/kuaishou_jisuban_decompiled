.class public Lbs6/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcla/n;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lbs6/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "kwai://kds/react/bottom_sheet?bundleId=social_poi&componentName=commentPanel&height=1&dismissOnTouchMask=true&dismissOnBackKey=true&themeStyle=1&bgColor=%2300000000&maskOpacity=0&enableKeyboardListening=1"

    .line 15
    .line 16
    iput-object v0, p0, Lbs6/d;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "POI_COMMENT_BUTTON"

    .line 19
    .line 20
    iput-object v0, p0, Lbs6/d;->c:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "POI_COMMENT_CLOSE_BUTTON"

    .line 23
    .line 24
    iput-object v0, p0, Lbs6/d;->d:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public AA0(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 4

    .line 33947648
    const-class v0, Lbs6/d;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "qPhoto"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947670
    .line 33947671
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    iget-object v2, p0, Lbs6/d;->c:Ljava/lang/String;

    .line 33947675
    .line 33947676
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33947677
    .line 33947678
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v2

    .line 33947682
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p2

    .line 33947686
    const-string v3, "click_type"

    .line 33947687
    .line 33947688
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p2

    .line 33947695
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33947696
    .line 33947697
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947698
    .line 33947699
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33947700
    .line 33947701
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p1

    .line 33947712
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33947713
    .line 33947714
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33947715
    .line 33947716
    const p1, 0x4b316083    # 1.1624579E7f

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object p1

    .line 33947723
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 33947724
    .line 33947725
    const/4 p2, 0x0

    .line 33947726
    const-string v1, ""

    .line 33947727
    .line 33947728
    invoke-interface {p1, v1, v0, p2}, Lcom/yxcorp/gifshow/log/k;->k0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V

    .line 33947729
    .line 33947730
    .line 33947731
    return-void
.end method

.method public Hf(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lbs6/d;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    const-string v0, "context"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "url"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    const/4 p2, 0x0

    .line 33947674
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method

.method public Nn(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln18/a;",
            ")",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lbs6/d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/slide/play/detail/base/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lds6/a;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lds6/a;-><init>(Ln18/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public cN0(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 16908288
    const-class v0, Lbs6/d;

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
    const-string v0, "qPhoto"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908310
    .line 16908311
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v2, p0, Lbs6/d;->c:Ljava/lang/String;

    .line 16908315
    .line 16908316
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908317
    .line 16908318
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908319
    .line 16908320
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908321
    .line 16908322
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908334
    .line 16908335
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908336
    .line 16908337
    const p1, 0x4b316083    # 1.1624579E7f

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 16908345
    .line 16908346
    const/4 v1, 0x0

    .line 16908347
    const-string v2, ""

    .line 16908348
    .line 16908349
    invoke-interface {p1, v2, v0, v1}, Lcom/yxcorp/gifshow/log/k;->P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 16908350
    .line 16908351
    .line 16908352
    return-void
.end method

.method public cx0(Landroid/content/Context;JILjava/lang/String;)V
    .locals 8

    .line 69533696
    const-class v0, Lbs6/d;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    const-class v6, Lbs6/d;

    .line 69533713
    .line 69533714
    const-string v7, "3"

    .line 69533715
    .line 69533716
    move-object v1, p1

    .line 69533717
    move-object v4, p5

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    const-string v0, "context"

    .line 69533727
    .line 69533728
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533729
    .line 69533730
    .line 69533731
    const-string v0, "fromType"

    .line 69533732
    .line 69533733
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533734
    .line 69533735
    .line 69533736
    iget-object v0, p0, Lbs6/d;->b:Ljava/lang/String;

    .line 69533737
    .line 69533738
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69533739
    .line 69533740
    .line 69533741
    move-result-object v0

    .line 69533742
    if-eqz v0, :cond_1

    .line 69533743
    .line 69533744
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 69533745
    .line 69533746
    .line 69533747
    move-result-object v0

    .line 69533748
    if-eqz v0, :cond_1

    .line 69533749
    .line 69533750
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69533751
    .line 69533752
    .line 69533753
    move-result-object p2

    .line 69533754
    const-string p3, "poiId"

    .line 69533755
    .line 69533756
    invoke-virtual {v0, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69533757
    .line 69533758
    .line 69533759
    const-string p2, "fromPub"

    .line 69533760
    .line 69533761
    invoke-virtual {v0, p2, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69533762
    .line 69533763
    .line 69533764
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69533765
    .line 69533766
    .line 69533767
    move-result-object p2

    .line 69533768
    const-string p3, "commentSource"

    .line 69533769
    .line 69533770
    invoke-virtual {v0, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69533771
    .line 69533772
    .line 69533773
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 69533774
    .line 69533775
    .line 69533776
    move-result-object p2

    .line 69533777
    if-eqz p2, :cond_1

    .line 69533778
    .line 69533779
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69533780
    .line 69533781
    .line 69533782
    move-result-object p2

    .line 69533783
    if-eqz p2, :cond_1

    .line 69533784
    .line 69533785
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 69533786
    .line 69533787
    .line 69533788
    move-result-object p1

    .line 69533789
    const/4 p2, 0x0

    .line 69533790
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 69533791
    .line 69533792
    .line 69533793
    :cond_1
    return-void
.end method

.method public dc0()V
    .locals 4

    .line 0
    const-class v0, Lbs6/d;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lbs6/d;->d:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 26
    .line 27
    const v1, 0x4b316083    # 1.1624579E7f

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const-string v3, ""

    .line 38
    .line 39
    invoke-interface {v1, v3, v0, v2}, Lcom/yxcorp/gifshow/log/k;->k0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ot(Ljava/lang/String;JI)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI)",
            "Lio/reactivex/Observable<",
            "Lfna/f;",
            ">;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lbs6/d;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const-class v5, Lbs6/d;

    .line 51118097
    .line 51118098
    const-string v6, "2"

    .line 51118099
    .line 51118100
    move-object v1, p1

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118107
    .line 51118108
    if-eq v0, v1, :cond_0

    .line 51118109
    .line 51118110
    check-cast v0, Lio/reactivex/Observable;

    .line 51118111
    .line 51118112
    return-object v0

    .line 51118113
    :cond_0
    const-string v0, "photoId"

    .line 51118114
    .line 51118115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118116
    .line 51118117
    .line 51118118
    const v0, 0x6490e672

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v0

    .line 51118125
    check-cast v0, Lfs6/f;

    .line 51118126
    .line 51118127
    invoke-interface {v0, p1, p2, p3, p4}, Lfs6/f;->a(Ljava/lang/String;JI)Lio/reactivex/Observable;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p1

    .line 51118131
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 51118132
    .line 51118133
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p1

    .line 51118137
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 51118138
    .line 51118139
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p1

    .line 51118143
    new-instance p2, Lp3k/e;

    .line 51118144
    .line 51118145
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 51118146
    .line 51118147
    .line 51118148
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object p1

    .line 51118152
    const-string p2, "get(PoiCommonService::cl\u2026 .map(ResponseFunction())"

    .line 51118153
    .line 51118154
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118155
    .line 51118156
    .line 51118157
    return-object p1
.end method
