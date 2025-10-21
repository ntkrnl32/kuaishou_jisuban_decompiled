.class public final synthetic Lcom/kwai/framework/network/degrade/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcdj/g$b;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/network/degrade/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/degrade/g;

    invoke-direct {v0}, Lcom/kwai/framework/network/degrade/g;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/degrade/g;->a:Lcom/kwai/framework/network/degrade/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZZ)V
    .locals 7

    .line 51183616
    sget-object v0, Lcom/kwai/framework/network/degrade/h;->h:Lcom/kwai/framework/network/degrade/h;

    .line 51183617
    .line 51183618
    new-instance v6, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 51183619
    .line 51183620
    invoke-direct {v6}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 51183621
    .line 51183622
    .line 51183623
    const-string v0, "API"

    .line 51183624
    .line 51183625
    iput-object v0, v6, Lcom/yxcorp/gifshow/log/model/CommonParams;->mServiceName:Ljava/lang/String;

    .line 51183626
    .line 51183627
    const-string v0, "Degrade"

    .line 51183628
    .line 51183629
    iput-object v0, v6, Lcom/yxcorp/gifshow/log/model/CommonParams;->mSubBiz:Ljava/lang/String;

    .line 51183630
    .line 51183631
    const v0, 0x4b316083    # 1.1624579E7f

    .line 51183632
    .line 51183633
    .line 51183634
    if-eqz p2, :cond_1

    .line 51183635
    .line 51183636
    if-eqz p3, :cond_0

    .line 51183637
    .line 51183638
    goto :goto_0

    .line 51183639
    :cond_0
    invoke-static {}, Le79/b;->a()F

    .line 51183640
    .line 51183641
    .line 51183642
    move-result p2

    .line 51183643
    sget-object p3, Lcom/kwai/framework/network/degrade/h;->i:Ljava/util/Random;

    .line 51183644
    .line 51183645
    invoke-virtual {p3}, Ljava/util/Random;->nextFloat()F

    .line 51183646
    .line 51183647
    .line 51183648
    move-result p3

    .line 51183649
    cmpg-float p3, p3, p2

    .line 51183650
    .line 51183651
    if-gtz p3, :cond_2

    .line 51183652
    .line 51183653
    iget-object p3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 51183654
    .line 51183655
    iput p2, p3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->ratio:F

    .line 51183656
    .line 51183657
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p2

    .line 51183661
    move-object v1, p2

    .line 51183662
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 51183663
    .line 51183664
    const/4 v4, 0x0

    .line 51183665
    const/4 v5, 0x0

    .line 51183666
    const-string v2, ""

    .line 51183667
    .line 51183668
    move-object v3, p1

    .line 51183669
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/k;->D(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lkbg/o0;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 51183670
    .line 51183671
    .line 51183672
    goto :goto_1

    .line 51183673
    :cond_1
    :goto_0
    iget-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 51183674
    .line 51183675
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51183676
    .line 51183677
    iput p3, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->ratio:F

    .line 51183678
    .line 51183679
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51183680
    .line 51183681
    .line 51183682
    move-result-object p2

    .line 51183683
    move-object v1, p2

    .line 51183684
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 51183685
    .line 51183686
    const/4 v4, 0x0

    .line 51183687
    const/4 v5, 0x0

    .line 51183688
    const-string v2, ""

    .line 51183689
    .line 51183690
    move-object v3, p1

    .line 51183691
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/k;->D(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lkbg/o0;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 51183692
    .line 51183693
    .line 51183694
    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic b(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcdj/h;->a(Lcdj/g$b;Ljava/lang/String;ZZ)V

    return-void
.end method
