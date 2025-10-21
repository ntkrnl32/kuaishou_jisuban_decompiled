.class public Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;
.super Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final action:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lr88/b;",
            ">;"
        }
    .end annotation
.end field

.field public final value:Lr88/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;)V
    .locals 3

    .line 34209792
    const-string v0, "name"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "featureProvider"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getCategory()Ljava/lang/String;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object v0

    .line 34209806
    invoke-direct {p0, v0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    iget-object v0, p2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;->value:Lr88/b;

    .line 34209810
    .line 34209811
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;->value:Lr88/b;

    .line 34209812
    .line 34209813
    iget-object p2, p2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;->action:Lqfk/a;

    .line 34209814
    .line 34209815
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;->action:Lqfk/a;

    .line 34209816
    .line 34209817
    sget-object p2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EveInitOptOptConfig;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EveInitOptOptConfig;

    .line 34209818
    .line 34209819
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EveInitOptOptConfig;->getConfig$eve_model_release()Lkgb/l;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    invoke-virtual {p2}, Lkgb/l;->a()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p2

    .line 34209827
    if-eqz p2, :cond_0

    .line 34209828
    .line 34209829
    return-void

    .line 34209830
    :cond_0
    if-eqz v0, :cond_1

    .line 34209831
    .line 34209832
    sget-object p2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;

    .line 34209833
    .line 34209834
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getCategory()Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v2

    .line 34209843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209844
    .line 34209845
    .line 34209846
    const/16 v2, 0x5f

    .line 34209847
    .line 34209848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p1

    .line 34209858
    invoke-virtual {v0}, Lr88/b;->l()Ljava/lang/Object;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object v0

    .line 34209862
    invoke-virtual {p2, p1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;->safelySetOrUpdateFeature(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209863
    .line 34209864
    .line 34209865
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Lr88/b;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-string v0, "category"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v0, "name"

    .line 50593798
    .line 50593799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    const-string v0, "inAction"

    .line 50593803
    .line 50593804
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593805
    .line 50593806
    .line 50593807
    invoke-direct {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593808
    .line 50593809
    .line 50593810
    const/4 p1, 0x0

    .line 50593811
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;->value:Lr88/b;

    .line 50593812
    .line 50593813
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;->action:Lqfk/a;

    .line 50593814
    .line 50593815
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lr88/b;Z)V
    .locals 2

    .line 68288512
    const-string v0, "category"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "name"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "inValue"

    .line 68288523
    .line 68288524
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    invoke-direct {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288528
    .line 68288529
    .line 68288530
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;->value:Lr88/b;

    .line 68288531
    .line 68288532
    const/4 v0, 0x0

    .line 68288533
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;->action:Lqfk/a;

    .line 68288534
    .line 68288535
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EveInitOptOptConfig;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EveInitOptOptConfig;

    .line 68288536
    .line 68288537
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EveInitOptOptConfig;->getConfig$eve_model_release()Lkgb/l;

    .line 68288538
    .line 68288539
    .line 68288540
    move-result-object v0

    .line 68288541
    invoke-virtual {v0}, Lkgb/l;->a()Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 68288548
    .line 68288549
    sget-object p2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider$1;

    .line 68288550
    .line 68288551
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 68288552
    .line 68288553
    .line 68288554
    return-void

    .line 68288555
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 68288556
    .line 68288557
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider$2;

    .line 68288558
    .line 68288559
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 68288560
    .line 68288561
    .line 68288562
    if-eqz p4, :cond_1

    .line 68288563
    .line 68288564
    sget-object p4, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;

    .line 68288565
    .line 68288566
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288567
    .line 68288568
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288569
    .line 68288570
    .line 68288571
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288572
    .line 68288573
    .line 68288574
    const/16 p1, 0x5f

    .line 68288575
    .line 68288576
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68288577
    .line 68288578
    .line 68288579
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288580
    .line 68288581
    .line 68288582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288583
    .line 68288584
    .line 68288585
    move-result-object p1

    .line 68288586
    invoke-virtual {p3}, Lr88/b;->l()Ljava/lang/Object;

    .line 68288587
    .line 68288588
    .line 68288589
    move-result-object p2

    .line 68288590
    invoke-virtual {p4, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;->safelySetOrUpdateFeature(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68288591
    .line 68288592
    .line 68288593
    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lr88/b;ZILrfk/u;)V
    .locals 0

    .line 101711872
    and-int/lit8 p5, p5, 0x8

    .line 101711873
    .line 101711874
    if-eqz p5, :cond_0

    .line 101711875
    .line 101711876
    const/4 p4, 0x1

    .line 101711877
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lr88/b;Z)V

    .line 101711878
    .line 101711879
    .line 101711880
    return-void
.end method


# virtual methods
.method public getValue()Lr88/b;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lr88/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;->action:Lqfk/a;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lr88/b;

    .line 327704
    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;->value:Lr88/b;

    .line 327709
    .line 327710
    :goto_0
    return-object v0
.end method
