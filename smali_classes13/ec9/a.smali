.class public final Lec9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lec9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lec9/a;

    invoke-direct {v0}, Lec9/a;-><init>()V

    sput-object v0, Lec9/a;->a:Lec9/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(ZZJ)V
    .locals 7

    .line 51314688
    const-class v0, Lec9/a;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v1

    .line 51314700
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v2

    .line 51314704
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314705
    .line 51314706
    .line 51314707
    move-result-object v3

    .line 51314708
    const-class v5, Lec9/a;

    .line 51314709
    .line 51314710
    const-string v6, "2"

    .line 51314711
    .line 51314712
    move-object v4, p0

    .line 51314713
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314714
    .line 51314715
    .line 51314716
    move-result v0

    .line 51314717
    if-eqz v0, :cond_0

    .line 51314718
    .line 51314719
    return-void

    .line 51314720
    :cond_0
    const-wide/16 v0, 0x0

    .line 51314721
    .line 51314722
    if-nez p1, :cond_1

    .line 51314723
    .line 51314724
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51314725
    .line 51314726
    .line 51314727
    move-result-wide v0

    .line 51314728
    sub-long/2addr v0, p3

    .line 51314729
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object p3

    .line 51314733
    const-string p4, "stage"

    .line 51314734
    .line 51314735
    const-string v2, "finish"

    .line 51314736
    .line 51314737
    invoke-virtual {p3, p4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51314738
    .line 51314739
    .line 51314740
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314741
    .line 51314742
    .line 51314743
    move-result-object p1

    .line 51314744
    const-string p4, "hasInstalled"

    .line 51314745
    .line 51314746
    invoke-virtual {p3, p4, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51314747
    .line 51314748
    .line 51314749
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314750
    .line 51314751
    .line 51314752
    move-result-object p1

    .line 51314753
    const-string p2, "isSuccess"

    .line 51314754
    .line 51314755
    invoke-virtual {p3, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51314756
    .line 51314757
    .line 51314758
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314759
    .line 51314760
    .line 51314761
    move-result-object p1

    .line 51314762
    const-string p2, "timeCost"

    .line 51314763
    .line 51314764
    invoke-virtual {p3, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51314765
    .line 51314766
    .line 51314767
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object p1

    .line 51314771
    const/16 p2, 0xf

    .line 51314772
    .line 51314773
    const-string p3, "KS_POI_PLUGIN_STATUS"

    .line 51314774
    .line 51314775
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51314776
    .line 51314777
    .line 51314778
    const-string p2, "jsonStr"

    .line 51314779
    .line 51314780
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314781
    .line 51314782
    .line 51314783
    invoke-static {p1}, Lcc9/k;->b(Ljava/lang/String;)V

    .line 51314784
    .line 51314785
    .line 51314786
    return-void
.end method
