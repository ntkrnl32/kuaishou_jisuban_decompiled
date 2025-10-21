.class public final synthetic Lh69/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcdj/g$b;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/logger/uploader/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/logger/uploader/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh69/g;->a:Lcom/kwai/framework/logger/uploader/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZZ)V
    .locals 7

    .line 51314688
    iget-object p3, p0, Lh69/g;->a:Lcom/kwai/framework/logger/uploader/f;

    .line 51314689
    .line 51314690
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314691
    .line 51314692
    .line 51314693
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51314694
    .line 51314695
    .line 51314696
    move-result-object v0

    .line 51314697
    const/4 v1, 0x0

    .line 51314698
    const-string v2, "disable_log_api_upload"

    .line 51314699
    .line 51314700
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51314701
    .line 51314702
    .line 51314703
    move-result v0

    .line 51314704
    if-eqz v0, :cond_0

    .line 51314705
    .line 51314706
    goto :goto_1

    .line 51314707
    :cond_0
    new-instance v6, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 51314708
    .line 51314709
    invoke-direct {v6}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 51314710
    .line 51314711
    .line 51314712
    const-string v0, "API"

    .line 51314713
    .line 51314714
    iput-object v0, v6, Lcom/yxcorp/gifshow/log/model/CommonParams;->mServiceName:Ljava/lang/String;

    .line 51314715
    .line 51314716
    const-string v0, "Log"

    .line 51314717
    .line 51314718
    iput-object v0, v6, Lcom/yxcorp/gifshow/log/model/CommonParams;->mSubBiz:Ljava/lang/String;

    .line 51314719
    .line 51314720
    const v0, 0x38d1b717    # 1.0E-4f

    .line 51314721
    .line 51314722
    .line 51314723
    if-eqz p2, :cond_2

    .line 51314724
    .line 51314725
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51314726
    .line 51314727
    .line 51314728
    move-result-object p2

    .line 51314729
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 51314730
    .line 51314731
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 51314732
    .line 51314733
    .line 51314734
    move-result-object v2

    .line 51314735
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 51314736
    .line 51314737
    .line 51314738
    move-result v2

    .line 51314739
    if-eqz v2, :cond_1

    .line 51314740
    .line 51314741
    const v0, 0x3dcccccd    # 0.1f

    .line 51314742
    .line 51314743
    .line 51314744
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object v0

    .line 51314748
    const-string v2, "log_api_ratio"

    .line 51314749
    .line 51314750
    invoke-interface {p2, v2, v1, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object p2

    .line 51314754
    check-cast p2, Ljava/lang/Float;

    .line 51314755
    .line 51314756
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 51314757
    .line 51314758
    .line 51314759
    move-result p2

    .line 51314760
    goto :goto_0

    .line 51314761
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51314762
    .line 51314763
    .line 51314764
    move-result-object p2

    .line 51314765
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 51314766
    .line 51314767
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object v0

    .line 51314771
    const-string v2, "log_api_fail_ratio"

    .line 51314772
    .line 51314773
    invoke-interface {p2, v2, v1, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object p2

    .line 51314777
    check-cast p2, Ljava/lang/Float;

    .line 51314778
    .line 51314779
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 51314780
    .line 51314781
    .line 51314782
    move-result p2

    .line 51314783
    :goto_0
    iget-object p3, p3, Le79/g;->mRandom:Ljava/util/Random;

    .line 51314784
    .line 51314785
    invoke-virtual {p3}, Ljava/util/Random;->nextFloat()F

    .line 51314786
    .line 51314787
    .line 51314788
    move-result p3

    .line 51314789
    cmpg-float p3, p3, p2

    .line 51314790
    .line 51314791
    if-gtz p3, :cond_3

    .line 51314792
    .line 51314793
    iget-object p3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 51314794
    .line 51314795
    iput p2, p3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->ratio:F

    .line 51314796
    .line 51314797
    const p2, 0x4b316083    # 1.1624579E7f

    .line 51314798
    .line 51314799
    .line 51314800
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51314801
    .line 51314802
    .line 51314803
    move-result-object p2

    .line 51314804
    move-object v1, p2

    .line 51314805
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 51314806
    .line 51314807
    const/4 v4, 0x0

    .line 51314808
    const/4 v5, 0x0

    .line 51314809
    const-string v2, ""

    .line 51314810
    .line 51314811
    move-object v3, p1

    .line 51314812
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/k;->D(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lkbg/o0;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 51314813
    .line 51314814
    .line 51314815
    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic b(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcdj/h;->a(Lcdj/g$b;Ljava/lang/String;ZZ)V

    return-void
.end method
