.class public Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayErrorCode;,
        Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;,
        Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayResult;
    }
.end annotation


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

.method public static a(Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8
    .param p0    # Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    const-class v0, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    const/4 v5, 0x0

    .line 69533709
    const-class v6, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger;

    .line 69533710
    .line 69533711
    const-string v7, "2"

    .line 69533712
    .line 69533713
    move-object v1, p0

    .line 69533714
    move-object v2, p1

    .line 69533715
    move-object v4, p3

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-object v0

    .line 69533727
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69533728
    .line 69533729
    .line 69533730
    move-result-object p0

    .line 69533731
    const-string v1, "stage"

    .line 69533732
    .line 69533733
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69533734
    .line 69533735
    .line 69533736
    const-string p0, "data"

    .line 69533737
    .line 69533738
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69533739
    .line 69533740
    .line 69533741
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object p0

    .line 69533745
    const-string p1, "errCode"

    .line 69533746
    .line 69533747
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69533748
    .line 69533749
    .line 69533750
    const-string p0, "errorInfo"

    .line 69533751
    .line 69533752
    invoke-virtual {v0, p0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69533753
    .line 69533754
    .line 69533755
    sget-object p0, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayResult;->FAILED:Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayResult;

    .line 69533756
    .line 69533757
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69533758
    .line 69533759
    .line 69533760
    move-result-object p0

    .line 69533761
    const-string p1, "result"

    .line 69533762
    .line 69533763
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69533764
    .line 69533765
    .line 69533766
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69533767
    .line 69533768
    .line 69533769
    move-result-object p0

    .line 69533770
    const-string p1, "LOCAL_LIFE_LBS_REPAY_SIGNAL"

    .line 69533771
    .line 69533772
    invoke-static {p1, p0}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533773
    .line 69533774
    .line 69533775
    return-void
.end method

.method public static b(Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v0

    .line 33947664
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p0

    .line 33947668
    const-string v1, "stage"

    .line 33947669
    .line 33947670
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947671
    .line 33947672
    .line 33947673
    const-string p0, "data"

    .line 33947674
    .line 33947675
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947676
    .line 33947677
    .line 33947678
    sget-object p0, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayResult;->SUCCESS:Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayResult;

    .line 33947679
    .line 33947680
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p0

    .line 33947684
    const-string p1, "result"

    .line 33947685
    .line 33947686
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p0

    .line 33947693
    const-string p1, "LOCAL_LIFE_LBS_REPAY_SIGNAL"

    .line 33947694
    .line 33947695
    invoke-static {p1, p0}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    return-void
.end method
