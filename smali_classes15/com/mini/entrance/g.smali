.class public Lcom/mini/entrance/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/mini/app/view/MiniWebView;

.field public static b:Lcom/kuaishou/webkit/extension/jscore/JsContext;

.field public static c:Z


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

.method public static a()Lcom/kuaishou/webkit/extension/jscore/JsContext;
    .locals 4

    .line 327680
    const-class v0, Lcom/mini/entrance/g;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "7"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kuaishou/webkit/extension/jscore/JsContext;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    const/4 v0, 0x1

    .line 327697
    sput-boolean v0, Lcom/mini/entrance/g;->c:Z

    .line 327698
    .line 327699
    sget-object v0, Lcom/mini/entrance/g;->b:Lcom/kuaishou/webkit/extension/jscore/JsContext;

    .line 327700
    .line 327701
    sget v2, Lhjd/b;->a:I

    .line 327702
    .line 327703
    if-eqz v2, :cond_1

    .line 327704
    .line 327705
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327706
    .line 327707
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    const-string v3, "getCacheJsContext "

    .line 327711
    .line 327712
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327713
    .line 327714
    .line 327715
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327716
    .line 327717
    .line 327718
    :cond_1
    sput-object v1, Lcom/mini/entrance/g;->b:Lcom/kuaishou/webkit/extension/jscore/JsContext;

    .line 327719
    .line 327720
    return-object v0
.end method

.method public static b()Lcom/mini/app/view/MiniWebView;
    .locals 4

    .line 327680
    const-class v0, Lcom/mini/entrance/g;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "6"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/mini/app/view/MiniWebView;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    const/4 v0, 0x1

    .line 327697
    sput-boolean v0, Lcom/mini/entrance/g;->c:Z

    .line 327698
    .line 327699
    sget-object v0, Lcom/mini/entrance/g;->a:Lcom/mini/app/view/MiniWebView;

    .line 327700
    .line 327701
    sget v2, Lhjd/b;->a:I

    .line 327702
    .line 327703
    if-eqz v2, :cond_1

    .line 327704
    .line 327705
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327706
    .line 327707
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    const-string v3, "getCacheMiniWebView "

    .line 327711
    .line 327712
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327713
    .line 327714
    .line 327715
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327716
    .line 327717
    .line 327718
    :cond_1
    sput-object v1, Lcom/mini/entrance/g;->a:Lcom/mini/app/view/MiniWebView;

    .line 327719
    .line 327720
    return-object v0
.end method

