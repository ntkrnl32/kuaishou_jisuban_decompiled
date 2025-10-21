.class public final Ly89/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# static fields
.field public static final b:Ly89/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly89/e;

    invoke-direct {v0}, Ly89/e;-><init>()V

    sput-object v0, Ly89/e;->b:Ly89/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 8

    .line 51314688
    const-string v0, "PerfDegradeUtils"

    .line 51314689
    .line 51314690
    const-string v1, "signal_receive"

    .line 51314691
    .line 51314692
    const-class v6, Ly89/e;

    .line 51314693
    .line 51314694
    const-string v7, "1"

    .line 51314695
    .line 51314696
    move-object v2, p1

    .line 51314697
    move-object v3, p2

    .line 51314698
    move-object v4, p3

    .line 51314699
    move-object v5, p0

    .line 51314700
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314701
    .line 51314702
    .line 51314703
    move-result p1

    .line 51314704
    if-eqz p1, :cond_0

    .line 51314705
    .line 51314706
    return-void

    .line 51314707
    :cond_0
    :try_start_0
    invoke-static {p3}, Lcom/kuaishou/livestream/message/nano/SCCNYAppDegradeConfig;->parseFrom([B)Lcom/kuaishou/livestream/message/nano/SCCNYAppDegradeConfig;

    .line 51314708
    .line 51314709
    .line 51314710
    move-result-object p1

    .line 51314711
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/SCCNYAppDegradeConfig;->degradeConfig:Ljava/lang/String;

    .line 51314712
    .line 51314713
    sget p2, Lhjd/b;->a:I

    .line 51314714
    .line 51314715
    if-eqz p2, :cond_1

    .line 51314716
    .line 51314717
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314718
    .line 51314719
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314720
    .line 51314721
    .line 51314722
    const-string p3, "initSignalConfig configList : "

    .line 51314723
    .line 51314724
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314725
    .line 51314726
    .line 51314727
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314728
    .line 51314729
    .line 51314730
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314731
    .line 51314732
    .line 51314733
    move-result-object p2

    .line 51314734
    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314735
    .line 51314736
    .line 51314737
    :cond_1
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51314738
    .line 51314739
    const-class p3, Lhy0/h;

    .line 51314740
    .line 51314741
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51314742
    .line 51314743
    .line 51314744
    move-result-object p1

    .line 51314745
    check-cast p1, Lhy0/h;

    .line 51314746
    .line 51314747
    sget-object p2, Lcom/kwai/framework/perf/degrade/a;->a:Lcom/kwai/framework/perf/degrade/a;

    .line 51314748
    .line 51314749
    const/4 p3, 0x1

    .line 51314750
    invoke-virtual {p2, p1, p3}, Lcom/kwai/framework/perf/degrade/a;->g(Lhy0/h;Z)V

    .line 51314751
    .line 51314752
    .line 51314753
    invoke-virtual {p2, v1, p3}, Lcom/kwai/framework/perf/degrade/a;->e(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314754
    .line 51314755
    .line 51314756
    goto :goto_0

    .line 51314757
    :catch_0
    move-exception p1

    .line 51314758
    sget p2, Lhjd/b;->a:I

    .line 51314759
    .line 51314760
    if-eqz p2, :cond_2

    .line 51314761
    .line 51314762
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314763
    .line 51314764
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314765
    .line 51314766
    .line 51314767
    const-string p3, "initSignalConfig exception : "

    .line 51314768
    .line 51314769
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314770
    .line 51314771
    .line 51314772
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314773
    .line 51314774
    .line 51314775
    const-string p1, ".message"

    .line 51314776
    .line 51314777
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314778
    .line 51314779
    .line 51314780
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314781
    .line 51314782
    .line 51314783
    move-result-object p1

    .line 51314784
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314785
    .line 51314786
    .line 51314787
    :cond_2
    sget-object p1, Lcom/kwai/framework/perf/degrade/a;->a:Lcom/kwai/framework/perf/degrade/a;

    .line 51314788
    .line 51314789
    const/4 p2, 0x0

    .line 51314790
    invoke-virtual {p1, v1, p2}, Lcom/kwai/framework/perf/degrade/a;->e(Ljava/lang/String;Z)V

    .line 51314791
    .line 51314792
    .line 51314793
    :goto_0
    return-void
.end method
