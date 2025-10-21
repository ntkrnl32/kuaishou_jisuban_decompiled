.class public final Lq0a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lvy9/b0;",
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
    const-class v0, Lq0a/a;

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
    const/4 v0, 0x0

    .line 65551
    new-array v0, v0, [Lvy9/b0;

    .line 65552
    .line 65553
    invoke-static {v0}, Ly0a/g;->b([Ljava/lang/Object;)Ly0a/d;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iput-object v0, p0, Lq0a/a;->a:Ljava/util/Set;

    .line 65558
    .line 65559
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lq0a/a;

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
    iget-object v0, p0, Lq0a/a;->a:Ljava/util/Set;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;Ldz9/b;J)V
    .locals 9

    .line 86048768
    const-class v0, Lq0a/a;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x0

    .line 86048775
    const/4 v3, 0x1

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048782
    .line 86048783
    .line 86048784
    move-result-object v4

    .line 86048785
    aput-object v4, v1, v2

    .line 86048786
    .line 86048787
    aput-object p2, v1, v3

    .line 86048788
    .line 86048789
    const/4 v4, 0x2

    .line 86048790
    aput-object p3, v1, v4

    .line 86048791
    .line 86048792
    const/4 v4, 0x3

    .line 86048793
    aput-object p4, v1, v4

    .line 86048794
    .line 86048795
    const/4 v4, 0x4

    .line 86048796
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048797
    .line 86048798
    .line 86048799
    move-result-object v5

    .line 86048800
    aput-object v5, v1, v4

    .line 86048801
    .line 86048802
    const-string v4, "3"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048805
    .line 86048806
    .line 86048807
    move-result v0

    .line 86048808
    if-eqz v0, :cond_0

    .line 86048809
    .line 86048810
    return-void

    .line 86048811
    :cond_0
    const-string v0, "roomId"

    .line 86048812
    .line 86048813
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048814
    .line 86048815
    .line 86048816
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 86048817
    .line 86048818
    new-array v1, v3, [Ljava/lang/Object;

    .line 86048819
    .line 86048820
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86048821
    .line 86048822
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048823
    .line 86048824
    .line 86048825
    const-string v5, "dispatchVoiceCallEvent eventType: "

    .line 86048826
    .line 86048827
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048828
    .line 86048829
    .line 86048830
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048831
    .line 86048832
    .line 86048833
    const-string v5, " roomId: "

    .line 86048834
    .line 86048835
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048836
    .line 86048837
    .line 86048838
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048839
    .line 86048840
    .line 86048841
    const-string v5, " voiceCallDetail: "

    .line 86048842
    .line 86048843
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048844
    .line 86048845
    .line 86048846
    if-eqz p4, :cond_1

    .line 86048847
    .line 86048848
    invoke-virtual {p4}, Ldz9/b;->toString()Ljava/lang/String;

    .line 86048849
    .line 86048850
    .line 86048851
    move-result-object v5

    .line 86048852
    goto :goto_0

    .line 86048853
    :cond_1
    const/4 v5, 0x0

    .line 86048854
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048855
    .line 86048856
    .line 86048857
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048858
    .line 86048859
    .line 86048860
    move-result-object v4

    .line 86048861
    aput-object v4, v1, v2

    .line 86048862
    .line 86048863
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 86048864
    .line 86048865
    .line 86048866
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 86048867
    .line 86048868
    .line 86048869
    move-result v1

    .line 86048870
    if-nez v1, :cond_2

    .line 86048871
    .line 86048872
    const/4 v1, 0x1

    .line 86048873
    goto :goto_1

    .line 86048874
    :cond_2
    const/4 v1, 0x0

    .line 86048875
    :goto_1
    if-eqz v1, :cond_3

    .line 86048876
    .line 86048877
    new-array p1, v3, [Ljava/lang/Object;

    .line 86048878
    .line 86048879
    const-string p2, " handleVoiceCallEvent roomId isEmpty"

    .line 86048880
    .line 86048881
    aput-object p2, p1, v2

    .line 86048882
    .line 86048883
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 86048884
    .line 86048885
    .line 86048886
    return-void

    .line 86048887
    :cond_3
    iget-object v0, p0, Lq0a/a;->a:Ljava/util/Set;

    .line 86048888
    .line 86048889
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86048890
    .line 86048891
    .line 86048892
    move-result-object v0

    .line 86048893
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86048894
    .line 86048895
    .line 86048896
    move-result v1

    .line 86048897
    if-eqz v1, :cond_4

    .line 86048898
    .line 86048899
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048900
    .line 86048901
    .line 86048902
    move-result-object v1

    .line 86048903
    move-object v2, v1

    .line 86048904
    check-cast v2, Lvy9/b0;

    .line 86048905
    .line 86048906
    move v3, p1

    .line 86048907
    move-object v4, p2

    .line 86048908
    move-object v5, p3

    .line 86048909
    move-object v6, p4

    .line 86048910
    move-wide v7, p5

    .line 86048911
    invoke-interface/range {v2 .. v8}, Lvy9/b0;->onReceiveCallEvent(ILjava/lang/String;Ljava/lang/String;Ldz9/b;J)V

    .line 86048912
    .line 86048913
    .line 86048914
    goto :goto_2

    .line 86048915
    :cond_4
    return-void
.end method
