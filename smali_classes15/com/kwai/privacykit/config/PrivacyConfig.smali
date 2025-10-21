.class public Lcom/kwai/privacykit/config/PrivacyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public configVersion:I
    .annotation runtime Lxs/c;
        value = "configVersion"
    .end annotation
.end field

.field public mAppVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appVersion"
    .end annotation
.end field

.field public mCreateTime:J
    .annotation runtime Lxs/c;
        value = "createTime"
    .end annotation
.end field

.field public mExtra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public mKpn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kpn"
    .end annotation
.end field

.field public mPrivacyPolicies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/privacykit/config/PrivacyPolicy;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "configs"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/privacykit/config/PrivacyPolicy;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 16908292
    .line 16908293
    const-string v1, "1"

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
    iput-object p1, p0, Lcom/kwai/privacykit/config/PrivacyConfig;->mPrivacyPolicies:Ljava/util/List;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 9

    .line 68550656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68550657
    .line 68550658
    const-class v1, Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 68550659
    .line 68550660
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550661
    .line 68550662
    .line 68550663
    move-result v1

    .line 68550664
    if-eqz v1, :cond_0

    .line 68550665
    .line 68550666
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550667
    .line 68550668
    .line 68550669
    move-result-object v5

    .line 68550670
    const-class v7, Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 68550671
    .line 68550672
    const-string v8, "3"

    .line 68550673
    .line 68550674
    move-object v2, p1

    .line 68550675
    move-object v3, p2

    .line 68550676
    move-object v4, p3

    .line 68550677
    move-object v6, p0

    .line 68550678
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550679
    .line 68550680
    .line 68550681
    move-result-object v1

    .line 68550682
    if-eq v1, v0, :cond_0

    .line 68550683
    .line 68550684
    check-cast v1, Ljava/lang/Boolean;

    .line 68550685
    .line 68550686
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550687
    .line 68550688
    .line 68550689
    move-result p1

    .line 68550690
    return p1

    .line 68550691
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/privacykit/config/PrivacyConfig;->c(Ljava/lang/String;)Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 68550692
    .line 68550693
    .line 68550694
    move-result-object p1

    .line 68550695
    const/4 v7, 0x0

    .line 68550696
    if-nez p1, :cond_1

    .line 68550697
    .line 68550698
    return v7

    .line 68550699
    :cond_1
    const-class v8, Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 68550700
    .line 68550701
    const-class v1, Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 68550702
    .line 68550703
    const-string v2, "1"

    .line 68550704
    .line 68550705
    move-object v3, p1

    .line 68550706
    move-object v4, p2

    .line 68550707
    move-object v5, p3

    .line 68550708
    move v6, p4

    .line 68550709
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 68550710
    .line 68550711
    .line 68550712
    move-result-object v1

    .line 68550713
    if-eq v1, v0, :cond_2

    .line 68550714
    .line 68550715
    check-cast v1, Ljava/lang/Boolean;

    .line 68550716
    .line 68550717
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550718
    .line 68550719
    .line 68550720
    move-result p1

    .line 68550721
    goto :goto_1

    .line 68550722
    :cond_2
    if-eqz p4, :cond_4

    .line 68550723
    .line 68550724
    const-string p4, "3"

    .line 68550725
    .line 68550726
    invoke-static {p2, p3, p1, v8, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550727
    .line 68550728
    .line 68550729
    move-result-object p4

    .line 68550730
    if-eq p4, v0, :cond_3

    .line 68550731
    .line 68550732
    check-cast p4, Ljava/lang/Boolean;

    .line 68550733
    .line 68550734
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550735
    .line 68550736
    .line 68550737
    move-result p1

    .line 68550738
    goto :goto_1

    .line 68550739
    :cond_3
    iget-object p4, p1, Lcom/kwai/privacykit/config/PrivacyPolicy;->mWhitelistScenes:Ljava/util/List;

    .line 68550740
    .line 68550741
    invoke-virtual {p1, p4, p2, p3}, Lcom/kwai/privacykit/config/PrivacyPolicy;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68550742
    .line 68550743
    .line 68550744
    move-result p1

    .line 68550745
    goto :goto_1

    .line 68550746
    :cond_4
    const-string p3, "2"

    .line 68550747
    .line 68550748
    invoke-static {p2, p1, v8, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550749
    .line 68550750
    .line 68550751
    move-result-object p3

    .line 68550752
    if-eq p3, v0, :cond_5

    .line 68550753
    .line 68550754
    check-cast p3, Ljava/lang/Boolean;

    .line 68550755
    .line 68550756
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550757
    .line 68550758
    .line 68550759
    move-result v7

    .line 68550760
    goto :goto_0

    .line 68550761
    :cond_5
    iget-object p1, p1, Lcom/kwai/privacykit/config/PrivacyPolicy;->mBizList:Ljava/util/List;

    .line 68550762
    .line 68550763
    if-eqz p1, :cond_6

    .line 68550764
    .line 68550765
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68550766
    .line 68550767
    .line 68550768
    move-result p1

    .line 68550769
    if-eqz p1, :cond_6

    .line 68550770
    .line 68550771
    const/4 v7, 0x1

    .line 68550772
    :cond_6
    :goto_0
    move p1, v7

    .line 68550773
    :goto_1
    return p1
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/privacykit/config/PrivacyConfig;->configVersion:I

    .line 1
    .line 2
    return v0
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/privacykit/config/PrivacyPolicy;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/privacykit/config/PrivacyConfig;->mPrivacyPolicies:Ljava/util/List;

    .line 17170448
    .line 17170449
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    if-eqz v1, :cond_2

    .line 17170458
    .line 17170459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    check-cast v1, Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 17170464
    .line 17170465
    invoke-virtual {v1}, Lcom/kwai/privacykit/config/PrivacyPolicy;->c()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v2

    .line 17170469
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v2

    .line 17170473
    if-eqz v2, :cond_1

    .line 17170474
    .line 17170475
    return-object v1

    .line 17170476
    :cond_2
    const/4 p1, 0x0

    .line 17170477
    return-object p1
.end method
