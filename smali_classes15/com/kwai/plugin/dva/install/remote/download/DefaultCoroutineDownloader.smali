.class public final Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/remote/download/b;


# instance fields
.field public final b:Lcom/kwai/plugin/dva/install/remote/download/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/kwai/plugin/dva/install/remote/download/a;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/kwai/plugin/dva/install/remote/download/a;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;->b:Lcom/kwai/plugin/dva/install/remote/download/a;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/install/remote/download/c$a;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 119537664
    move-object/from16 v0, p7

    .line 119537665
    .line 119537666
    const-class v1, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;

    .line 119537667
    .line 119537668
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537669
    .line 119537670
    .line 119537671
    move-result v2

    .line 119537672
    if-eqz v2, :cond_0

    .line 119537673
    .line 119537674
    const/4 v2, 0x7

    .line 119537675
    new-array v2, v2, [Ljava/lang/Object;

    .line 119537676
    .line 119537677
    const/4 v3, 0x0

    .line 119537678
    aput-object p1, v2, v3

    .line 119537679
    .line 119537680
    const/4 v3, 0x1

    .line 119537681
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537682
    .line 119537683
    .line 119537684
    move-result-object v4

    .line 119537685
    aput-object v4, v2, v3

    .line 119537686
    .line 119537687
    const/4 v3, 0x2

    .line 119537688
    aput-object p3, v2, v3

    .line 119537689
    .line 119537690
    const/4 v3, 0x3

    .line 119537691
    aput-object p4, v2, v3

    .line 119537692
    .line 119537693
    const/4 v3, 0x4

    .line 119537694
    aput-object p5, v2, v3

    .line 119537695
    .line 119537696
    const/4 v3, 0x5

    .line 119537697
    aput-object p6, v2, v3

    .line 119537698
    .line 119537699
    const/4 v3, 0x6

    .line 119537700
    aput-object v0, v2, v3

    .line 119537701
    .line 119537702
    const-string v3, "3"

    .line 119537703
    .line 119537704
    move-object v13, p0

    .line 119537705
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119537706
    .line 119537707
    .line 119537708
    move-result-object v1

    .line 119537709
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 119537710
    .line 119537711
    if-eq v1, v2, :cond_1

    .line 119537712
    .line 119537713
    return-object v1

    .line 119537714
    :cond_0
    move-object v13, p0

    .line 119537715
    :cond_1
    new-instance v1, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;

    .line 119537716
    .line 119537717
    const/4 v12, 0x0

    .line 119537718
    move-object v4, v1

    .line 119537719
    move-object v5, p0

    .line 119537720
    move-object v6, p1

    .line 119537721
    move/from16 v7, p2

    .line 119537722
    .line 119537723
    move-object/from16 v8, p3

    .line 119537724
    .line 119537725
    move-object/from16 v9, p4

    .line 119537726
    .line 119537727
    move-object/from16 v10, p5

    .line 119537728
    .line 119537729
    move-object/from16 v11, p6

    .line 119537730
    .line 119537731
    invoke-direct/range {v4 .. v12}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;-><init>(Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)V

    .line 119537732
    .line 119537733
    .line 119537734
    invoke-static {v1, v0}, Lngk/p0;->g(Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 119537735
    .line 119537736
    .line 119537737
    move-result-object v0

    .line 119537738
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 119537739
    .line 119537740
    .line 119537741
    move-result-object v1

    .line 119537742
    if-ne v0, v1, :cond_2

    .line 119537743
    .line 119537744
    return-object v0

    .line 119537745
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 119537746
    .line 119537747
    return-object v0
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/install/remote/download/c$a;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 119537664
    move-object/from16 v0, p7

    .line 119537665
    .line 119537666
    const-class v1, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;

    .line 119537667
    .line 119537668
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537669
    .line 119537670
    .line 119537671
    move-result v2

    .line 119537672
    if-eqz v2, :cond_0

    .line 119537673
    .line 119537674
    const/4 v2, 0x7

    .line 119537675
    new-array v2, v2, [Ljava/lang/Object;

    .line 119537676
    .line 119537677
    const/4 v3, 0x0

    .line 119537678
    aput-object p1, v2, v3

    .line 119537679
    .line 119537680
    const/4 v3, 0x1

    .line 119537681
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537682
    .line 119537683
    .line 119537684
    move-result-object v4

    .line 119537685
    aput-object v4, v2, v3

    .line 119537686
    .line 119537687
    const/4 v3, 0x2

    .line 119537688
    aput-object p3, v2, v3

    .line 119537689
    .line 119537690
    const/4 v3, 0x3

    .line 119537691
    aput-object p4, v2, v3

    .line 119537692
    .line 119537693
    const/4 v3, 0x4

    .line 119537694
    aput-object p5, v2, v3

    .line 119537695
    .line 119537696
    const/4 v3, 0x5

    .line 119537697
    aput-object p6, v2, v3

    .line 119537698
    .line 119537699
    const/4 v3, 0x6

    .line 119537700
    aput-object v0, v2, v3

    .line 119537701
    .line 119537702
    const-string v3, "2"

    .line 119537703
    .line 119537704
    move-object v13, p0

    .line 119537705
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119537706
    .line 119537707
    .line 119537708
    move-result-object v1

    .line 119537709
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 119537710
    .line 119537711
    if-eq v1, v2, :cond_1

    .line 119537712
    .line 119537713
    return-object v1

    .line 119537714
    :cond_0
    move-object v13, p0

    .line 119537715
    :cond_1
    new-instance v1, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendDownload$2;

    .line 119537716
    .line 119537717
    const/4 v12, 0x0

    .line 119537718
    move-object v4, v1

    .line 119537719
    move-object v5, p0

    .line 119537720
    move-object v6, p1

    .line 119537721
    move/from16 v7, p2

    .line 119537722
    .line 119537723
    move-object/from16 v8, p3

    .line 119537724
    .line 119537725
    move-object/from16 v9, p4

    .line 119537726
    .line 119537727
    move-object/from16 v10, p5

    .line 119537728
    .line 119537729
    move-object/from16 v11, p6

    .line 119537730
    .line 119537731
    invoke-direct/range {v4 .. v12}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendDownload$2;-><init>(Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)V

    .line 119537732
    .line 119537733
    .line 119537734
    invoke-static {v1, v0}, Lngk/p0;->g(Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 119537735
    .line 119537736
    .line 119537737
    move-result-object v0

    .line 119537738
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 119537739
    .line 119537740
    .line 119537741
    move-result-object v1

    .line 119537742
    if-ne v0, v1, :cond_2

    .line 119537743
    .line 119537744
    return-object v0

    .line 119537745
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 119537746
    .line 119537747
    return-object v0
.end method

.method public c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;)V
    .locals 3

    .line 102432768
    const-class v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;

    .line 102432769
    .line 102432770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result v1

    .line 102432774
    if-eqz v1, :cond_0

    .line 102432775
    .line 102432776
    const/4 v1, 0x6

    .line 102432777
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432778
    .line 102432779
    const/4 v2, 0x0

    .line 102432780
    aput-object p1, v1, v2

    .line 102432781
    .line 102432782
    const/4 v2, 0x1

    .line 102432783
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432784
    .line 102432785
    .line 102432786
    move-result-object p2

    .line 102432787
    aput-object p2, v1, v2

    .line 102432788
    .line 102432789
    const/4 p2, 0x2

    .line 102432790
    aput-object p3, v1, p2

    .line 102432791
    .line 102432792
    const/4 p2, 0x3

    .line 102432793
    aput-object p4, v1, p2

    .line 102432794
    .line 102432795
    const/4 p2, 0x4

    .line 102432796
    aput-object p5, v1, p2

    .line 102432797
    .line 102432798
    const/4 p2, 0x5

    .line 102432799
    aput-object p6, v1, p2

    .line 102432800
    .line 102432801
    const-string p2, "4"

    .line 102432802
    .line 102432803
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432804
    .line 102432805
    .line 102432806
    move-result p2

    .line 102432807
    if-eqz p2, :cond_0

    .line 102432808
    .line 102432809
    return-void

    .line 102432810
    :cond_0
    const-string p2, "pluginId"

    .line 102432811
    .line 102432812
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102432813
    .line 102432814
    .line 102432815
    const-string/jumbo p1, "url"

    .line 102432816
    .line 102432817
    .line 102432818
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102432819
    .line 102432820
    .line 102432821
    const-string p1, "dist"

    .line 102432822
    .line 102432823
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102432824
    .line 102432825
    .line 102432826
    new-instance p1, Lkotlin/NotImplementedError;

    .line 102432827
    .line 102432828
    const-string p2, "An operation is not implemented: Not yet implemented"

    .line 102432829
    .line 102432830
    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 102432831
    .line 102432832
    .line 102432833
    throw p1
.end method

.method public d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;)V
    .locals 3

    .line 102432768
    const-class v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;

    .line 102432769
    .line 102432770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result v1

    .line 102432774
    if-eqz v1, :cond_0

    .line 102432775
    .line 102432776
    const/4 v1, 0x6

    .line 102432777
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432778
    .line 102432779
    const/4 v2, 0x0

    .line 102432780
    aput-object p1, v1, v2

    .line 102432781
    .line 102432782
    const/4 v2, 0x1

    .line 102432783
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432784
    .line 102432785
    .line 102432786
    move-result-object p2

    .line 102432787
    aput-object p2, v1, v2

    .line 102432788
    .line 102432789
    const/4 p2, 0x2

    .line 102432790
    aput-object p3, v1, p2

    .line 102432791
    .line 102432792
    const/4 p2, 0x3

    .line 102432793
    aput-object p4, v1, p2

    .line 102432794
    .line 102432795
    const/4 p2, 0x4

    .line 102432796
    aput-object p5, v1, p2

    .line 102432797
    .line 102432798
    const/4 p2, 0x5

    .line 102432799
    aput-object p6, v1, p2

    .line 102432800
    .line 102432801
    const-string p2, "5"

    .line 102432802
    .line 102432803
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432804
    .line 102432805
    .line 102432806
    move-result p2

    .line 102432807
    if-eqz p2, :cond_0

    .line 102432808
    .line 102432809
    return-void

    .line 102432810
    :cond_0
    const-string p2, "pluginId"

    .line 102432811
    .line 102432812
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102432813
    .line 102432814
    .line 102432815
    const-string/jumbo p1, "url"

    .line 102432816
    .line 102432817
    .line 102432818
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102432819
    .line 102432820
    .line 102432821
    const-string p1, "dist"

    .line 102432822
    .line 102432823
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102432824
    .line 102432825
    .line 102432826
    new-instance p1, Lkotlin/NotImplementedError;

    .line 102432827
    .line 102432828
    const-string p2, "An operation is not implemented: Not yet implemented"

    .line 102432829
    .line 102432830
    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 102432831
    .line 102432832
    .line 102432833
    throw p1
.end method
