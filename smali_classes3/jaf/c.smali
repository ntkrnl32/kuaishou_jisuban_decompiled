.class public final Ljaf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lir0/b;


# direct methods
.method public constructor <init>(Lir0/b;)V
    .locals 0

    iput-object p1, p0, Ljaf/c;->b:Lir0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 2162688
    const-class v0, Ljaf/c;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-object v0, Ljaf/f;->i:Ljaf/f;

    .line 2162700
    .line 2162701
    iget-object v1, p0, Ljaf/c;->b:Lir0/b;

    .line 2162702
    .line 2162703
    invoke-virtual {v1}, Lir0/b;->a()Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v1

    .line 2162707
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162708
    .line 2162709
    .line 2162710
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162711
    .line 2162712
    const-class v3, Ljaf/f;

    .line 2162713
    .line 2162714
    const-string v4, "2"

    .line 2162715
    .line 2162716
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162717
    .line 2162718
    .line 2162719
    move-result v4

    .line 2162720
    if-eqz v4, :cond_1

    .line 2162721
    .line 2162722
    goto/16 :goto_4

    .line 2162723
    .line 2162724
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162725
    .line 2162726
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162727
    .line 2162728
    .line 2162729
    const-string v5, "DataSensitivePositionChangeReporter: getStarLinkInfo success starLinkInfo:"

    .line 2162730
    .line 2162731
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162732
    .line 2162733
    .line 2162734
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162735
    .line 2162736
    .line 2162737
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v4

    .line 2162741
    const-string v5, "DataSensitivePosChangeReporter"

    .line 2162742
    .line 2162743
    invoke-static {v5, v4}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162744
    .line 2162745
    .line 2162746
    new-instance v4, Lkaf/a;

    .line 2162747
    .line 2162748
    invoke-direct {v4, v1}, Lkaf/a;-><init>(Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;)V

    .line 2162749
    .line 2162750
    .line 2162751
    sget-object v1, Ljaf/f;->j:Lkaf/a;

    .line 2162752
    .line 2162753
    invoke-static {v1}, Lkaf/b;->a(Lkaf/a;)Z

    .line 2162754
    .line 2162755
    .line 2162756
    move-result v1

    .line 2162757
    if-nez v1, :cond_2

    .line 2162758
    .line 2162759
    sput-object v4, Ljaf/f;->j:Lkaf/a;

    .line 2162760
    .line 2162761
    invoke-virtual {v0}, Ljaf/f;->p()V

    .line 2162762
    .line 2162763
    .line 2162764
    goto :goto_4

    .line 2162765
    :cond_2
    const-string v1, "3"

    .line 2162766
    .line 2162767
    invoke-static {v4, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v1

    .line 2162771
    const/4 v5, 0x1

    .line 2162772
    const/4 v6, 0x0

    .line 2162773
    if-eq v1, v2, :cond_3

    .line 2162774
    .line 2162775
    check-cast v1, Ljava/lang/Boolean;

    .line 2162776
    .line 2162777
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162778
    .line 2162779
    .line 2162780
    move-result v5

    .line 2162781
    goto :goto_1

    .line 2162782
    :cond_3
    invoke-virtual {v4}, Lkaf/a;->f()Z

    .line 2162783
    .line 2162784
    .line 2162785
    move-result v1

    .line 2162786
    if-nez v1, :cond_6

    .line 2162787
    .line 2162788
    sget-object v1, Ljaf/f;->j:Lkaf/a;

    .line 2162789
    .line 2162790
    if-eqz v1, :cond_4

    .line 2162791
    .line 2162792
    invoke-virtual {v1}, Lkaf/a;->e()I

    .line 2162793
    .line 2162794
    .line 2162795
    move-result v1

    .line 2162796
    invoke-virtual {v4}, Lkaf/a;->e()I

    .line 2162797
    .line 2162798
    .line 2162799
    move-result v7

    .line 2162800
    if-ne v1, v7, :cond_4

    .line 2162801
    .line 2162802
    const/4 v1, 0x1

    .line 2162803
    goto :goto_0

    .line 2162804
    :cond_4
    const/4 v1, 0x0

    .line 2162805
    :goto_0
    if-nez v1, :cond_5

    .line 2162806
    .line 2162807
    goto :goto_1

    .line 2162808
    :cond_5
    const/4 v5, 0x0

    .line 2162809
    :cond_6
    :goto_1
    if-eqz v5, :cond_9

    .line 2162810
    .line 2162811
    const-string v1, "5"

    .line 2162812
    .line 2162813
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162814
    .line 2162815
    .line 2162816
    move-result-object v1

    .line 2162817
    const/4 v3, 0x0

    .line 2162818
    if-eq v1, v2, :cond_7

    .line 2162819
    .line 2162820
    check-cast v1, Lhaf/a;

    .line 2162821
    .line 2162822
    goto :goto_3

    .line 2162823
    :cond_7
    new-instance v1, Lhaf/a;

    .line 2162824
    .line 2162825
    sget-object v2, Ljaf/f;->l:Ljava/util/ArrayList;

    .line 2162826
    .line 2162827
    new-instance v5, Lcom/yxcorp/gifshow/feed/net/predict/datasensitive/bean/StarLinkType;

    .line 2162828
    .line 2162829
    sget-object v7, Ljaf/f;->j:Lkaf/a;

    .line 2162830
    .line 2162831
    if-eqz v7, :cond_8

    .line 2162832
    .line 2162833
    invoke-virtual {v7}, Lkaf/a;->e()I

    .line 2162834
    .line 2162835
    .line 2162836
    move-result v7

    .line 2162837
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v7

    .line 2162841
    goto :goto_2

    .line 2162842
    :cond_8
    move-object v7, v3

    .line 2162843
    :goto_2
    sget-object v8, Liaf/e;->a:Liaf/e;

    .line 2162844
    .line 2162845
    invoke-virtual {v8}, Liaf/e;->a()J

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-wide v8

    .line 2162849
    invoke-direct {v5, v7, v8, v9}, Lcom/yxcorp/gifshow/feed/net/predict/datasensitive/bean/StarLinkType;-><init>(Ljava/lang/Integer;J)V

    .line 2162850
    .line 2162851
    .line 2162852
    invoke-direct {v1, v2, v5}, Lhaf/a;-><init>(Ljava/util/ArrayList;Lcom/yxcorp/gifshow/feed/net/predict/datasensitive/bean/StarLinkType;)V

    .line 2162853
    .line 2162854
    .line 2162855
    :goto_3
    const/4 v2, 0x2

    .line 2162856
    invoke-static {v0, v1, v6, v2, v3}, Ljaf/i;->m(Ljaf/i;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 2162857
    .line 2162858
    .line 2162859
    invoke-virtual {v0}, Ljaf/f;->p()V

    .line 2162860
    .line 2162861
    .line 2162862
    :cond_9
    sput-object v4, Ljaf/f;->j:Lkaf/a;

    .line 2162863
    .line 2162864
    :goto_4
    return-void
.end method
