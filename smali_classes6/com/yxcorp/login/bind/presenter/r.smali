.class public Lcom/yxcorp/login/bind/presenter/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/accountsecurity/d$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/bind/presenter/s;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/presenter/s;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/r;->a:Lcom/yxcorp/login/bind/presenter/s;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/security/KeyPair;)V
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/login/bind/presenter/r;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17825804
    .line 17825805
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17825806
    .line 17825807
    .line 17825808
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17825809
    .line 17825810
    .line 17825811
    move-result-wide v1

    .line 17825812
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object v1

    .line 17825816
    :try_start_0
    const-string v2, "secret"

    .line 17825817
    .line 17825818
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 17825819
    .line 17825820
    .line 17825821
    move-result-object v3

    .line 17825822
    invoke-static {v3, v1}, Lcom/kwai/framework/accountsecurity/d;->k(Ljava/security/PrivateKey;Ljava/lang/String;)Ljava/lang/String;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object v3

    .line 17825826
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825827
    .line 17825828
    .line 17825829
    :catch_0
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v2

    .line 17825833
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object p1

    .line 17825837
    invoke-interface {p1}, Ljava/security/PublicKey;->getEncoded()[B

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object p1

    .line 17825841
    invoke-virtual {v2, p1}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object p1

    .line 17825845
    const-string v2, "publicKey"

    .line 17825846
    .line 17825847
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825848
    .line 17825849
    .line 17825850
    sget-object p1, Ljz8/a;->j:Ljava/lang/String;

    .line 17825851
    .line 17825852
    const-string v2, "deviceName"

    .line 17825853
    .line 17825854
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825855
    .line 17825856
    .line 17825857
    sget-object p1, Ljz8/a;->j:Ljava/lang/String;

    .line 17825858
    .line 17825859
    const-string v2, "deviceMod"

    .line 17825860
    .line 17825861
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825862
    .line 17825863
    .line 17825864
    const-string p1, "raw"

    .line 17825865
    .line 17825866
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825867
    .line 17825868
    .line 17825869
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->i()Ljava/lang/String;

    .line 17825870
    .line 17825871
    .line 17825872
    move-result-object p1

    .line 17825873
    const-string v1, "accessCode"

    .line 17825874
    .line 17825875
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825876
    .line 17825877
    .line 17825878
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->o()Ljava/lang/String;

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object p1

    .line 17825882
    const-string v1, "phoneToken"

    .line 17825883
    .line 17825884
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825885
    .line 17825886
    .line 17825887
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object p1

    .line 17825891
    invoke-static {p1}, Lcom/yxcorp/login/userlogin/utils/i;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object p1

    .line 17825895
    const-string v1, "ispType"

    .line 17825896
    .line 17825897
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825898
    .line 17825899
    .line 17825900
    const p1, 0x5cfaafff

    .line 17825901
    .line 17825902
    .line 17825903
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825904
    .line 17825905
    .line 17825906
    move-result-object p1

    .line 17825907
    check-cast p1, Lyej/a;

    .line 17825908
    .line 17825909
    invoke-interface {p1, v0}, Lyej/a;->f0(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17825910
    .line 17825911
    .line 17825912
    move-result-object p1

    .line 17825913
    new-instance v0, Lp3k/e;

    .line 17825914
    .line 17825915
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17825916
    .line 17825917
    .line 17825918
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17825919
    .line 17825920
    .line 17825921
    move-result-object p1

    .line 17825922
    new-instance v0, Lqej/a0;

    .line 17825923
    .line 17825924
    invoke-direct {v0, p0}, Lqej/a0;-><init>(Lcom/yxcorp/login/bind/presenter/r;)V

    .line 17825925
    .line 17825926
    .line 17825927
    new-instance v1, Lqej/z;

    .line 17825928
    .line 17825929
    invoke-direct {v1, p0}, Lqej/z;-><init>(Lcom/yxcorp/login/bind/presenter/r;)V

    .line 17825930
    .line 17825931
    .line 17825932
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17825933
    .line 17825934
    .line 17825935
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/r;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/r;->a:Lcom/yxcorp/login/bind/presenter/s;

    .line 17235980
    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/login/bind/presenter/s;->Ke(ZLjava/lang/Throwable;)V

    .line 17235983
    .line 17235984
    .line 17235985
    const/4 v2, 0x0

    .line 17235986
    const/4 v6, 0x0

    .line 17235987
    const-string v3, "LOGIN"

    .line 17235988
    .line 17235989
    const-string v4, "AccountSecurityHelper"

    .line 17235990
    .line 17235991
    const-string v5, "fetchKeyPair\u5931\u8d25 page = OriginDialogPhoneOneKeyBindPresenter"

    .line 17235992
    .line 17235993
    move-object v7, p1

    .line 17235994
    invoke-static/range {v2 .. v7}, Ltld/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v0, "OriginDialogPhoneOneKeyBindPresenter"

    .line 17235998
    .line 17235999
    invoke-static {v0, p1}, Lcom/kwai/framework/accountsecurity/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    return-void
.end method
