.class public final Lr85/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lr85/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr85/a;

    invoke-direct {v0}, Lr85/a;-><init>()V

    sput-object v0, Lr85/a;->a:Lr85/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic c(Lr85/a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 119799808
    const-class p3, Lr85/a;

    .line 119799809
    .line 119799810
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799811
    .line 119799812
    .line 119799813
    move-result p6

    .line 119799814
    const/4 v0, 0x0

    .line 119799815
    if-eqz p6, :cond_0

    .line 119799816
    .line 119799817
    const/4 p6, 0x7

    .line 119799818
    new-array p6, p6, [Ljava/lang/Object;

    .line 119799819
    .line 119799820
    const/4 v1, 0x0

    .line 119799821
    aput-object p0, p6, v1

    .line 119799822
    .line 119799823
    const/4 v1, 0x1

    .line 119799824
    aput-object p1, p6, v1

    .line 119799825
    .line 119799826
    const/4 v1, 0x2

    .line 119799827
    aput-object p2, p6, v1

    .line 119799828
    .line 119799829
    const/4 v1, 0x3

    .line 119799830
    aput-object v0, p6, v1

    .line 119799831
    .line 119799832
    const/4 v1, 0x4

    .line 119799833
    aput-object p4, p6, v1

    .line 119799834
    .line 119799835
    const/4 v1, 0x5

    .line 119799836
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799837
    .line 119799838
    .line 119799839
    move-result-object v2

    .line 119799840
    aput-object v2, p6, v1

    .line 119799841
    .line 119799842
    const/4 v1, 0x6

    .line 119799843
    aput-object v0, p6, v1

    .line 119799844
    .line 119799845
    const-string v1, "6"

    .line 119799846
    .line 119799847
    invoke-static {p6, v0, p3, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119799848
    .line 119799849
    .line 119799850
    move-result-object p3

    .line 119799851
    const-class p6, Lcom/kwai/robust/PatchProxyResult;

    .line 119799852
    .line 119799853
    if-eq p3, p6, :cond_0

    .line 119799854
    .line 119799855
    check-cast p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 119799856
    .line 119799857
    return-object p3

    .line 119799858
    :cond_0
    and-int/lit8 p3, p5, 0x8

    .line 119799859
    .line 119799860
    if-eqz p3, :cond_1

    .line 119799861
    .line 119799862
    move-object p4, v0

    .line 119799863
    :cond_1
    invoke-virtual {p0, p1, p2, v0, p4}, Lr85/a;->b(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 119799864
    .line 119799865
    .line 119799866
    move-result-object p0

    .line 119799867
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 16908288
    const-class v0, Lr85/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908309
    .line 16908310
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 7

    .line 69533696
    const-class v5, Lr85/a;

    .line 69533697
    .line 69533698
    const-string v6, "5"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object v0

    .line 69533709
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533710
    .line 69533711
    if-eq v0, v1, :cond_0

    .line 69533712
    .line 69533713
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69533714
    .line 69533715
    return-object v0

    .line 69533716
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69533717
    .line 69533718
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69533719
    .line 69533720
    .line 69533721
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69533722
    .line 69533723
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-object p1

    .line 69533727
    if-eqz p3, :cond_2

    .line 69533728
    .line 69533729
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69533730
    .line 69533731
    .line 69533732
    move-result p3

    .line 69533733
    if-eqz p3, :cond_1

    .line 69533734
    .line 69533735
    const-string p3, "LIVING"

    .line 69533736
    .line 69533737
    goto :goto_0

    .line 69533738
    :cond_1
    const-string p3, "NO_LIVING"

    .line 69533739
    .line 69533740
    :goto_0
    const-string v1, "living_status"

    .line 69533741
    .line 69533742
    invoke-virtual {p1, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69533743
    .line 69533744
    .line 69533745
    :cond_2
    if-eqz p4, :cond_3

    .line 69533746
    .line 69533747
    const-string p3, "card_live_id"

    .line 69533748
    .line 69533749
    invoke-virtual {p1, p3, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69533750
    .line 69533751
    .line 69533752
    :cond_3
    if-eqz p2, :cond_4

    .line 69533753
    .line 69533754
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 69533755
    .line 69533756
    .line 69533757
    const-string p3, "type"

    .line 69533758
    .line 69533759
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69533760
    .line 69533761
    .line 69533762
    :cond_4
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69533763
    .line 69533764
    .line 69533765
    move-result-object p1

    .line 69533766
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69533767
    .line 69533768
    return-object v0
.end method
