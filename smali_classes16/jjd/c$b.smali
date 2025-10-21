.class public final Ljjd/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lncb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljjd/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;I)V
    .locals 7

    .line 51445760
    const-class v0, Ljjd/c$b;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v3

    .line 51445776
    const-class v5, Ljjd/c$b;

    .line 51445777
    .line 51445778
    const-string v6, "1"

    .line 51445779
    .line 51445780
    move-object v2, p3

    .line 51445781
    move-object v4, p0

    .line 51445782
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result p1

    .line 51445786
    if-eqz p1, :cond_0

    .line 51445787
    .line 51445788
    return-void

    .line 51445789
    :cond_0
    const-string p1, "pluginName"

    .line 51445790
    .line 51445791
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445792
    .line 51445793
    .line 51445794
    const/16 p1, 0x276a

    .line 51445795
    .line 51445796
    if-eq p4, p1, :cond_5

    .line 51445797
    .line 51445798
    const-wide/16 p1, -0x1

    .line 51445799
    .line 51445800
    const/16 v0, 0x27d8

    .line 51445801
    .line 51445802
    if-eq p4, v0, :cond_3

    .line 51445803
    .line 51445804
    const/16 v0, 0x2904

    .line 51445805
    .line 51445806
    if-eq p4, v0, :cond_1

    .line 51445807
    .line 51445808
    goto :goto_0

    .line 51445809
    :cond_1
    sget-object p4, Ljjd/c;->a:Ljjd/c;

    .line 51445810
    .line 51445811
    invoke-virtual {p4}, Ljjd/c;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 51445812
    .line 51445813
    .line 51445814
    move-result-object v1

    .line 51445815
    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445816
    .line 51445817
    .line 51445818
    move-result-object v1

    .line 51445819
    check-cast v1, Ljjd/c$a;

    .line 51445820
    .line 51445821
    if-nez v1, :cond_2

    .line 51445822
    .line 51445823
    new-instance v1, Ljjd/c$a;

    .line 51445824
    .line 51445825
    invoke-direct {v1}, Ljjd/c$a;-><init>()V

    .line 51445826
    .line 51445827
    .line 51445828
    invoke-virtual {v1, p1, p2}, Ljjd/c$a;->b(J)V

    .line 51445829
    .line 51445830
    .line 51445831
    invoke-virtual {p4, p3, v1}, Ljjd/c;->a(Ljava/lang/String;Ljjd/c$a;)V

    .line 51445832
    .line 51445833
    .line 51445834
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 51445835
    .line 51445836
    .line 51445837
    move-result-object p1

    .line 51445838
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51445839
    .line 51445840
    .line 51445841
    move-result-wide p2

    .line 51445842
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-wide p1

    .line 51445846
    invoke-virtual {v1, p1, p2}, Ljjd/c$a;->a(J)V

    .line 51445847
    .line 51445848
    .line 51445849
    invoke-virtual {v1, v0}, Ljjd/c$a;->c(I)V

    .line 51445850
    .line 51445851
    .line 51445852
    goto :goto_0

    .line 51445853
    :cond_3
    sget-object p4, Ljjd/c;->a:Ljjd/c;

    .line 51445854
    .line 51445855
    invoke-virtual {p4}, Ljjd/c;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object v1

    .line 51445859
    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-object v1

    .line 51445863
    check-cast v1, Ljjd/c$a;

    .line 51445864
    .line 51445865
    if-nez v1, :cond_4

    .line 51445866
    .line 51445867
    new-instance v1, Ljjd/c$a;

    .line 51445868
    .line 51445869
    invoke-direct {v1}, Ljjd/c$a;-><init>()V

    .line 51445870
    .line 51445871
    .line 51445872
    invoke-virtual {v1, p1, p2}, Ljjd/c$a;->b(J)V

    .line 51445873
    .line 51445874
    .line 51445875
    invoke-virtual {p4, p3, v1}, Ljjd/c;->a(Ljava/lang/String;Ljjd/c$a;)V

    .line 51445876
    .line 51445877
    .line 51445878
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 51445879
    .line 51445880
    .line 51445881
    move-result-object p1

    .line 51445882
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51445883
    .line 51445884
    .line 51445885
    move-result-wide p2

    .line 51445886
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 51445887
    .line 51445888
    .line 51445889
    move-result-wide p1

    .line 51445890
    invoke-virtual {v1, p1, p2}, Ljjd/c$a;->a(J)V

    .line 51445891
    .line 51445892
    .line 51445893
    invoke-virtual {v1, v0}, Ljjd/c$a;->c(I)V

    .line 51445894
    .line 51445895
    .line 51445896
    goto :goto_0

    .line 51445897
    :cond_5
    new-instance p2, Ljjd/c$a;

    .line 51445898
    .line 51445899
    invoke-direct {p2}, Ljjd/c$a;-><init>()V

    .line 51445900
    .line 51445901
    .line 51445902
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 51445903
    .line 51445904
    .line 51445905
    move-result-object p4

    .line 51445906
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51445907
    .line 51445908
    .line 51445909
    move-result-wide v0

    .line 51445910
    invoke-virtual {p4, v0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 51445911
    .line 51445912
    .line 51445913
    move-result-wide v0

    .line 51445914
    invoke-virtual {p2, v0, v1}, Ljjd/c$a;->b(J)V

    .line 51445915
    .line 51445916
    .line 51445917
    invoke-virtual {p2, p1}, Ljjd/c$a;->c(I)V

    .line 51445918
    .line 51445919
    .line 51445920
    sget-object p1, Ljjd/c;->a:Ljjd/c;

    .line 51445921
    .line 51445922
    invoke-virtual {p1, p3, p2}, Ljjd/c;->a(Ljava/lang/String;Ljjd/c$a;)V

    .line 51445923
    .line 51445924
    .line 51445925
    :goto_0
    return-void
.end method
