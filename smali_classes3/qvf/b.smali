.class public final Lqvf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/r;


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


# virtual methods
.method public a(Ljava/lang/String;)Lfpa/l;
    .locals 2

    .line 20905984
    const-class v0, Lqvf/b;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lfpa/l;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    new-instance v0, Lsvf/a;

    .line 20906000
    .line 20906001
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->ZT:Lcom/kwai/framework/model/router/RouteType;

    .line 20906002
    .line 20906003
    invoke-direct {v0, v1, p1}, Lsvf/a;-><init>(Lcom/kwai/framework/model/router/RouteType;Ljava/lang/String;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-object v0
.end method

.method public b(Ljjb/j0;III)Z
    .locals 8

    .line 67960832
    const-class v0, Lqvf/b;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v2

    .line 67960844
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v3

    .line 67960848
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960849
    .line 67960850
    .line 67960851
    move-result-object v4

    .line 67960852
    const-class v6, Lqvf/b;

    .line 67960853
    .line 67960854
    const-string v7, "6"

    .line 67960855
    .line 67960856
    move-object v1, p1

    .line 67960857
    move-object v5, p0

    .line 67960858
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960859
    .line 67960860
    .line 67960861
    move-result-object p2

    .line 67960862
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 67960863
    .line 67960864
    if-eq p2, p3, :cond_0

    .line 67960865
    .line 67960866
    check-cast p2, Ljava/lang/Boolean;

    .line 67960867
    .line 67960868
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67960869
    .line 67960870
    .line 67960871
    move-result p1

    .line 67960872
    return p1

    .line 67960873
    :cond_0
    const-string p2, "op"

    .line 67960874
    .line 67960875
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960876
    .line 67960877
    .line 67960878
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 67960879
    .line 67960880
    .line 67960881
    move-result-object p1

    .line 67960882
    invoke-static {p1}, Lsvi/a4;->a(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Z

    .line 67960883
    .line 67960884
    .line 67960885
    move-result p1

    .line 67960886
    return p1
.end method

.method public c()Z
    .locals 3

    .line 65536
    const-class v0, Lqvf/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    const-string v2, "androidShareSdkHighQualityPoster"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public d()Z
    .locals 3

    .line 65536
    const-class v0, Lqvf/b;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    const-string v2, "enableAndroidShareSeparatePic"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public e()Z
    .locals 3

    .line 65536
    const-class v0, Lqvf/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    const-string v2, "disableAndroidShareSdkBitmapRecycle"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public f()Z
    .locals 3

    .line 65536
    const-class v0, Lqvf/b;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "androidShareSdkTempFileNotExternalPath"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public g()Z
    .locals 5

    .line 65536
    const-class v0, Lqvf/b;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "enableWXNoIcon"

    .line 65560
    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    const-string v4, "enableWXNoIcon "

    .line 65576
    .line 65577
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v3

    .line 65587
    new-array v2, v2, [Ljava/lang/Object;

    .line 65588
    .line 65589
    const-string v4, "ConfigShareHelper"

    .line 65590
    .line 65591
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65592
    .line 65593
    .line 65594
    return v0
.end method

.method public h()Z
    .locals 3

    .line 65536
    const-class v0, Lqvf/b;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "androidShareSdkShareAllDismiss"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public i()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lqvf/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lkotlin/Pair;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 65556
    .line 65557
    const v2, 0x3ea8f5c3    # 0.33f

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    const-string v3, "shareQRCodeLogoScale"

    .line 65565
    .line 65566
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    check-cast v0, Ljava/lang/Float;

    .line 65571
    .line 65572
    new-instance v1, Lkotlin/Pair;

    .line 65573
    .line 65574
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    sget-object v3, Lqvf/j;->a:Lqvf/j;

    .line 65579
    .line 65580
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    const v3, 0x7f070ca7

    .line 65584
    .line 65585
    .line 65586
    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v2

    .line 65590
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65591
    .line 65592
    .line 65593
    return-object v1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Ljjb/b0;
    .locals 7

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lqvf/b;

    .line 35913731
    .line 35913732
    const-string v2, "2"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v1

    .line 35913738
    if-eq v1, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v1, Ljjb/b0;

    .line 35913741
    .line 35913742
    return-object v1

    .line 35913743
    :cond_0
    const-string v1, "subBiz"

    .line 35913744
    .line 35913745
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913746
    .line 35913747
    .line 35913748
    const-string v1, "url"

    .line 35913749
    .line 35913750
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913751
    .line 35913752
    .line 35913753
    sget-object v1, Lqvf/c;->a:Lqvf/c;

    .line 35913754
    .line 35913755
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913756
    .line 35913757
    .line 35913758
    const-class v2, Lqvf/c;

    .line 35913759
    .line 35913760
    const-string v3, "4"

    .line 35913761
    .line 35913762
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913763
    .line 35913764
    .line 35913765
    move-result-object v1

    .line 35913766
    const/4 v2, 0x0

    .line 35913767
    const/4 v3, 0x0

    .line 35913768
    const/4 v4, 0x1

    .line 35913769
    if-eq v1, v0, :cond_1

    .line 35913770
    .line 35913771
    check-cast v1, Ljava/lang/Boolean;

    .line 35913772
    .line 35913773
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913774
    .line 35913775
    .line 35913776
    move-result v0

    .line 35913777
    goto/16 :goto_b

    .line 35913778
    .line 35913779
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35913780
    .line 35913781
    .line 35913782
    move-result-object v0

    .line 35913783
    const-string v1, "enableShareSDKNativeWarmup"

    .line 35913784
    .line 35913785
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35913786
    .line 35913787
    .line 35913788
    move-result v0

    .line 35913789
    if-nez v0, :cond_2

    .line 35913790
    .line 35913791
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 35913792
    .line 35913793
    const-string v1, "enableShareSDKNativeWarmup func off"

    .line 35913794
    .line 35913795
    invoke-static {v0, v2, v1, v4, v2}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35913796
    .line 35913797
    .line 35913798
    :goto_0
    const/4 v0, 0x0

    .line 35913799
    goto/16 :goto_b

    .line 35913800
    .line 35913801
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35913802
    .line 35913803
    .line 35913804
    move-result-object v0

    .line 35913805
    const-class v1, Lcom/yxcorp/gifshow/growth/share/ShareSDKWarmupSubBizFilter;

    .line 35913806
    .line 35913807
    new-instance v5, Lcom/yxcorp/gifshow/growth/share/ShareSDKWarmupSubBizFilter;

    .line 35913808
    .line 35913809
    invoke-direct {v5}, Lcom/yxcorp/gifshow/growth/share/ShareSDKWarmupSubBizFilter;-><init>()V

    .line 35913810
    .line 35913811
    .line 35913812
    const-string v6, "shareSDKWarmupSubBizFilter"

    .line 35913813
    .line 35913814
    invoke-interface {v0, v6, v1, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913815
    .line 35913816
    .line 35913817
    move-result-object v0

    .line 35913818
    check-cast v0, Lcom/yxcorp/gifshow/growth/share/ShareSDKWarmupSubBizFilter;

    .line 35913819
    .line 35913820
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/share/ShareSDKWarmupSubBizFilter;->getPrefixList()Ljava/util/List;

    .line 35913821
    .line 35913822
    .line 35913823
    move-result-object v1

    .line 35913824
    if-eqz v1, :cond_8

    .line 35913825
    .line 35913826
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 35913827
    .line 35913828
    .line 35913829
    move-result v5

    .line 35913830
    if-eqz v5, :cond_3

    .line 35913831
    .line 35913832
    goto :goto_4

    .line 35913833
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913834
    .line 35913835
    .line 35913836
    move-result-object v1

    .line 35913837
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35913838
    .line 35913839
    .line 35913840
    move-result v5

    .line 35913841
    if-eqz v5, :cond_8

    .line 35913842
    .line 35913843
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913844
    .line 35913845
    .line 35913846
    move-result-object v5

    .line 35913847
    check-cast v5, Ljava/lang/String;

    .line 35913848
    .line 35913849
    if-eqz v5, :cond_6

    .line 35913850
    .line 35913851
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 35913852
    .line 35913853
    .line 35913854
    move-result v6

    .line 35913855
    if-nez v6, :cond_5

    .line 35913856
    .line 35913857
    goto :goto_1

    .line 35913858
    :cond_5
    const/4 v6, 0x0

    .line 35913859
    goto :goto_2

    .line 35913860
    :cond_6
    :goto_1
    const/4 v6, 0x1

    .line 35913861
    :goto_2
    if-nez v6, :cond_7

    .line 35913862
    .line 35913863
    const/4 v6, 0x2

    .line 35913864
    invoke-static {p1, v5, v3, v6, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35913865
    .line 35913866
    .line 35913867
    move-result v5

    .line 35913868
    if-eqz v5, :cond_7

    .line 35913869
    .line 35913870
    const/4 v5, 0x1

    .line 35913871
    goto :goto_3

    .line 35913872
    :cond_7
    const/4 v5, 0x0

    .line 35913873
    :goto_3
    if-eqz v5, :cond_4

    .line 35913874
    .line 35913875
    const/4 v1, 0x1

    .line 35913876
    goto :goto_5

    .line 35913877
    :cond_8
    :goto_4
    const/4 v1, 0x0

    .line 35913878
    :goto_5
    if-eqz v1, :cond_10

    .line 35913879
    .line 35913880
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/share/ShareSDKWarmupSubBizFilter;->getBlackList()Ljava/util/List;

    .line 35913881
    .line 35913882
    .line 35913883
    move-result-object v0

    .line 35913884
    if-eqz v0, :cond_e

    .line 35913885
    .line 35913886
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35913887
    .line 35913888
    .line 35913889
    move-result v1

    .line 35913890
    if-eqz v1, :cond_9

    .line 35913891
    .line 35913892
    goto :goto_9

    .line 35913893
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913894
    .line 35913895
    .line 35913896
    move-result-object v0

    .line 35913897
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35913898
    .line 35913899
    .line 35913900
    move-result v1

    .line 35913901
    if-eqz v1, :cond_e

    .line 35913902
    .line 35913903
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913904
    .line 35913905
    .line 35913906
    move-result-object v1

    .line 35913907
    check-cast v1, Ljava/lang/String;

    .line 35913908
    .line 35913909
    if-eqz v1, :cond_c

    .line 35913910
    .line 35913911
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35913912
    .line 35913913
    .line 35913914
    move-result v5

    .line 35913915
    if-nez v5, :cond_b

    .line 35913916
    .line 35913917
    goto :goto_6

    .line 35913918
    :cond_b
    const/4 v5, 0x0

    .line 35913919
    goto :goto_7

    .line 35913920
    :cond_c
    :goto_6
    const/4 v5, 0x1

    .line 35913921
    :goto_7
    if-nez v5, :cond_d

    .line 35913922
    .line 35913923
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913924
    .line 35913925
    .line 35913926
    move-result v1

    .line 35913927
    if-eqz v1, :cond_d

    .line 35913928
    .line 35913929
    const/4 v1, 0x1

    .line 35913930
    goto :goto_8

    .line 35913931
    :cond_d
    const/4 v1, 0x0

    .line 35913932
    :goto_8
    if-eqz v1, :cond_a

    .line 35913933
    .line 35913934
    const/4 v0, 0x1

    .line 35913935
    goto :goto_a

    .line 35913936
    :cond_e
    :goto_9
    const/4 v0, 0x0

    .line 35913937
    :goto_a
    if-eqz v0, :cond_f

    .line 35913938
    .line 35913939
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 35913940
    .line 35913941
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913942
    .line 35913943
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913944
    .line 35913945
    .line 35913946
    const-string v5, "hitBlack func fail subBiz "

    .line 35913947
    .line 35913948
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913949
    .line 35913950
    .line 35913951
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913952
    .line 35913953
    .line 35913954
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913955
    .line 35913956
    .line 35913957
    move-result-object v1

    .line 35913958
    invoke-static {v0, v2, v1, v4, v2}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35913959
    .line 35913960
    .line 35913961
    goto/16 :goto_0

    .line 35913962
    .line 35913963
    :cond_f
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 35913964
    .line 35913965
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913966
    .line 35913967
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913968
    .line 35913969
    .line 35913970
    const-string v5, "filter func pass subBiz "

    .line 35913971
    .line 35913972
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913973
    .line 35913974
    .line 35913975
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913976
    .line 35913977
    .line 35913978
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913979
    .line 35913980
    .line 35913981
    move-result-object v1

    .line 35913982
    invoke-static {v0, v2, v1, v4, v2}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35913983
    .line 35913984
    .line 35913985
    const/4 v0, 0x1

    .line 35913986
    goto :goto_b

    .line 35913987
    :cond_10
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 35913988
    .line 35913989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913990
    .line 35913991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913992
    .line 35913993
    .line 35913994
    const-string v5, "hitPrefix func off subBiz "

    .line 35913995
    .line 35913996
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913997
    .line 35913998
    .line 35913999
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914000
    .line 35914001
    .line 35914002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914003
    .line 35914004
    .line 35914005
    move-result-object v1

    .line 35914006
    invoke-static {v0, v2, v1, v4, v2}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35914007
    .line 35914008
    .line 35914009
    goto/16 :goto_0

    .line 35914010
    .line 35914011
    :goto_b
    if-nez v0, :cond_11

    .line 35914012
    .line 35914013
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 35914014
    .line 35914015
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914016
    .line 35914017
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914018
    .line 35914019
    .line 35914020
    const-string v5, "shareSDKWarmupSubBizFilter func off subBiz "

    .line 35914021
    .line 35914022
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914023
    .line 35914024
    .line 35914025
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914026
    .line 35914027
    .line 35914028
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914029
    .line 35914030
    .line 35914031
    move-result-object v1

    .line 35914032
    invoke-static {v0, v2, v1, v4, v2}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35914033
    .line 35914034
    .line 35914035
    const/4 v0, 0x0

    .line 35914036
    goto :goto_c

    .line 35914037
    :cond_11
    const/4 v0, 0x1

    .line 35914038
    :goto_c
    if-nez v0, :cond_12

    .line 35914039
    .line 35914040
    sget-object p1, Lr4a/f;->a:Lr4a/f;

    .line 35914041
    .line 35914042
    const-string v0, "getPrefetchPath func off"

    .line 35914043
    .line 35914044
    invoke-static {p1, v2, v0, v4, v2}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35914045
    .line 35914046
    .line 35914047
    new-instance p1, Ljjb/b0;

    .line 35914048
    .line 35914049
    invoke-direct {p1, p2, v3, v3}, Ljjb/b0;-><init>(Ljava/lang/String;ZZ)V

    .line 35914050
    .line 35914051
    .line 35914052
    return-object p1

    .line 35914053
    :cond_12
    const v0, -0x55126696

    .line 35914054
    .line 35914055
    .line 35914056
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914057
    .line 35914058
    .line 35914059
    move-result-object v0

    .line 35914060
    check-cast v0, Llc9/b;

    .line 35914061
    .line 35914062
    invoke-interface {v0, p2}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 35914063
    .line 35914064
    .line 35914065
    move-result-object v0

    .line 35914066
    if-eqz v0, :cond_14

    .line 35914067
    .line 35914068
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 35914069
    .line 35914070
    .line 35914071
    move-result v1

    .line 35914072
    if-nez v1, :cond_13

    .line 35914073
    .line 35914074
    goto :goto_d

    .line 35914075
    :cond_13
    const/4 v1, 0x0

    .line 35914076
    goto :goto_e

    .line 35914077
    :cond_14
    :goto_d
    const/4 v1, 0x1

    .line 35914078
    :goto_e
    if-eqz v1, :cond_15

    .line 35914079
    .line 35914080
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 35914081
    .line 35914082
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914083
    .line 35914084
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914085
    .line 35914086
    .line 35914087
    const-string v5, "getPrefetchPath path is null or empty subBiz "

    .line 35914088
    .line 35914089
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914090
    .line 35914091
    .line 35914092
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914093
    .line 35914094
    .line 35914095
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914096
    .line 35914097
    .line 35914098
    move-result-object p1

    .line 35914099
    invoke-static {v0, v2, p1, v4, v2}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35914100
    .line 35914101
    .line 35914102
    new-instance p1, Ljjb/b0;

    .line 35914103
    .line 35914104
    invoke-direct {p1, p2, v4, v3}, Ljjb/b0;-><init>(Ljava/lang/String;ZZ)V

    .line 35914105
    .line 35914106
    .line 35914107
    return-object p1

    .line 35914108
    :cond_15
    new-instance v1, Ljava/io/File;

    .line 35914109
    .line 35914110
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35914111
    .line 35914112
    .line 35914113
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 35914114
    .line 35914115
    .line 35914116
    move-result v5

    .line 35914117
    if-nez v5, :cond_16

    .line 35914118
    .line 35914119
    sget-object v1, Lr4a/f;->a:Lr4a/f;

    .line 35914120
    .line 35914121
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35914122
    .line 35914123
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914124
    .line 35914125
    .line 35914126
    const-string v6, "subBiz "

    .line 35914127
    .line 35914128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914129
    .line 35914130
    .line 35914131
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914132
    .line 35914133
    .line 35914134
    const-string p1, " getPrefetchPath file not exists path "

    .line 35914135
    .line 35914136
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914137
    .line 35914138
    .line 35914139
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914140
    .line 35914141
    .line 35914142
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914143
    .line 35914144
    .line 35914145
    move-result-object p1

    .line 35914146
    invoke-static {v1, v2, p1, v4, v2}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35914147
    .line 35914148
    .line 35914149
    new-instance p1, Ljjb/b0;

    .line 35914150
    .line 35914151
    invoke-direct {p1, p2, v4, v3}, Ljjb/b0;-><init>(Ljava/lang/String;ZZ)V

    .line 35914152
    .line 35914153
    .line 35914154
    return-object p1

    .line 35914155
    :cond_16
    sget-object p2, Lr4a/f;->a:Lr4a/f;

    .line 35914156
    .line 35914157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914158
    .line 35914159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914160
    .line 35914161
    .line 35914162
    const-string v3, "getPrefetchPath success "

    .line 35914163
    .line 35914164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914165
    .line 35914166
    .line 35914167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914168
    .line 35914169
    .line 35914170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914171
    .line 35914172
    .line 35914173
    move-result-object p1

    .line 35914174
    invoke-static {p2, v2, p1, v4, v2}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35914175
    .line 35914176
    .line 35914177
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 35914178
    .line 35914179
    .line 35914180
    move-result-object p1

    .line 35914181
    new-instance p2, Ljjb/b0;

    .line 35914182
    .line 35914183
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35914184
    .line 35914185
    .line 35914186
    move-result-object p1

    .line 35914187
    invoke-direct {p2, p1, v4, v4}, Ljjb/b0;-><init>(Ljava/lang/String;ZZ)V

    .line 35914188
    .line 35914189
    .line 35914190
    return-object p2
.end method

.method public k()Z
    .locals 5

    .line 65536
    const-class v0, Lqvf/b;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "enableWXMultiDai"

    .line 65560
    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    const-string v4, "enableWXMultiDai "

    .line 65576
    .line 65577
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v3

    .line 65587
    new-array v2, v2, [Ljava/lang/Object;

    .line 65588
    .line 65589
    const-string v4, "ConfigShareHelper"

    .line 65590
    .line 65591
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65592
    .line 65593
    .line 65594
    return v0
.end method

.method public l()Z
    .locals 3

    .line 65536
    const-class v0, Lqvf/b;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    const-string v2, "fixShareConfigMultiSet"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public m()Z
    .locals 3

    .line 65536
    const-class v0, Lqvf/b;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    const-string v2, "disableAndroidShareSdkFrescoInit"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, Lqvf/b;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, p2, :cond_0

    .line 34078731
    .line 34078732
    check-cast p1, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object p1

    .line 34078735
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p1

    .line 34078739
    const/4 p2, 0x0

    .line 34078740
    new-array p2, p2, [Ljava/lang/Object;

    .line 34078741
    .line 34078742
    const-string v0, "ConfigShareHelper"

    .line 34078743
    .line 34078744
    const-string v1, "getDecodeWechatAppId NOT KUAISHOU"

    .line 34078745
    .line 34078746
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078747
    .line 34078748
    .line 34078749
    const/4 p1, 0x0

    .line 34078750
    return-object p1
.end method
