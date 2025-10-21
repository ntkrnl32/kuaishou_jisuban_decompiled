.class public final synthetic Ldfj/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ldfj/c1;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ldfj/c1;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/b1;->b:Ldfj/c1;

    iput-object p2, p0, Ldfj/b1;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17825792
    iget-object v0, p0, Ldfj/b1;->b:Ldfj/c1;

    .line 17825793
    .line 17825794
    iget-object v1, p0, Ldfj/b1;->c:Ljava/util/Map;

    .line 17825795
    .line 17825796
    check-cast p1, Ljava/security/KeyPair;

    .line 17825797
    .line 17825798
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825799
    .line 17825800
    .line 17825801
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 17825802
    .line 17825803
    .line 17825804
    move-result-object v2

    .line 17825805
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object p1

    .line 17825809
    invoke-interface {p1}, Ljava/security/PublicKey;->getEncoded()[B

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object p1

    .line 17825813
    invoke-virtual {v2, p1}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 17825814
    .line 17825815
    .line 17825816
    move-result-object p1

    .line 17825817
    const-string v2, "publicKey"

    .line 17825818
    .line 17825819
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825820
    .line 17825821
    .line 17825822
    sget-object p1, Ljz8/a;->j:Ljava/lang/String;

    .line 17825823
    .line 17825824
    const-string v2, "deviceName"

    .line 17825825
    .line 17825826
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825827
    .line 17825828
    .line 17825829
    sget-object p1, Ljz8/a;->j:Ljava/lang/String;

    .line 17825830
    .line 17825831
    const-string v2, "deviceMode"

    .line 17825832
    .line 17825833
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825834
    .line 17825835
    .line 17825836
    const/16 p1, 0x12e

    .line 17825837
    .line 17825838
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object p1

    .line 17825842
    const-string v2, "type"

    .line 17825843
    .line 17825844
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825845
    .line 17825846
    .line 17825847
    iget-object p1, v0, Ldfj/c1;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17825848
    .line 17825849
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->c(Ljava/util/Map;)V

    .line 17825850
    .line 17825851
    .line 17825852
    const-class p1, Ldfj/c1;

    .line 17825853
    .line 17825854
    const-string v2, "3"

    .line 17825855
    .line 17825856
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object p1

    .line 17825860
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17825861
    .line 17825862
    if-eq p1, v2, :cond_0

    .line 17825863
    .line 17825864
    check-cast p1, Lio/reactivex/Observable;

    .line 17825865
    .line 17825866
    goto :goto_0

    .line 17825867
    :cond_0
    const p1, 0x759e30e

    .line 17825868
    .line 17825869
    .line 17825870
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object p1

    .line 17825874
    check-cast p1, Lyej/e;

    .line 17825875
    .line 17825876
    invoke-interface {p1, v1}, Lyej/e;->a(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object p1

    .line 17825880
    new-instance v1, Lp3k/e;

    .line 17825881
    .line 17825882
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17825883
    .line 17825884
    .line 17825885
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object p1

    .line 17825889
    new-instance v1, Ldfj/a1;

    .line 17825890
    .line 17825891
    invoke-direct {v1, v0}, Ldfj/a1;-><init>(Ldfj/c1;)V

    .line 17825892
    .line 17825893
    .line 17825894
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object p1

    .line 17825898
    :goto_0
    return-object p1
.end method
