.class public Lcom/yxcorp/login/util/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ldo7/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53411840
    const-class v0, Lcom/yxcorp/login/util/w;

    .line 53411841
    .line 53411842
    const-string v1, "8"

    .line 53411843
    .line 53411844
    const/4 v2, 0x0

    .line 53411845
    move-object v3, p0

    .line 53411846
    move v4, p1

    .line 53411847
    move-object v5, p2

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 53411856
    .line 53411857
    .line 53411858
    move-result-object v0

    .line 53411859
    const/4 v1, 0x0

    .line 53411860
    const-string v2, "enableSwitchRefreshToken"

    .line 53411861
    .line 53411862
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 53411863
    .line 53411864
    .line 53411865
    move-result v0

    .line 53411866
    const-string v2, "\u5e10\u53f7\u65e5\u5fd7"

    .line 53411867
    .line 53411868
    if-nez v0, :cond_1

    .line 53411869
    .line 53411870
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 53411871
    .line 53411872
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53411873
    .line 53411874
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411875
    .line 53411876
    .line 53411877
    const-string v0, "\u4e1a\u52a1\u5237\u65b0token\u62e6\u622a-"

    .line 53411878
    .line 53411879
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411880
    .line 53411881
    .line 53411882
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411883
    .line 53411884
    .line 53411885
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411886
    .line 53411887
    .line 53411888
    move-result-object p0

    .line 53411889
    new-array p2, v1, [Ljava/lang/Object;

    .line 53411890
    .line 53411891
    invoke-virtual {p1, v2, p0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53411892
    .line 53411893
    .line 53411894
    return-void

    .line 53411895
    :cond_1
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 53411896
    .line 53411897
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53411898
    .line 53411899
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411900
    .line 53411901
    .line 53411902
    const-string v4, "\u4e1a\u52a1\u5237\u65b0token-"

    .line 53411903
    .line 53411904
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411905
    .line 53411906
    .line 53411907
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411908
    .line 53411909
    .line 53411910
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411911
    .line 53411912
    .line 53411913
    move-result-object v3

    .line 53411914
    new-array v1, v1, [Ljava/lang/Object;

    .line 53411915
    .line 53411916
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53411917
    .line 53411918
    .line 53411919
    new-instance v0, Ljava/util/HashMap;

    .line 53411920
    .line 53411921
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53411922
    .line 53411923
    .line 53411924
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53411925
    .line 53411926
    .line 53411927
    move-result-object v1

    .line 53411928
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 53411929
    .line 53411930
    .line 53411931
    move-result-object v1

    .line 53411932
    const-string v2, "scene"

    .line 53411933
    .line 53411934
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411935
    .line 53411936
    .line 53411937
    const-string v2, "extra"

    .line 53411938
    .line 53411939
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411940
    .line 53411941
    .line 53411942
    const-string p2, "userId"

    .line 53411943
    .line 53411944
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411945
    .line 53411946
    .line 53411947
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53411948
    .line 53411949
    .line 53411950
    move-result-object p2

    .line 53411951
    sget-object v2, Lcom/kwai/framework/model/network/TokenSceneEnum;->GROWTH_ACCOUNT:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 53411952
    .line 53411953
    invoke-virtual {v2}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 53411954
    .line 53411955
    .line 53411956
    move-result-object v2

    .line 53411957
    invoke-virtual {p2, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getPassToken(Ljava/lang/String;)Ljava/lang/String;

    .line 53411958
    .line 53411959
    .line 53411960
    move-result-object p2

    .line 53411961
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 53411962
    .line 53411963
    .line 53411964
    move-result-object p2

    .line 53411965
    const-string v2, "passToken"

    .line 53411966
    .line 53411967
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411968
    .line 53411969
    .line 53411970
    sget-object p2, Lpgj/i0;->a:Lpgj/i0;

    .line 53411971
    .line 53411972
    invoke-virtual {p2}, Lpgj/i0;->b()Z

    .line 53411973
    .line 53411974
    .line 53411975
    move-result p2

    .line 53411976
    if-eqz p2, :cond_2

    .line 53411977
    .line 53411978
    sget-object p2, Lngj/a;->a:Lngj/a;

    .line 53411979
    .line 53411980
    invoke-virtual {p2}, Lngj/a;->h()Ljava/lang/String;

    .line 53411981
    .line 53411982
    .line 53411983
    move-result-object p2

    .line 53411984
    const-string v2, "quickloginToken"

    .line 53411985
    .line 53411986
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411987
    .line 53411988
    .line 53411989
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53411990
    .line 53411991
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411992
    .line 53411993
    .line 53411994
    const-string v2, "accountRefresh-"

    .line 53411995
    .line 53411996
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411997
    .line 53411998
    .line 53411999
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412000
    .line 53412001
    .line 53412002
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412003
    .line 53412004
    .line 53412005
    move-result-object p2

    .line 53412006
    sget-object v2, Lafj/l;->a:Lafj/l;

    .line 53412007
    .line 53412008
    invoke-virtual {v2, p2}, Lafj/l;->h(Ljava/lang/String;)V

    .line 53412009
    .line 53412010
    .line 53412011
    const v2, 0x5cfaafff

    .line 53412012
    .line 53412013
    .line 53412014
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53412015
    .line 53412016
    .line 53412017
    move-result-object v2

    .line 53412018
    check-cast v2, Lyej/a;

    .line 53412019
    .line 53412020
    sget-object v3, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 53412021
    .line 53412022
    invoke-interface {v2, v0, v3}, Lyej/a;->v(Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 53412023
    .line 53412024
    .line 53412025
    move-result-object v0

    .line 53412026
    new-instance v2, Lp3k/e;

    .line 53412027
    .line 53412028
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 53412029
    .line 53412030
    .line 53412031
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 53412032
    .line 53412033
    .line 53412034
    move-result-object v0

    .line 53412035
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 53412036
    .line 53412037
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53412038
    .line 53412039
    .line 53412040
    move-result-object v0

    .line 53412041
    new-instance v2, Lpgj/x0;

    .line 53412042
    .line 53412043
    invoke-direct {v2, p2, v1, p0}, Lpgj/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53412044
    .line 53412045
    .line 53412046
    new-instance p0, Lpgj/z0;

    .line 53412047
    .line 53412048
    invoke-direct {p0, p1}, Lpgj/z0;-><init>(Z)V

    .line 53412049
    .line 53412050
    .line 53412051
    invoke-virtual {v0, v2, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 53412052
    .line 53412053
    .line 53412054
    return-void
.end method

.method public static b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/login/util/w;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lm69/a;->a:Landroid/content/SharedPreferences;

    .line 17235981
    .line 17235982
    const-wide/16 v1, 0x0

    .line 17235983
    .line 17235984
    const-string v3, "anonymous_refreshTime"

    .line 17235985
    .line 17235986
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-wide v0

    .line 17235990
    new-instance v2, Lpgj/u0;

    .line 17235991
    .line 17235992
    invoke-direct {v2, v0, v1}, Lpgj/u0;-><init>(J)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 17236000
    .line 17236001
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 17236006
    .line 17236007
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v2

    .line 17236011
    new-instance v3, Lcom/yxcorp/login/util/t;

    .line 17236012
    .line 17236013
    invoke-direct {v3, v0, v1, p0}, Lcom/yxcorp/login/util/t;-><init>(JLcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method

.method public static c(Z)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17825792
    const-class v0, Lcom/yxcorp/login/util/w;

    .line 17825793
    .line 17825794
    const-string v1, "6"

    .line 17825795
    .line 17825796
    const/4 v2, 0x0

    .line 17825797
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object v0

    .line 17825801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825802
    .line 17825803
    if-eq v0, v1, :cond_0

    .line 17825804
    .line 17825805
    check-cast v0, Lio/reactivex/Observable;

    .line 17825806
    .line 17825807
    return-object v0

    .line 17825808
    :cond_0
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 17825809
    .line 17825810
    const/4 v1, 0x0

    .line 17825811
    new-array v1, v1, [Ljava/lang/Object;

    .line 17825812
    .line 17825813
    const-string v2, "\u5e10\u53f7\u65e5\u5fd7"

    .line 17825814
    .line 17825815
    const-string v3, "token \u8fc7\u671f\u81ea\u52a8\u5237\u65b0"

    .line 17825816
    .line 17825817
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825818
    .line 17825819
    .line 17825820
    new-instance v0, Ljava/util/HashMap;

    .line 17825821
    .line 17825822
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17825823
    .line 17825824
    .line 17825825
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object v1

    .line 17825829
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v1

    .line 17825833
    const-string v2, "scene"

    .line 17825834
    .line 17825835
    const-string v3, "3"

    .line 17825836
    .line 17825837
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825838
    .line 17825839
    .line 17825840
    const-string v2, "userId"

    .line 17825841
    .line 17825842
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825843
    .line 17825844
    .line 17825845
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17825846
    .line 17825847
    .line 17825848
    move-result-object v2

    .line 17825849
    sget-object v3, Lcom/kwai/framework/model/network/TokenSceneEnum;->GROWTH_ACCOUNT:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 17825850
    .line 17825851
    invoke-virtual {v3}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v3

    .line 17825855
    invoke-virtual {v2, v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getPassToken(Ljava/lang/String;)Ljava/lang/String;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object v2

    .line 17825859
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v2

    .line 17825863
    const-string v3, "passToken"

    .line 17825864
    .line 17825865
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825866
    .line 17825867
    .line 17825868
    sget-object v2, Lpgj/i0;->a:Lpgj/i0;

    .line 17825869
    .line 17825870
    invoke-virtual {v2}, Lpgj/i0;->b()Z

    .line 17825871
    .line 17825872
    .line 17825873
    move-result v2

    .line 17825874
    if-eqz v2, :cond_1

    .line 17825875
    .line 17825876
    sget-object v2, Lngj/a;->a:Lngj/a;

    .line 17825877
    .line 17825878
    invoke-virtual {v2}, Lngj/a;->h()Ljava/lang/String;

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object v2

    .line 17825882
    const-string v3, "quickloginToken"

    .line 17825883
    .line 17825884
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825885
    .line 17825886
    .line 17825887
    :cond_1
    sget-object v2, Lafj/l;->a:Lafj/l;

    .line 17825888
    .line 17825889
    const-string v3, "token\u8fc7\u671f"

    .line 17825890
    .line 17825891
    invoke-virtual {v2, v3}, Lafj/l;->h(Ljava/lang/String;)V

    .line 17825892
    .line 17825893
    .line 17825894
    const v2, 0x5cfaafff

    .line 17825895
    .line 17825896
    .line 17825897
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object v2

    .line 17825901
    check-cast v2, Lyej/a;

    .line 17825902
    .line 17825903
    sget-object v3, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17825904
    .line 17825905
    invoke-interface {v2, v0, v3}, Lyej/a;->v(Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17825906
    .line 17825907
    .line 17825908
    move-result-object v0

    .line 17825909
    new-instance v2, Lp3k/e;

    .line 17825910
    .line 17825911
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 17825912
    .line 17825913
    .line 17825914
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17825915
    .line 17825916
    .line 17825917
    move-result-object v0

    .line 17825918
    new-instance v2, Lpgj/v0;

    .line 17825919
    .line 17825920
    invoke-direct {v2, v1}, Lpgj/v0;-><init>(Ljava/lang/String;)V

    .line 17825921
    .line 17825922
    .line 17825923
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17825924
    .line 17825925
    .line 17825926
    move-result-object v0

    .line 17825927
    new-instance v1, Lpgj/y0;

    .line 17825928
    .line 17825929
    invoke-direct {v1, p0}, Lpgj/y0;-><init>(Z)V

    .line 17825930
    .line 17825931
    .line 17825932
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17825933
    .line 17825934
    .line 17825935
    move-result-object p0

    .line 17825936
    return-object p0
.end method

.method public static d(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/util/w;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    new-instance v0, Lcom/yxcorp/login/util/v;

    .line 17235981
    .line 17235982
    invoke-direct {v0, p0}, Lcom/yxcorp/login/util/v;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public static e(Lcom/yxcorp/login/http/response/RefreshTokenResponse;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lcom/yxcorp/login/http/response/RefreshTokenResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53411840
    const-class v4, Lcom/yxcorp/login/util/w;

    .line 53411841
    .line 53411842
    const/4 v3, 0x0

    .line 53411843
    const-string v5, "9"

    .line 53411844
    .line 53411845
    move-object v0, p0

    .line 53411846
    move-object v1, p1

    .line 53411847
    move-object v2, p2

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 53411856
    .line 53411857
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->m()Z

    .line 53411858
    .line 53411859
    .line 53411860
    move-result v1

    .line 53411861
    if-eqz v1, :cond_1

    .line 53411862
    .line 53411863
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->d()Lcom/kwai/framework/model/user/LoginUserData;

    .line 53411864
    .line 53411865
    .line 53411866
    move-result-object v1

    .line 53411867
    iget-object v2, p0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->h5ServiceToken:Ljava/lang/String;

    .line 53411868
    .line 53411869
    invoke-virtual {v1, v2}, Lcom/kwai/framework/model/user/LoginUserData;->setH5ServiceToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;

    .line 53411870
    .line 53411871
    .line 53411872
    move-result-object v1

    .line 53411873
    iget-object v2, p0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->apiServiceToken:Ljava/lang/String;

    .line 53411874
    .line 53411875
    invoke-virtual {v1, v2}, Lcom/kwai/framework/model/user/LoginUserData;->setApiServiceToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;

    .line 53411876
    .line 53411877
    .line 53411878
    move-result-object v1

    .line 53411879
    iget-object v2, p0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->apiClientSalt:Ljava/lang/String;

    .line 53411880
    .line 53411881
    invoke-virtual {v1, v2}, Lcom/kwai/framework/model/user/LoginUserData;->setTokenClientSalt(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;

    .line 53411882
    .line 53411883
    .line 53411884
    move-result-object v1

    .line 53411885
    iget-object v2, p0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->passToken:Ljava/lang/String;

    .line 53411886
    .line 53411887
    invoke-virtual {v1, v2}, Lcom/kwai/framework/model/user/LoginUserData;->setPassToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;

    .line 53411888
    .line 53411889
    .line 53411890
    move-result-object v1

    .line 53411891
    iget-object v2, p0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->sid:Ljava/lang/String;

    .line 53411892
    .line 53411893
    invoke-virtual {v1, v2}, Lcom/kwai/framework/model/user/LoginUserData;->setSid(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;

    .line 53411894
    .line 53411895
    .line 53411896
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->k(Lcom/kwai/framework/model/user/LoginUserData;)V

    .line 53411897
    .line 53411898
    .line 53411899
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53411900
    .line 53411901
    .line 53411902
    move-result-object v0

    .line 53411903
    iget-object v1, p0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->h5ServiceToken:Ljava/lang/String;

    .line 53411904
    .line 53411905
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setH5ServiceToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53411906
    .line 53411907
    .line 53411908
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53411909
    .line 53411910
    .line 53411911
    move-result-object v0

    .line 53411912
    iget-object v1, p0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->apiServiceToken:Ljava/lang/String;

    .line 53411913
    .line 53411914
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setApiServiceToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53411915
    .line 53411916
    .line 53411917
    sget-object v0, La79/b;->a:La79/b;

    .line 53411918
    .line 53411919
    iget-object v1, p0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->apiServiceToken:Ljava/lang/String;

    .line 53411920
    .line 53411921
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53411922
    .line 53411923
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411924
    .line 53411925
    .line 53411926
    const-string v3, "setRefreshMsg-"

    .line 53411927
    .line 53411928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411929
    .line 53411930
    .line 53411931
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411932
    .line 53411933
    .line 53411934
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411935
    .line 53411936
    .line 53411937
    move-result-object p1

    .line 53411938
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411939
    .line 53411940
    .line 53411941
    const-class v2, La79/b;

    .line 53411942
    .line 53411943
    const-string v3, "17"

    .line 53411944
    .line 53411945
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411946
    .line 53411947
    .line 53411948
    move-result v2

    .line 53411949
    if-eqz v2, :cond_2

    .line 53411950
    .line 53411951
    goto :goto_0

    .line 53411952
    :cond_2
    const-string v2, "source"

    .line 53411953
    .line 53411954
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411955
    .line 53411956
    .line 53411957
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53411958
    .line 53411959
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411960
    .line 53411961
    .line 53411962
    sget-object v3, La79/b;->c:Ljava/text/SimpleDateFormat;

    .line 53411963
    .line 53411964
    new-instance v4, Ljava/util/Date;

    .line 53411965
    .line 53411966
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 53411967
    .line 53411968
    .line 53411969
    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 53411970
    .line 53411971
    .line 53411972
    move-result-object v3

    .line 53411973
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411974
    .line 53411975
    .line 53411976
    const/16 v3, 0x2d

    .line 53411977
    .line 53411978
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53411979
    .line 53411980
    .line 53411981
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411982
    .line 53411983
    .line 53411984
    const-string p1, "--apiServiceToken:"

    .line 53411985
    .line 53411986
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411987
    .line 53411988
    .line 53411989
    invoke-virtual {v0, v1}, La79/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53411990
    .line 53411991
    .line 53411992
    move-result-object p1

    .line 53411993
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411994
    .line 53411995
    .line 53411996
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411997
    .line 53411998
    .line 53411999
    move-result-object p1

    .line 53412000
    const-string v1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 53412001
    .line 53412002
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412003
    .line 53412004
    .line 53412005
    invoke-virtual {v0}, La79/b;->d()Landroid/content/SharedPreferences;

    .line 53412006
    .line 53412007
    .line 53412008
    move-result-object v0

    .line 53412009
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53412010
    .line 53412011
    .line 53412012
    move-result-object v0

    .line 53412013
    const-string v1, "refreshCase"

    .line 53412014
    .line 53412015
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53412016
    .line 53412017
    .line 53412018
    :goto_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412019
    .line 53412020
    .line 53412021
    move-result-object p1

    .line 53412022
    iget-object v0, p0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->apiClientSalt:Ljava/lang/String;

    .line 53412023
    .line 53412024
    invoke-virtual {p1, v0}, Lcom/kwai/framework/model/user/QCurrentUser;->setTokenClientSalt(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412025
    .line 53412026
    .line 53412027
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412028
    .line 53412029
    .line 53412030
    move-result-object p1

    .line 53412031
    iget-object v0, p0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->passToken:Ljava/lang/String;

    .line 53412032
    .line 53412033
    invoke-virtual {p1, v0}, Lcom/kwai/framework/model/user/QCurrentUser;->setPassToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412034
    .line 53412035
    .line 53412036
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412037
    .line 53412038
    .line 53412039
    move-result-object p1

    .line 53412040
    iget-object v0, p0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->sid:Ljava/lang/String;

    .line 53412041
    .line 53412042
    invoke-virtual {p1, v0}, Lcom/kwai/framework/model/user/QCurrentUser;->setSid(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412043
    .line 53412044
    .line 53412045
    sget-object p1, Lngj/a;->a:Lngj/a;

    .line 53412046
    .line 53412047
    iget-object v0, p0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->quickLoginToken:Ljava/lang/String;

    .line 53412048
    .line 53412049
    iget-wide v1, p0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->mQuickloginTokenExpireTime:J

    .line 53412050
    .line 53412051
    invoke-virtual {p1, v0, v1, v2}, Lngj/a;->m(Ljava/lang/String;J)V

    .line 53412052
    .line 53412053
    .line 53412054
    sget-object p0, Lpgj/i0;->a:Lpgj/i0;

    .line 53412055
    .line 53412056
    invoke-virtual {p0}, Lpgj/i0;->b()Z

    .line 53412057
    .line 53412058
    .line 53412059
    move-result p0

    .line 53412060
    if-eqz p0, :cond_3

    .line 53412061
    .line 53412062
    invoke-static {p2}, Lcom/yxcorp/login/loginaction/LoginHelper;->i(Ljava/lang/String;)V

    .line 53412063
    .line 53412064
    .line 53412065
    :cond_3
    sget-object p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 53412066
    .line 53412067
    new-instance p1, Lp6f/z;

    .line 53412068
    .line 53412069
    const/4 p2, 0x0

    .line 53412070
    invoke-direct {p1, p2}, Lp6f/z;-><init>(Z)V

    .line 53412071
    .line 53412072
    .line 53412073
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 53412074
    .line 53412075
    .line 53412076
    return-void
.end method
