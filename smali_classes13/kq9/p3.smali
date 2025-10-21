.class public Lkq9/p3;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Llq9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkq9/p3;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lkq9/p3;->a:Ljava/util/Set;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lkq9/p3;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lkq9/p3;->a:Ljava/util/Set;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;Lmq9/c;J)V
    .locals 13
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    move-object v0, p0

    .line 86048769
    move-object v9, p2

    .line 86048770
    const-class v1, Lkq9/p3;

    .line 86048771
    .line 86048772
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048773
    .line 86048774
    .line 86048775
    move-result v2

    .line 86048776
    if-eqz v2, :cond_0

    .line 86048777
    .line 86048778
    const/4 v2, 0x5

    .line 86048779
    new-array v2, v2, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    const/4 v3, 0x0

    .line 86048782
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048783
    .line 86048784
    .line 86048785
    move-result-object v4

    .line 86048786
    aput-object v4, v2, v3

    .line 86048787
    .line 86048788
    const/4 v3, 0x1

    .line 86048789
    aput-object v9, v2, v3

    .line 86048790
    .line 86048791
    const/4 v3, 0x2

    .line 86048792
    aput-object p3, v2, v3

    .line 86048793
    .line 86048794
    const/4 v3, 0x3

    .line 86048795
    aput-object p4, v2, v3

    .line 86048796
    .line 86048797
    const/4 v3, 0x4

    .line 86048798
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048799
    .line 86048800
    .line 86048801
    move-result-object v4

    .line 86048802
    aput-object v4, v2, v3

    .line 86048803
    .line 86048804
    const-string v3, "3"

    .line 86048805
    .line 86048806
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048807
    .line 86048808
    .line 86048809
    move-result v1

    .line 86048810
    if-eqz v1, :cond_0

    .line 86048811
    .line 86048812
    return-void

    .line 86048813
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86048814
    .line 86048815
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048816
    .line 86048817
    .line 86048818
    const-string v2, "dispatchVoiceCallEvent eventType: "

    .line 86048819
    .line 86048820
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048821
    .line 86048822
    .line 86048823
    move v10, p1

    .line 86048824
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048825
    .line 86048826
    .line 86048827
    const-string v2, " roomId: "

    .line 86048828
    .line 86048829
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048830
    .line 86048831
    .line 86048832
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048833
    .line 86048834
    .line 86048835
    const-string v2, " voiceCallDetail: "

    .line 86048836
    .line 86048837
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048838
    .line 86048839
    .line 86048840
    if-eqz p4, :cond_1

    .line 86048841
    .line 86048842
    invoke-virtual/range {p4 .. p4}, Lmq9/c;->toString()Ljava/lang/String;

    .line 86048843
    .line 86048844
    .line 86048845
    move-result-object v2

    .line 86048846
    goto :goto_0

    .line 86048847
    :cond_1
    const-string v2, ""

    .line 86048848
    .line 86048849
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048850
    .line 86048851
    .line 86048852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048853
    .line 86048854
    .line 86048855
    move-result-object v1

    .line 86048856
    const-string v2, "VoiceCallEventHandler"

    .line 86048857
    .line 86048858
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048859
    .line 86048860
    .line 86048861
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86048862
    .line 86048863
    .line 86048864
    move-result v1

    .line 86048865
    if-eqz v1, :cond_2

    .line 86048866
    .line 86048867
    const-string v1, " handleVoiceCallEvent roomId isEmpty"

    .line 86048868
    .line 86048869
    invoke-static {v2, v1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048870
    .line 86048871
    .line 86048872
    return-void

    .line 86048873
    :cond_2
    iget-object v1, v0, Lkq9/p3;->a:Ljava/util/Set;

    .line 86048874
    .line 86048875
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86048876
    .line 86048877
    .line 86048878
    move-result-object v11

    .line 86048879
    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 86048880
    .line 86048881
    .line 86048882
    move-result v1

    .line 86048883
    if-eqz v1, :cond_4

    .line 86048884
    .line 86048885
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048886
    .line 86048887
    .line 86048888
    move-result-object v1

    .line 86048889
    move-object v2, v1

    .line 86048890
    check-cast v2, Llq9/a;

    .line 86048891
    .line 86048892
    if-eqz v2, :cond_3

    .line 86048893
    .line 86048894
    new-instance v12, Lkq9/o3;

    .line 86048895
    .line 86048896
    move-object v1, v12

    .line 86048897
    move v3, p1

    .line 86048898
    move-object v4, p2

    .line 86048899
    move-object/from16 v5, p3

    .line 86048900
    .line 86048901
    move-object/from16 v6, p4

    .line 86048902
    .line 86048903
    move-wide/from16 v7, p5

    .line 86048904
    .line 86048905
    invoke-direct/range {v1 .. v8}, Lkq9/o3;-><init>(Llq9/a;ILjava/lang/String;Ljava/lang/String;Lmq9/c;J)V

    .line 86048906
    .line 86048907
    .line 86048908
    invoke-static {v12}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 86048909
    .line 86048910
    .line 86048911
    goto :goto_1

    .line 86048912
    :cond_4
    return-void
.end method
