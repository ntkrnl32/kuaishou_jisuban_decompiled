.class public Lcom/kwai/framework/location/locationupload/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/BtTestUtil$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/location/locationupload/g;->d(Lcom/kuaishou/frigate/collect/proto/location/nano/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/frigate/collect/proto/location/nano/i;

.field public final synthetic b:Lcom/kwai/framework/location/locationupload/g;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/location/locationupload/g;Lcom/kuaishou/frigate/collect/proto/location/nano/i;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/framework/location/locationupload/g$a;->b:Lcom/kwai/framework/location/locationupload/g;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/framework/location/locationupload/g$a;->a:Lcom/kuaishou/frigate/collect/proto/location/nano/i;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/location/locationupload/g$a;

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
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "LocationUploadBluetoothHelper"

    .line 65555
    .line 65556
    const-string v3, " start scanBlue"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/Collection<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;I)V"
        }
    .end annotation

    .line 67829760
    const-class v0, Lcom/kwai/framework/location/locationupload/g$a;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v4

    .line 67829772
    const-class v6, Lcom/kwai/framework/location/locationupload/g$a;

    .line 67829773
    .line 67829774
    const-string v7, "1"

    .line 67829775
    .line 67829776
    move-object v1, p1

    .line 67829777
    move-object v2, p2

    .line 67829778
    move-object v3, p3

    .line 67829779
    move-object v5, p0

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829781
    .line 67829782
    .line 67829783
    move-result v0

    .line 67829784
    if-eqz v0, :cond_0

    .line 67829785
    .line 67829786
    return-void

    .line 67829787
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 67829788
    .line 67829789
    .line 67829790
    move-result-object v0

    .line 67829791
    const/4 v1, 0x0

    .line 67829792
    new-array v2, v1, [Ljava/lang/Object;

    .line 67829793
    .line 67829794
    const-string v3, "LocationUploadBluetoothHelper"

    .line 67829795
    .line 67829796
    const-string v4, "finish scan blue"

    .line 67829797
    .line 67829798
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829799
    .line 67829800
    .line 67829801
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/g$a;->a:Lcom/kuaishou/frigate/collect/proto/location/nano/i;

    .line 67829802
    .line 67829803
    iget-object v2, p0, Lcom/kwai/framework/location/locationupload/g$a;->b:Lcom/kwai/framework/location/locationupload/g;

    .line 67829804
    .line 67829805
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829806
    .line 67829807
    .line 67829808
    const-class v4, Lcom/kwai/framework/location/locationupload/g;

    .line 67829809
    .line 67829810
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829811
    .line 67829812
    .line 67829813
    move-result v4

    .line 67829814
    if-eqz v4, :cond_1

    .line 67829815
    .line 67829816
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829817
    .line 67829818
    .line 67829819
    move-result-object v7

    .line 67829820
    const-class v9, Lcom/kwai/framework/location/locationupload/g;

    .line 67829821
    .line 67829822
    const-string v10, "4"

    .line 67829823
    .line 67829824
    move-object v4, p1

    .line 67829825
    move-object v5, p2

    .line 67829826
    move-object v6, p3

    .line 67829827
    move-object v8, v2

    .line 67829828
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829829
    .line 67829830
    .line 67829831
    move-result-object v4

    .line 67829832
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 67829833
    .line 67829834
    if-eq v4, v5, :cond_1

    .line 67829835
    .line 67829836
    check-cast v4, Lcom/kuaishou/frigate/collect/proto/location/nano/d;

    .line 67829837
    .line 67829838
    goto :goto_0

    .line 67829839
    :cond_1
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 67829840
    .line 67829841
    .line 67829842
    move-result-object v4

    .line 67829843
    new-array v1, v1, [Ljava/lang/Object;

    .line 67829844
    .line 67829845
    const-string v5, "getBlueData"

    .line 67829846
    .line 67829847
    invoke-virtual {v4, v3, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829848
    .line 67829849
    .line 67829850
    new-instance v4, Lcom/kuaishou/frigate/collect/proto/location/nano/d;

    .line 67829851
    .line 67829852
    invoke-direct {v4}, Lcom/kuaishou/frigate/collect/proto/location/nano/d;-><init>()V

    .line 67829853
    .line 67829854
    .line 67829855
    if-eqz p3, :cond_2

    .line 67829856
    .line 67829857
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 67829858
    .line 67829859
    .line 67829860
    move-result v1

    .line 67829861
    if-nez v1, :cond_2

    .line 67829862
    .line 67829863
    invoke-virtual {v2, p3}, Lcom/kwai/framework/location/locationupload/g;->a(Ljava/util/Collection;)[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 67829864
    .line 67829865
    .line 67829866
    move-result-object p3

    .line 67829867
    iput-object p3, v4, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->d:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 67829868
    .line 67829869
    :cond_2
    if-eqz p2, :cond_3

    .line 67829870
    .line 67829871
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 67829872
    .line 67829873
    .line 67829874
    move-result p3

    .line 67829875
    if-nez p3, :cond_3

    .line 67829876
    .line 67829877
    invoke-virtual {v2, p2}, Lcom/kwai/framework/location/locationupload/g;->a(Ljava/util/Collection;)[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 67829878
    .line 67829879
    .line 67829880
    move-result-object p2

    .line 67829881
    iput-object p2, v4, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->c:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 67829882
    .line 67829883
    :cond_3
    iput-object p1, v4, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->a:Ljava/lang/String;

    .line 67829884
    .line 67829885
    invoke-static {}, Lp59/h0;->a()J

    .line 67829886
    .line 67829887
    .line 67829888
    move-result-wide p1

    .line 67829889
    iput-wide p1, v4, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->e:J

    .line 67829890
    .line 67829891
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67829892
    .line 67829893
    .line 67829894
    move-result-object p1

    .line 67829895
    iput-object p1, v4, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->f:Ljava/lang/String;

    .line 67829896
    .line 67829897
    :goto_0
    iput-object v4, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->d:Lcom/kuaishou/frigate/collect/proto/location/nano/d;

    .line 67829898
    .line 67829899
    iget-object p1, p0, Lcom/kwai/framework/location/locationupload/g$a;->a:Lcom/kuaishou/frigate/collect/proto/location/nano/i;

    .line 67829900
    .line 67829901
    iget-wide p2, p1, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->f:J

    .line 67829902
    .line 67829903
    const-wide/16 v0, 0x0

    .line 67829904
    .line 67829905
    cmp-long p4, p2, v0

    .line 67829906
    .line 67829907
    if-nez p4, :cond_4

    .line 67829908
    .line 67829909
    invoke-static {}, Lp59/h0;->a()J

    .line 67829910
    .line 67829911
    .line 67829912
    move-result-wide p2

    .line 67829913
    iput-wide p2, p1, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->f:J

    .line 67829914
    .line 67829915
    :cond_4
    iget-object p1, p0, Lcom/kwai/framework/location/locationupload/g$a;->a:Lcom/kuaishou/frigate/collect/proto/location/nano/i;

    .line 67829916
    .line 67829917
    invoke-static {p1}, Lzc9/a;->a(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 67829918
    .line 67829919
    .line 67829920
    move-result-object p1

    .line 67829921
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67829922
    .line 67829923
    .line 67829924
    move-result p2

    .line 67829925
    if-eqz p2, :cond_5

    .line 67829926
    .line 67829927
    return-void

    .line 67829928
    :cond_5
    const p2, 0x7e473ecc

    .line 67829929
    .line 67829930
    .line 67829931
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 67829932
    .line 67829933
    .line 67829934
    move-result-object p2

    .line 67829935
    check-cast p2, Lp59/i;

    .line 67829936
    .line 67829937
    invoke-interface {p2, p1}, Lp59/i;->g(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 67829938
    .line 67829939
    .line 67829940
    move-result-object p1

    .line 67829941
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 67829942
    .line 67829943
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67829944
    .line 67829945
    .line 67829946
    move-result-object p1

    .line 67829947
    sget-object p2, Lcom/kwai/framework/location/locationupload/e;->b:Lcom/kwai/framework/location/locationupload/e;

    .line 67829948
    .line 67829949
    sget-object p3, Lcom/kwai/framework/location/locationupload/f;->b:Lcom/kwai/framework/location/locationupload/f;

    .line 67829950
    .line 67829951
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67829952
    .line 67829953
    .line 67829954
    return-void
.end method