.method public static c(Landroid/app/Application;Le5c/e;Lcom/mini/host/base/HostKSWebViewCallback;)V
    .locals 10
    .param p0    # Landroid/app/Application;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Le5c/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v4, Lcom/mini/entrance/g;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v0, Lk3c/d;->f:Lcom/mini/host/base/a;

    .line 50593808
    .line 50593809
    const/4 v1, 0x1

    .line 50593810
    if-nez v0, :cond_2

    .line 50593811
    .line 50593812
    new-instance v0, Lcom/mini/host/base/a;

    .line 50593813
    .line 50593814
    const/4 v2, 0x0

    .line 50593815
    const/4 v3, 0x0

    .line 50593816
    new-array v3, v3, [Ljava/lang/Object;

    .line 50593817
    .line 50593818
    const-class v8, Lcom/mini/entrance/g;

    .line 50593819
    .line 50593820
    const/4 v7, 0x0

    .line 50593821
    const/4 v5, 0x0

    .line 50593822
    const-string v4, "com.mini.host.KsWebViewInitProxyImpl"

    .line 50593823
    .line 50593824
    const-string v9, "2"

    .line 50593825
    .line 50593826
    move-object v6, v3

    .line 50593827
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object v4

    .line 50593831
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 50593832
    .line 50593833
    if-eq v4, v5, :cond_1

    .line 50593834
    .line 50593835
    goto :goto_0

    .line 50593836
    :cond_1
    :try_start_0
    const-class v4, Lcom/mini/host/KsWebViewInitProxyImpl;

    .line 50593837
    .line 50593838
    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 50593839
    .line 50593840
    .line 50593841
    move-result-object v2

    .line 50593842
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 50593843
    .line 50593844
    .line 50593845
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593849
    :goto_0
    check-cast v4, Lcom/mini/host/base/a$a;

    .line 50593850
    .line 50593851
    invoke-direct {v0, v4}, Lcom/mini/host/base/a;-><init>(Lcom/mini/host/base/a$a;)V

    .line 50593852
    .line 50593853
    .line 50593854
    sput-object v0, Lk3c/d;->f:Lcom/mini/host/base/a;

    .line 50593855
    .line 50593856
    goto :goto_1

    .line 50593857
    :catch_0
    move-exception p0

    .line 50593858
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50593859
    .line 50593860
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 50593861
    .line 50593862
    .line 50593863
    throw p1

    .line 50593864
    :cond_2
    :goto_1
    sget-object v0, Lk3c/d;->f:Lcom/mini/host/base/a;

    .line 50593865
    .line 50593866
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593867
    .line 50593868
    .line 50593869
    const-class v6, Lcom/mini/host/base/a;

    .line 50593870
    .line 50593871
    const-string v7, "3"

    .line 50593872
    .line 50593873
    move-object v2, p0

    .line 50593874
    move-object v3, p1

    .line 50593875
    move-object v4, p2

    .line 50593876
    move-object v5, v0

    .line 50593877
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593878
    .line 50593879
    .line 50593880
    move-result v2

    .line 50593881
    if-eqz v2, :cond_3

    .line 50593882
    .line 50593883
    goto :goto_2

    .line 50593884
    :cond_3
    iget v2, v0, Lcom/mini/host/base/a;->c:I

    .line 50593885
    .line 50593886
    if-nez v2, :cond_4

    .line 50593887
    .line 50593888
    iget-object v2, v0, Lcom/mini/host/base/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50593889
    .line 50593890
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 50593891
    .line 50593892
    .line 50593893
    move-result v2

    .line 50593894
    if-ne v2, v1, :cond_4

    .line 50593895
    .line 50593896
    iput v1, v0, Lcom/mini/host/base/a;->c:I

    .line 50593897
    .line 50593898
    sget-object v1, Lk3c/d;->e:Lb5c/t0;

    .line 50593899
    .line 50593900
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593901
    .line 50593902
    .line 50593903
    move-result-wide v2

    .line 50593904
    iput-wide v2, v1, Lb5c/t0;->d:J

    .line 50593905
    .line 50593906
    iget-object v1, v0, Lcom/mini/host/base/a;->b:Lcom/mini/host/base/a$a;

    .line 50593907
    .line 50593908
    new-instance v2, Le5c/c;

    .line 50593909
    .line 50593910
    invoke-direct {v2, v0, p2}, Le5c/c;-><init>(Lcom/mini/host/base/a;Lcom/mini/host/base/HostKSWebViewCallback;)V

    .line 50593911
    .line 50593912
    .line 50593913
    invoke-interface {v1, p0, p1, v2}, Lcom/mini/host/base/a$a;->initKSWebView(Landroid/app/Application;Le5c/e;Lcom/mini/host/base/HostKSWebViewCallback;)V

    .line 50593914
    .line 50593915
    .line 50593916
    :cond_4
    invoke-virtual {v0}, Lcom/mini/host/base/a;->b()Z

    .line 50593917
    .line 50593918
    .line 50593919
    move-result p0

    .line 50593920
    if-eqz p0, :cond_5

    .line 50593921
    .line 50593922
    invoke-static {}, Le5c/f;->a()Z

    .line 50593923
    .line 50593924
    .line 50593925
    move-result p0

    .line 50593926
    if-eqz p0, :cond_5

    .line 50593927
    .line 50593928
    invoke-virtual {v0, p2}, Lcom/mini/host/base/a;->d(Lcom/mini/host/base/HostKSWebViewCallback;)V

    .line 50593929
    .line 50593930
    .line 50593931
    goto :goto_2

    .line 50593932
    :cond_5
    iget-object p0, v0, Lcom/mini/host/base/a;->g:Landroid/os/Handler;

    .line 50593933
    .line 50593934
    new-instance p1, Le5c/b;

    .line 50593935
    .line 50593936
    invoke-direct {p1, v0, p2}, Le5c/b;-><init>(Lcom/mini/host/base/a;Lcom/mini/host/base/HostKSWebViewCallback;)V

    .line 50593937
    .line 50593938
    .line 50593939
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50593940
    .line 50593941
    .line 50593942
    :goto_2
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/util/List;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 68550656
    const-class v0, Lcom/mini/entrance/g;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v3

    .line 68550668
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v4

    .line 68550672
    const/4 v5, 0x0

    .line 68550673
    const-class v6, Lcom/mini/entrance/g;

    .line 68550674
    .line 68550675
    const-string v7, "8"

    .line 68550676
    .line 68550677
    move-object v1, p0

    .line 68550678
    move-object v2, p1

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550680
    .line 68550681
    .line 68550682
    move-result v0

    .line 68550683
    if-eqz v0, :cond_0

    .line 68550684
    .line 68550685
    return-void

    .line 68550686
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68550687
    .line 68550688
    .line 68550689
    move-result-object p1

    .line 68550690
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68550691
    .line 68550692
    .line 68550693
    move-result v0

    .line 68550694
    if-eqz v0, :cond_2

    .line 68550695
    .line 68550696
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550697
    .line 68550698
    .line 68550699
    move-result-object v0

    .line 68550700
    check-cast v0, Ljava/lang/String;

    .line 68550701
    .line 68550702
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68550703
    .line 68550704
    .line 68550705
    move-result v1

    .line 68550706
    if-nez v1, :cond_1

    .line 68550707
    .line 68550708
    invoke-static {v0}, Lnl/e;->a(Ljava/lang/String;)V

    .line 68550709
    .line 68550710
    .line 68550711
    goto :goto_0

    .line 68550712
    :cond_2
    if-eqz p3, :cond_3

    .line 68550713
    .line 68550714
    const-string p1, "kwai-v8-lite"

    .line 68550715
    .line 68550716
    const-string p2, "kwai-j2v8-lite"

    .line 68550717
    .line 68550718
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 68550719
    .line 68550720
    .line 68550721
    move-result-object p1

    .line 68550722
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68550723
    .line 68550724
    .line 68550725
    move-result-object p1

    .line 68550726
    goto :goto_1

    .line 68550727
    :cond_3
    if-eqz p2, :cond_4

    .line 68550728
    .line 68550729
    const-string p1, "kwai-v8-11"

    .line 68550730
    .line 68550731
    const-string p2, "kwai-j2v8-11"

    .line 68550732
    .line 68550733
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 68550734
    .line 68550735
    .line 68550736
    move-result-object p1

    .line 68550737
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68550738
    .line 68550739
    .line 68550740
    move-result-object p1

    .line 68550741
    goto :goto_1

    .line 68550742
    :cond_4
    const-string p1, "kwai-v8"

    .line 68550743
    .line 68550744
    const-string p2, "kwai-j2v8"

    .line 68550745
    .line 68550746
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 68550747
    .line 68550748
    .line 68550749
    move-result-object p1

    .line 68550750
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68550751
    .line 68550752
    .line 68550753
    move-result-object p1

    .line 68550754
    :goto_1
    sget p2, Lhjd/b;->a:I

    .line 68550755
    .line 68550756
    if-eqz p2, :cond_5

    .line 68550757
    .line 68550758
    const-string p2, ""

    .line 68550759
    .line 68550760
    invoke-static {p2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 68550761
    .line 68550762
    .line 68550763
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68550764
    .line 68550765
    .line 68550766
    move-result-object p1

    .line 68550767
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68550768
    .line 68550769
    .line 68550770
    move-result p2

    .line 68550771
    if-eqz p2, :cond_6

    .line 68550772
    .line 68550773
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550774
    .line 68550775
    .line 68550776
    move-result-object p2

    .line 68550777
    check-cast p2, Ljava/lang/String;

    .line 68550778
    .line 68550779
    invoke-static {p0, p2}, Lnl/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 68550780
    .line 68550781
    .line 68550782
    goto :goto_2

    .line 68550783
    :cond_6
    return-void
.end method
