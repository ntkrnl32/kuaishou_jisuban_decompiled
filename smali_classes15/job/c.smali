.class public final Ljob/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/content/ClipboardManager;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ClipData;
    .locals 9

    .line 50593792
    const-class v4, Ljob/c;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "1"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Landroid/content/ClipData;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "scene"

    .line 50593812
    .line 50593813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "statKey"

    .line 50593817
    .line 50593818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object v0

    .line 50593825
    const/4 v1, 0x1

    .line 50593826
    const-string v2, "enableGrowthClipboardLimit"

    .line 50593827
    .line 50593828
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50593829
    .line 50593830
    .line 50593831
    move-result v0

    .line 50593832
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593833
    .line 50593834
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593835
    .line 50593836
    .line 50593837
    const-string v2, "getClipData enableGrowthClipboardLimit:"

    .line 50593838
    .line 50593839
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593840
    .line 50593841
    .line 50593842
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593843
    .line 50593844
    .line 50593845
    const-string v2, " scene:"

    .line 50593846
    .line 50593847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593848
    .line 50593849
    .line 50593850
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593851
    .line 50593852
    .line 50593853
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593854
    .line 50593855
    .line 50593856
    move-result-object v1

    .line 50593857
    const-string v2, "Clipboardhelper"

    .line 50593858
    .line 50593859
    invoke-static {v2, v1}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593860
    .line 50593861
    .line 50593862
    const/4 v1, 0x0

    .line 50593863
    if-eqz v0, :cond_1

    .line 50593864
    .line 50593865
    sget-object v3, Ltc9/t;->a:Ltc9/t;

    .line 50593866
    .line 50593867
    const/4 v8, 0x0

    .line 50593868
    const-string v4, "growth"

    .line 50593869
    .line 50593870
    move-object v5, p1

    .line 50593871
    move-object v6, p1

    .line 50593872
    move-object v7, p2

    .line 50593873
    invoke-virtual/range {v3 .. v8}, Ltc9/t;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lvc9/e;

    .line 50593874
    .line 50593875
    .line 50593876
    move-result-object p0

    .line 50593877
    invoke-virtual {p0}, Lvc9/e;->a()Landroid/content/ClipData;

    .line 50593878
    .line 50593879
    .line 50593880
    move-result-object v1

    .line 50593881
    goto :goto_0

    .line 50593882
    :cond_1
    if-eqz p0, :cond_3

    .line 50593883
    .line 50593884
    const-string p1, "dqn0lybk/vpmfptjbtf0DnjrcqbteJfnqgsMu"

    .line 50593885
    .line 50593886
    invoke-static {p0, p1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->b(Landroid/content/ClipboardManager;Ljava/lang/String;)Z

    .line 50593887
    .line 50593888
    .line 50593889
    move-result p2

    .line 50593890
    if-nez p2, :cond_2

    .line 50593891
    .line 50593892
    goto :goto_1

    .line 50593893
    :cond_2
    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->a(Landroid/content/ClipboardManager;Ljava/lang/String;)Landroid/content/ClipData;

    .line 50593894
    .line 50593895
    .line 50593896
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593897
    goto :goto_0

    .line 50593898
    :catch_0
    move-exception p0

    .line 50593899
    const-string p1, "getPrimaryClipText error + "

    .line 50593900
    .line 50593901
    invoke-static {v2, p1, p0}, Lxij/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593902
    .line 50593903
    .line 50593904
    :goto_0
    return-object v1

    .line 50593905
    :cond_3
    :goto_1
    const-string p0, "clipboardManager null or no data"

    .line 50593906
    .line 50593907
    invoke-static {v2, p0}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593908
    .line 50593909
    .line 50593910
    return-object v1
.end method
