.class public Lxzh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lncb/d;


# instance fields
.field public final synthetic a:Lxzh/h;


# direct methods
.method public constructor <init>(Lxzh/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxzh/g;->a:Lxzh/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;I)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52297728
    const-class v0, Lxzh/g;

    .line 52297729
    .line 52297730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52297731
    .line 52297732
    .line 52297733
    move-result v0

    .line 52297734
    if-eqz v0, :cond_0

    .line 52297735
    .line 52297736
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object v1

    .line 52297740
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297741
    .line 52297742
    .line 52297743
    move-result-object v3

    .line 52297744
    const-class v5, Lxzh/g;

    .line 52297745
    .line 52297746
    const-string v6, "1"

    .line 52297747
    .line 52297748
    move-object v2, p3

    .line 52297749
    move-object v4, p0

    .line 52297750
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297751
    .line 52297752
    .line 52297753
    move-result p1

    .line 52297754
    if-eqz p1, :cond_0

    .line 52297755
    .line 52297756
    return-void

    .line 52297757
    :cond_0
    const-string p1, "search_feature"

    .line 52297758
    .line 52297759
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297760
    .line 52297761
    .line 52297762
    move-result p2

    .line 52297763
    if-nez p2, :cond_1

    .line 52297764
    .line 52297765
    return-void

    .line 52297766
    :cond_1
    const/16 p2, 0x27ce

    .line 52297767
    .line 52297768
    if-ne p4, p2, :cond_2

    .line 52297769
    .line 52297770
    iget-object p1, p0, Lxzh/g;->a:Lxzh/h;

    .line 52297771
    .line 52297772
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52297773
    .line 52297774
    .line 52297775
    move-result-wide p2

    .line 52297776
    iput-wide p2, p1, Lxzh/h;->b:J

    .line 52297777
    .line 52297778
    goto/16 :goto_1

    .line 52297779
    .line 52297780
    :cond_2
    const/16 p2, 0x27d8

    .line 52297781
    .line 52297782
    if-ne p4, p2, :cond_3

    .line 52297783
    .line 52297784
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 52297785
    .line 52297786
    .line 52297787
    move-result-object p1

    .line 52297788
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 52297789
    .line 52297790
    .line 52297791
    move-result-object p1

    .line 52297792
    invoke-interface {p1, p0}, Lcom/kwai/plugin/dva/install/b;->h(Lncb/d;)V

    .line 52297793
    .line 52297794
    .line 52297795
    goto :goto_1

    .line 52297796
    :cond_3
    const/16 p2, 0x2904

    .line 52297797
    .line 52297798
    if-ne p4, p2, :cond_6

    .line 52297799
    .line 52297800
    iget-object p2, p0, Lxzh/g;->a:Lxzh/h;

    .line 52297801
    .line 52297802
    invoke-virtual {p2, p1}, Lxzh/h;->c(Ljava/lang/String;)Z

    .line 52297803
    .line 52297804
    .line 52297805
    move-result p1

    .line 52297806
    iget-object p2, p0, Lxzh/g;->a:Lxzh/h;

    .line 52297807
    .line 52297808
    invoke-virtual {p2}, Lxzh/h;->d()Z

    .line 52297809
    .line 52297810
    .line 52297811
    move-result p2

    .line 52297812
    const-class p3, La0i/i;

    .line 52297813
    .line 52297814
    const/4 p4, 0x0

    .line 52297815
    const-string v0, "16"

    .line 52297816
    .line 52297817
    invoke-static {p3, v0, p4, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 52297818
    .line 52297819
    .line 52297820
    move-result p3

    .line 52297821
    if-eqz p3, :cond_4

    .line 52297822
    .line 52297823
    goto :goto_0

    .line 52297824
    :cond_4
    sget-boolean p3, La0i/i;->b:Z

    .line 52297825
    .line 52297826
    if-nez p3, :cond_5

    .line 52297827
    .line 52297828
    goto :goto_0

    .line 52297829
    :cond_5
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 52297830
    .line 52297831
    .line 52297832
    move-result-object p3

    .line 52297833
    const-string p4, "isDownloadSucceed"

    .line 52297834
    .line 52297835
    invoke-virtual {p3, p4, p1}, Lfr8/a;->g(Ljava/lang/String;Z)Lfr8/a;

    .line 52297836
    .line 52297837
    .line 52297838
    const-string p1, "isInstallSucceed"

    .line 52297839
    .line 52297840
    invoke-virtual {p3, p1, p2}, Lfr8/a;->g(Ljava/lang/String;Z)Lfr8/a;

    .line 52297841
    .line 52297842
    .line 52297843
    sget p1, La0i/i;->a:I

    .line 52297844
    .line 52297845
    const-string p2, "launchSearchType"

    .line 52297846
    .line 52297847
    invoke-virtual {p3, p2, p1}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 52297848
    .line 52297849
    .line 52297850
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52297851
    .line 52297852
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297853
    .line 52297854
    .line 52297855
    const-string p2, "search_first_launch"

    .line 52297856
    .line 52297857
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297858
    .line 52297859
    .line 52297860
    invoke-virtual {p3}, Lfr8/a;->j()Ljava/lang/String;

    .line 52297861
    .line 52297862
    .line 52297863
    move-result-object p2

    .line 52297864
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297865
    .line 52297866
    .line 52297867
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297868
    .line 52297869
    .line 52297870
    move-result-object p1

    .line 52297871
    invoke-static {p1}, Lhr8/b;->m(Ljava/lang/String;)V

    .line 52297872
    .line 52297873
    .line 52297874
    invoke-virtual {p3}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 52297875
    .line 52297876
    .line 52297877
    move-result-object v3

    .line 52297878
    const/4 v4, 0x0

    .line 52297879
    const/4 v5, 0x0

    .line 52297880
    const-string v0, "search"

    .line 52297881
    .line 52297882
    const-string v1, "info"

    .line 52297883
    .line 52297884
    const-string v2, "search_first_edge_download_fail"

    .line 52297885
    .line 52297886
    invoke-static/range {v0 .. v5}, Lus8/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Z)V

    .line 52297887
    .line 52297888
    .line 52297889
    :goto_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 52297890
    .line 52297891
    .line 52297892
    move-result-object p1

    .line 52297893
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 52297894
    .line 52297895
    .line 52297896
    move-result-object p1

    .line 52297897
    invoke-interface {p1, p0}, Lcom/kwai/plugin/dva/install/b;->h(Lncb/d;)V

    .line 52297898
    .line 52297899
    .line 52297900
    :cond_6
    :goto_1
    return-void
.end method
