.class public abstract Lcom/kwai/yoda/function/c;
.super Leub/a;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/yoda/function/a;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public c:J

.field public d:Ljava/lang/String;

.field public e:Lfek/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Leub/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/yoda/function/c;->c:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public f(Lcom/kwai/yoda/kernel/container/YodaWebView;Leub/c;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k(Lfek/b;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/function/c;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/function/c;->e:Lfek/a;

    .line 25034764
    .line 25034765
    if-eqz v0, :cond_1

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v0

    .line 25034771
    if-eqz v0, :cond_2

    .line 25034772
    .line 25034773
    :cond_1
    new-instance v0, Lfek/a;

    .line 25034774
    .line 25034775
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 25034776
    .line 25034777
    .line 25034778
    iput-object v0, p0, Lcom/kwai/yoda/function/c;->e:Lfek/a;

    .line 25034779
    .line 25034780
    :cond_2
    iget-object v0, p0, Lcom/kwai/yoda/function/c;->e:Lfek/a;

    .line 25034781
    .line 25034782
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 25034783
    .line 25034784
    .line 25034785
    return-void
.end method

.method public l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 102432768
    const-class v0, Lcom/kwai/yoda/function/c;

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
    aput-object p2, v1, v2

    .line 102432784
    .line 102432785
    const/4 v2, 0x2

    .line 102432786
    aput-object p3, v1, v2

    .line 102432787
    .line 102432788
    const/4 v2, 0x3

    .line 102432789
    aput-object p4, v1, v2

    .line 102432790
    .line 102432791
    const/4 v2, 0x4

    .line 102432792
    aput-object p5, v1, v2

    .line 102432793
    .line 102432794
    const/4 v2, 0x5

    .line 102432795
    aput-object p6, v1, v2

    .line 102432796
    .line 102432797
    const-string v2, "5"

    .line 102432798
    .line 102432799
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432800
    .line 102432801
    .line 102432802
    move-result v0

    .line 102432803
    if-eqz v0, :cond_0

    .line 102432804
    .line 102432805
    return-void

    .line 102432806
    :cond_0
    invoke-static {p2}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 102432807
    .line 102432808
    .line 102432809
    move-result-object v4

    .line 102432810
    move-object v1, p0

    .line 102432811
    move-object v2, p1

    .line 102432812
    move-object v3, p2

    .line 102432813
    move-object v5, p3

    .line 102432814
    move-object v6, p4

    .line 102432815
    move-object v7, p5

    .line 102432816
    move-object v8, p6

    .line 102432817
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/yoda/function/c;->m(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102432818
    .line 102432819
    .line 102432820
    return-void
.end method

.method public final m(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 121372672
    const-class v0, Lcom/kwai/yoda/function/c;

    .line 121372673
    .line 121372674
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121372675
    .line 121372676
    .line 121372677
    move-result v1

    .line 121372678
    if-eqz v1, :cond_0

    .line 121372679
    .line 121372680
    const/4 v1, 0x7

    .line 121372681
    new-array v1, v1, [Ljava/lang/Object;

    .line 121372682
    .line 121372683
    const/4 v2, 0x0

    .line 121372684
    aput-object p1, v1, v2

    .line 121372685
    .line 121372686
    const/4 v2, 0x1

    .line 121372687
    aput-object p2, v1, v2

    .line 121372688
    .line 121372689
    const/4 v2, 0x2

    .line 121372690
    aput-object p3, v1, v2

    .line 121372691
    .line 121372692
    const/4 v2, 0x3

    .line 121372693
    aput-object p4, v1, v2

    .line 121372694
    .line 121372695
    const/4 v2, 0x4

    .line 121372696
    aput-object p5, v1, v2

    .line 121372697
    .line 121372698
    const/4 v2, 0x5

    .line 121372699
    aput-object p6, v1, v2

    .line 121372700
    .line 121372701
    const/4 v2, 0x6

    .line 121372702
    aput-object p7, v1, v2

    .line 121372703
    .line 121372704
    const-string v2, "7"

    .line 121372705
    .line 121372706
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121372707
    .line 121372708
    .line 121372709
    move-result v0

    .line 121372710
    if-eqz v0, :cond_0

    .line 121372711
    .line 121372712
    return-void

    .line 121372713
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 121372714
    .line 121372715
    .line 121372716
    move-result-object v0

    .line 121372717
    invoke-virtual {v0}, Ldtb/p;->B()Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

    .line 121372718
    .line 121372719
    .line 121372720
    move-result-object v0

    .line 121372721
    invoke-virtual {v0, p7}, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;->a(Ljava/lang/String;)Ldtb/a;

    .line 121372722
    .line 121372723
    .line 121372724
    move-result-object v0

    .line 121372725
    if-eqz v0, :cond_1

    .line 121372726
    .line 121372727
    goto :goto_0

    .line 121372728
    :cond_1
    sget-object v1, Ldtb/a;->t:Ldtb/a$a;

    .line 121372729
    .line 121372730
    iget-wide v6, p0, Lcom/kwai/yoda/function/c;->c:J

    .line 121372731
    .line 121372732
    const-string v4, ""

    .line 121372733
    .line 121372734
    move-object v2, p4

    .line 121372735
    move-object v3, p5

    .line 121372736
    move-object v5, p7

    .line 121372737
    invoke-virtual/range {v1 .. v7}, Ldtb/a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ldtb/a;

    .line 121372738
    .line 121372739
    .line 121372740
    move-result-object v0

    .line 121372741
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getDebugKit()Llub/c;

    .line 121372742
    .line 121372743
    .line 121372744
    move-result-object v1

    .line 121372745
    if-eqz v1, :cond_2

    .line 121372746
    .line 121372747
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getDebugKit()Llub/c;

    .line 121372748
    .line 121372749
    .line 121372750
    move-result-object v1

    .line 121372751
    new-instance v2, Llub/g;

    .line 121372752
    .line 121372753
    iget-object v3, p0, Lcom/kwai/yoda/function/c;->d:Ljava/lang/String;

    .line 121372754
    .line 121372755
    invoke-direct {v2, p4, p5, v3, p3}, Llub/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121372756
    .line 121372757
    .line 121372758
    invoke-virtual {v1, v2}, Llub/c;->a(Llub/d;)V

    .line 121372759
    .line 121372760
    .line 121372761
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 121372762
    .line 121372763
    .line 121372764
    move-result-object p4

    .line 121372765
    invoke-virtual {p4, p7, p3, v0}, Ldtb/p;->z(Ljava/lang/String;Ljava/lang/String;Ldtb/a;)V

    .line 121372766
    .line 121372767
    .line 121372768
    move-object v1, p0

    .line 121372769
    move-object v2, p1

    .line 121372770
    move-object v3, p2

    .line 121372771
    move-object v4, p3

    .line 121372772
    move-object v5, p6

    .line 121372773
    move-object v6, v0

    .line 121372774
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/yoda/function/c;->r(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ldtb/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121372775
    .line 121372776
    .line 121372777
    goto :goto_1

    .line 121372778
    :catch_0
    move-exception p1

    .line 121372779
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121372780
    .line 121372781
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121372782
    .line 121372783
    .line 121372784
    const-string p3, "reportBridgeEvent error: "

    .line 121372785
    .line 121372786
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121372787
    .line 121372788
    .line 121372789
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 121372790
    .line 121372791
    .line 121372792
    move-result-object p1

    .line 121372793
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121372794
    .line 121372795
    .line 121372796
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121372797
    .line 121372798
    .line 121372799
    move-result-object p1

    .line 121372800
    const-string p2, "YodaBridgeFunction"

    .line 121372801
    .line 121372802
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 121372803
    .line 121372804
    .line 121372805
    :goto_1
    invoke-virtual {v0}, Ldtb/a;->e()V

    .line 121372806
    .line 121372807
    .line 121372808
    invoke-virtual {p0}, Lcom/kwai/yoda/function/c;->n()V

    .line 121372809
    .line 121372810
    .line 121372811
    return-void
.end method

.method public n()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/function/c;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/function/c;->e:Lfek/a;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/kwai/yoda/function/c;->e:Lfek/a;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    return-void
.end method

.method public o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 102432768
    const-class v0, Lcom/kwai/yoda/function/c;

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
    aput-object p2, v1, v2

    .line 102432784
    .line 102432785
    const/4 v2, 0x2

    .line 102432786
    aput-object p3, v1, v2

    .line 102432787
    .line 102432788
    const/4 v2, 0x3

    .line 102432789
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432790
    .line 102432791
    .line 102432792
    move-result-object v3

    .line 102432793
    aput-object v3, v1, v2

    .line 102432794
    .line 102432795
    const/4 v2, 0x4

    .line 102432796
    aput-object p5, v1, v2

    .line 102432797
    .line 102432798
    const/4 v2, 0x5

    .line 102432799
    aput-object p6, v1, v2

    .line 102432800
    .line 102432801
    const-string v2, "4"

    .line 102432802
    .line 102432803
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432804
    .line 102432805
    .line 102432806
    move-result v0

    .line 102432807
    if-eqz v0, :cond_0

    .line 102432808
    .line 102432809
    return-void

    .line 102432810
    :cond_0
    new-instance v3, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 102432811
    .line 102432812
    invoke-direct {v3}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 102432813
    .line 102432814
    .line 102432815
    iput p4, v3, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 102432816
    .line 102432817
    iput-object p5, v3, Lcom/kwai/yoda/function/FunctionResultParams;->mMessage:Ljava/lang/String;

    .line 102432818
    .line 102432819
    invoke-static {p5}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 102432820
    .line 102432821
    .line 102432822
    move-result-object v6

    .line 102432823
    move-object v1, p0

    .line 102432824
    move-object v2, p1

    .line 102432825
    move-object v4, p2

    .line 102432826
    move-object v5, p3

    .line 102432827
    move-object v7, p6

    .line 102432828
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102432829
    .line 102432830
    .line 102432831
    return-void
.end method

.method public p(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v5, Lcom/kwai/yoda/function/c;

    .line 68288513
    .line 68288514
    const-string v6, "3"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    new-instance v3, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 68288529
    .line 68288530
    invoke-direct {v3}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 68288531
    .line 68288532
    .line 68288533
    const/4 v0, 0x1

    .line 68288534
    iput v0, v3, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 68288535
    .line 68288536
    const/4 v6, 0x0

    .line 68288537
    move-object v1, p0

    .line 68288538
    move-object v2, p1

    .line 68288539
    move-object v4, p2

    .line 68288540
    move-object v5, p3

    .line 68288541
    move-object v7, p4

    .line 68288542
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288543
    .line 68288544
    .line 68288545
    return-void
.end method

.method public q(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Class;Lhek/g;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lhek/g<",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/kwai/yoda/function/c;

    .line 68288513
    .line 68288514
    const-string v6, "10"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object p1

    .line 68288525
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq p1, v0, :cond_0

    .line 68288528
    .line 68288529
    check-cast p1, Lio/reactivex/Observable;

    .line 68288530
    .line 68288531
    return-object p1

    .line 68288532
    :cond_0
    sget-object p1, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 68288533
    .line 68288534
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68288535
    .line 68288536
    .line 68288537
    move-result-object p1

    .line 68288538
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object p1

    .line 68288542
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-object p1

    .line 68288546
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object p2

    .line 68288550
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-object p1

    .line 68288554
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object p2

    .line 68288558
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object p1

    .line 68288562
    return-object p1
.end method

.method public final r(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ldtb/a;)V
    .locals 4

    .line 86704128
    const-class v0, Lcom/kwai/yoda/function/c;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x0

    .line 86704135
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v3, 0x1

    .line 86704143
    aput-object p2, v1, v3

    .line 86704144
    .line 86704145
    const/4 v3, 0x2

    .line 86704146
    aput-object p3, v1, v3

    .line 86704147
    .line 86704148
    const/4 v3, 0x3

    .line 86704149
    aput-object p4, v1, v3

    .line 86704150
    .line 86704151
    const/4 v3, 0x4

    .line 86704152
    aput-object p5, v1, v3

    .line 86704153
    .line 86704154
    const-string v3, "8"

    .line 86704155
    .line 86704156
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704157
    .line 86704158
    .line 86704159
    move-result v0

    .line 86704160
    if-eqz v0, :cond_0

    .line 86704161
    .line 86704162
    return-void

    .line 86704163
    :cond_0
    if-eqz p2, :cond_1

    .line 86704164
    .line 86704165
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 86704166
    .line 86704167
    .line 86704168
    move-result-object p1

    .line 86704169
    iget p2, p2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 86704170
    .line 86704171
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704172
    .line 86704173
    .line 86704174
    move-result-object p2

    .line 86704175
    invoke-virtual {p1, p5, p2, p4, p3}, Lhvb/e;->w(Ldtb/a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 86704176
    .line 86704177
    .line 86704178
    return-void

    .line 86704179
    :cond_1
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 86704180
    .line 86704181
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 86704182
    .line 86704183
    .line 86704184
    const-string v0, "result"

    .line 86704185
    .line 86704186
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 86704187
    .line 86704188
    .line 86704189
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86704190
    goto :goto_0

    .line 86704191
    :catch_0
    move-exception p2

    .line 86704192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86704193
    .line 86704194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704195
    .line 86704196
    .line 86704197
    const-string v1, "reportBridgeEvent jsonObject opt error: "

    .line 86704198
    .line 86704199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704200
    .line 86704201
    .line 86704202
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 86704203
    .line 86704204
    .line 86704205
    move-result-object p2

    .line 86704206
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704207
    .line 86704208
    .line 86704209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704210
    .line 86704211
    .line 86704212
    move-result-object p2

    .line 86704213
    const-string v0, "YodaBridgeFunction"

    .line 86704214
    .line 86704215
    invoke-static {v0, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704216
    .line 86704217
    .line 86704218
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 86704219
    .line 86704220
    .line 86704221
    move-result-object p1

    .line 86704222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704223
    .line 86704224
    .line 86704225
    move-result-object p2

    .line 86704226
    invoke-virtual {p1, p5, p2, p4, p3}, Lhvb/e;->w(Ldtb/a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 86704227
    .line 86704228
    .line 86704229
    return-void
.end method

.method public s(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/Observable;)Lfek/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/reactivex/Observable<",
            "TT;>;)",
            "Lfek/b;"
        }
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/yoda/function/c;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p3, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p4, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    aput-object p5, v1, v2

    .line 85262361
    .line 85262362
    const-string v2, "11"

    .line 85262363
    .line 85262364
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262365
    .line 85262366
    .line 85262367
    move-result-object v0

    .line 85262368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262369
    .line 85262370
    if-eq v0, v1, :cond_0

    .line 85262371
    .line 85262372
    check-cast v0, Lfek/b;

    .line 85262373
    .line 85262374
    return-object v0

    .line 85262375
    :cond_0
    new-instance v0, Lptb/b;

    .line 85262376
    .line 85262377
    move-object v1, v0

    .line 85262378
    move-object v2, p0

    .line 85262379
    move-object v3, p1

    .line 85262380
    move-object v4, p2

    .line 85262381
    move-object v5, p3

    .line 85262382
    move-object v6, p4

    .line 85262383
    invoke-direct/range {v1 .. v6}, Lptb/b;-><init>(Lcom/kwai/yoda/function/c;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85262384
    .line 85262385
    .line 85262386
    new-instance v7, Lptb/c;

    .line 85262387
    .line 85262388
    move-object v1, v7

    .line 85262389
    invoke-direct/range {v1 .. v6}, Lptb/c;-><init>(Lcom/kwai/yoda/function/c;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85262390
    .line 85262391
    .line 85262392
    invoke-virtual {p5, v0, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 85262393
    .line 85262394
    .line 85262395
    move-result-object p1

    .line 85262396
    return-object p1
.end method
