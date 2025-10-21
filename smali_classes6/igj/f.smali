.class public final synthetic Ligj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ligj/g;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ligj/g;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligj/f;->b:Ligj/g;

    iput-object p2, p0, Ligj/f;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17825792
    iget-object v0, p0, Ligj/f;->b:Ligj/g;

    .line 17825793
    .line 17825794
    iget-object v1, p0, Ligj/f;->c:Ljava/util/Map;

    .line 17825795
    .line 17825796
    check-cast p1, Ljava/security/KeyPair;

    .line 17825797
    .line 17825798
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825799
    .line 17825800
    .line 17825801
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17825802
    .line 17825803
    .line 17825804
    move-result-wide v2

    .line 17825805
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object v2

    .line 17825809
    iget-object v3, v0, Ligj/g;->v:Landroid/widget/EditText;

    .line 17825810
    .line 17825811
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v3

    .line 17825815
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object v3

    .line 17825819
    invoke-static {v3}, Lrik/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v3

    .line 17825823
    const-string v4, "password"

    .line 17825824
    .line 17825825
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825826
    .line 17825827
    .line 17825828
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v3

    .line 17825832
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object v4

    .line 17825836
    invoke-interface {v4}, Ljava/security/PublicKey;->getEncoded()[B

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object v4

    .line 17825840
    invoke-virtual {v3, v4}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v3

    .line 17825844
    const-string v4, "publicKey"

    .line 17825845
    .line 17825846
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825847
    .line 17825848
    .line 17825849
    sget-object v3, Ljz8/a;->j:Ljava/lang/String;

    .line 17825850
    .line 17825851
    const-string v4, "deviceName"

    .line 17825852
    .line 17825853
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825854
    .line 17825855
    .line 17825856
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object p1

    .line 17825860
    invoke-static {p1, v2}, Lcom/kwai/framework/accountsecurity/d;->k(Ljava/security/PrivateKey;Ljava/lang/String;)Ljava/lang/String;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object p1

    .line 17825864
    const-string v3, "secret"

    .line 17825865
    .line 17825866
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825867
    .line 17825868
    .line 17825869
    const-string p1, "raw"

    .line 17825870
    .line 17825871
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825872
    .line 17825873
    .line 17825874
    iget-object p1, v0, Ligj/g;->A:Ljava/lang/String;

    .line 17825875
    .line 17825876
    const-string v2, "resetToken"

    .line 17825877
    .line 17825878
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825879
    .line 17825880
    .line 17825881
    iget-object p1, v0, Ligj/g;->B:Ljava/lang/String;

    .line 17825882
    .line 17825883
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825884
    .line 17825885
    .line 17825886
    move-result p1

    .line 17825887
    if-nez p1, :cond_0

    .line 17825888
    .line 17825889
    iget-object p1, v0, Ligj/g;->B:Ljava/lang/String;

    .line 17825890
    .line 17825891
    const-string v0, "authToken"

    .line 17825892
    .line 17825893
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825894
    .line 17825895
    .line 17825896
    :cond_0
    const p1, 0x5cfaafff

    .line 17825897
    .line 17825898
    .line 17825899
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-object p1

    .line 17825903
    check-cast p1, Lyej/a;

    .line 17825904
    .line 17825905
    invoke-interface {p1, v1}, Lyej/a;->h0(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17825906
    .line 17825907
    .line 17825908
    move-result-object p1

    .line 17825909
    return-object p1
.end method
