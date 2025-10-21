.class public Lcom/kwai/framework/exceptionhandler/safemode/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbgb/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/exceptionhandler/safemode/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(La19/f;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/framework/exceptionhandler/safemode/i$b;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public varargs onEvent(Ldgb/a;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51314688
    new-instance p3, Ljava/util/HashMap;

    .line 51314689
    .line 51314690
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 51314691
    .line 51314692
    .line 51314693
    invoke-virtual {p1}, Ldgb/a;->b()Ljava/lang/String;

    .line 51314694
    .line 51314695
    .line 51314696
    move-result-object v0

    .line 51314697
    const-string v1, "event"

    .line 51314698
    .line 51314699
    invoke-virtual {p3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314700
    .line 51314701
    .line 51314702
    const-string v0, "robustId"

    .line 51314703
    .line 51314704
    invoke-virtual {p3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314705
    .line 51314706
    .line 51314707
    invoke-virtual {p1}, Ldgb/a;->j()Ljava/util/Map;

    .line 51314708
    .line 51314709
    .line 51314710
    move-result-object p2

    .line 51314711
    const-string v0, "ReportValue"

    .line 51314712
    .line 51314713
    invoke-virtual {p3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314714
    .line 51314715
    .line 51314716
    const/4 p2, 0x1

    .line 51314717
    :try_start_0
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->f0:Lcom/google/gson/Gson;

    .line 51314718
    .line 51314719
    invoke-virtual {v0, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51314720
    .line 51314721
    .line 51314722
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314723
    goto :goto_1

    .line 51314724
    :catch_0
    move-exception v0

    .line 51314725
    new-instance v1, Ljava/util/HashMap;

    .line 51314726
    .line 51314727
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51314728
    .line 51314729
    .line 51314730
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 51314731
    .line 51314732
    .line 51314733
    move-result-object p3

    .line 51314734
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object p3

    .line 51314738
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51314739
    .line 51314740
    .line 51314741
    move-result v2

    .line 51314742
    if-eqz v2, :cond_1

    .line 51314743
    .line 51314744
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object v2

    .line 51314748
    check-cast v2, Ljava/util/Map$Entry;

    .line 51314749
    .line 51314750
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object v3

    .line 51314754
    instance-of v3, v3, Ljava/lang/Throwable;

    .line 51314755
    .line 51314756
    if-eqz v3, :cond_0

    .line 51314757
    .line 51314758
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51314759
    .line 51314760
    .line 51314761
    move-result-object v3

    .line 51314762
    check-cast v3, Ljava/lang/String;

    .line 51314763
    .line 51314764
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object v2

    .line 51314768
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object v2

    .line 51314772
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314773
    .line 51314774
    .line 51314775
    goto :goto_0

    .line 51314776
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51314777
    .line 51314778
    .line 51314779
    move-result-object v3

    .line 51314780
    check-cast v3, Ljava/lang/String;

    .line 51314781
    .line 51314782
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51314783
    .line 51314784
    .line 51314785
    move-result-object v2

    .line 51314786
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314787
    .line 51314788
    .line 51314789
    goto :goto_0

    .line 51314790
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314791
    .line 51314792
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314793
    .line 51314794
    .line 51314795
    const/4 v2, 0x2

    .line 51314796
    new-array v2, v2, [Ljava/lang/Object;

    .line 51314797
    .line 51314798
    const/4 v3, 0x0

    .line 51314799
    invoke-virtual {p1}, Ldgb/a;->b()Ljava/lang/String;

    .line 51314800
    .line 51314801
    .line 51314802
    move-result-object v4

    .line 51314803
    aput-object v4, v2, v3

    .line 51314804
    .line 51314805
    new-instance v3, Lorg/json/JSONObject;

    .line 51314806
    .line 51314807
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 51314808
    .line 51314809
    .line 51314810
    aput-object v3, v2, p2

    .line 51314811
    .line 51314812
    const-string v1, "onEvent exception:%s,realValue=%s"

    .line 51314813
    .line 51314814
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51314815
    .line 51314816
    .line 51314817
    move-result-object v1

    .line 51314818
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314819
    .line 51314820
    .line 51314821
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314822
    .line 51314823
    .line 51314824
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314825
    .line 51314826
    .line 51314827
    move-result-object p3

    .line 51314828
    :goto_1
    invoke-virtual {p1}, Ldgb/a;->d()Z

    .line 51314829
    .line 51314830
    .line 51314831
    move-result v0

    .line 51314832
    if-eqz v0, :cond_3

    .line 51314833
    .line 51314834
    instance-of v0, p1, Ldgb/t;

    .line 51314835
    .line 51314836
    if-eqz v0, :cond_2

    .line 51314837
    .line 51314838
    sget-object p1, Lcom/kwai/framework/exceptionhandler/safemode/i;->g0:Ljava/util/concurrent/CountDownLatch;

    .line 51314839
    .line 51314840
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 51314841
    .line 51314842
    .line 51314843
    sput-boolean p2, Lcom/kwai/framework/exceptionhandler/safemode/i;->n0:Z

    .line 51314844
    .line 51314845
    goto :goto_2

    .line 51314846
    :cond_2
    instance-of p1, p1, Ldgb/c;

    .line 51314847
    .line 51314848
    if-eqz p1, :cond_6

    .line 51314849
    .line 51314850
    sget-object p1, Lbrc/h;->b:Lbrc/h;

    .line 51314851
    .line 51314852
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314853
    .line 51314854
    .line 51314855
    goto :goto_2

    .line 51314856
    :cond_3
    instance-of v0, p1, Ldgb/p;

    .line 51314857
    .line 51314858
    if-eqz v0, :cond_4

    .line 51314859
    .line 51314860
    sget-object p1, Lcom/kwai/framework/exceptionhandler/safemode/i;->g0:Ljava/util/concurrent/CountDownLatch;

    .line 51314861
    .line 51314862
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 51314863
    .line 51314864
    .line 51314865
    sput-boolean p2, Lcom/kwai/framework/exceptionhandler/safemode/i;->n0:Z

    .line 51314866
    .line 51314867
    goto :goto_2

    .line 51314868
    :cond_4
    instance-of v0, p1, Ldgb/z;

    .line 51314869
    .line 51314870
    if-eqz v0, :cond_5

    .line 51314871
    .line 51314872
    sget-object p1, Lbrc/h;->b:Lbrc/h;

    .line 51314873
    .line 51314874
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314875
    .line 51314876
    .line 51314877
    sget-object p1, Lcom/kwai/framework/exceptionhandler/safemode/i;->g0:Ljava/util/concurrent/CountDownLatch;

    .line 51314878
    .line 51314879
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 51314880
    .line 51314881
    .line 51314882
    sput-boolean p2, Lcom/kwai/framework/exceptionhandler/safemode/i;->n0:Z

    .line 51314883
    .line 51314884
    goto :goto_2

    .line 51314885
    :cond_5
    instance-of p1, p1, Ldgb/i;

    .line 51314886
    .line 51314887
    if-eqz p1, :cond_6

    .line 51314888
    .line 51314889
    sget-object p1, Lbrc/h;->b:Lbrc/h;

    .line 51314890
    .line 51314891
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314892
    .line 51314893
    .line 51314894
    :cond_6
    :goto_2
    sput-boolean p2, Lcom/kwai/framework/exceptionhandler/safemode/i;->m0:Z

    .line 51314895
    .line 51314896
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51314897
    .line 51314898
    .line 51314899
    move-result-wide p1

    .line 51314900
    sput-wide p1, Lcom/kwai/framework/exceptionhandler/safemode/i;->k0:J

    .line 51314901
    .line 51314902
    sput-object p3, Lcom/kwai/framework/exceptionhandler/safemode/i;->l0:Ljava/lang/String;

    .line 51314903
    .line 51314904
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314905
    .line 51314906
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314907
    .line 51314908
    .line 51314909
    const-string p2, "robust2 event: "

    .line 51314910
    .line 51314911
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314912
    .line 51314913
    .line 51314914
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314915
    .line 51314916
    .line 51314917
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314918
    .line 51314919
    .line 51314920
    move-result-object p1

    .line 51314921
    const-string p2, "SafeMode"

    .line 51314922
    .line 51314923
    invoke-static {p2, p1}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314924
    .line 51314925
    .line 51314926
    return-void
.end method
