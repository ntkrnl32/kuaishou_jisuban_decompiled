.class public Lym/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbk8/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public SS(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 21757952
    const-class v0, Lym/b;

    .line 21757953
    .line 21757954
    const-string v1, "3"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    const v0, -0x2b472043

    .line 21757964
    .line 21757965
    .line 21757966
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object v0

    .line 21757970
    check-cast v0, Lhn/f;

    .line 21757971
    .line 21757972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757973
    .line 21757974
    .line 21757975
    const-class v2, Lhn/f;

    .line 21757976
    .line 21757977
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757978
    .line 21757979
    .line 21757980
    move-result v1

    .line 21757981
    if-eqz v1, :cond_1

    .line 21757982
    .line 21757983
    goto :goto_0

    .line 21757984
    :cond_1
    invoke-static {}, Lhn/b;->h()Lhn/b;

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-object v1

    .line 21757988
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21757989
    .line 21757990
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757991
    .line 21757992
    .line 21757993
    const-string v4, "videoPlayEnd mEnableMission: "

    .line 21757994
    .line 21757995
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757996
    .line 21757997
    .line 21757998
    iget-boolean v4, v0, Lhn/f;->a:Z

    .line 21757999
    .line 21758000
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758001
    .line 21758002
    .line 21758003
    const-string v4, " , qPhoto "

    .line 21758004
    .line 21758005
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758006
    .line 21758007
    .line 21758008
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v4

    .line 21758012
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758013
    .line 21758014
    .line 21758015
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v3

    .line 21758019
    const/4 v4, 0x0

    .line 21758020
    new-array v5, v4, [Ljava/lang/Object;

    .line 21758021
    .line 21758022
    const-string v6, "NebulaSupplySignHelper"

    .line 21758023
    .line 21758024
    invoke-virtual {v1, v6, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758025
    .line 21758026
    .line 21758027
    iget-boolean v1, v0, Lhn/f;->a:Z

    .line 21758028
    .line 21758029
    if-eqz v1, :cond_3

    .line 21758030
    .line 21758031
    iget-object v1, v0, Lhn/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21758032
    .line 21758033
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 21758034
    .line 21758035
    .line 21758036
    move-result p1

    .line 21758037
    if-eqz p1, :cond_3

    .line 21758038
    .line 21758039
    invoke-virtual {v0}, Lhn/f;->a()V

    .line 21758040
    .line 21758041
    .line 21758042
    const-string p1, "4"

    .line 21758043
    .line 21758044
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758045
    .line 21758046
    .line 21758047
    move-result p1

    .line 21758048
    if-eqz p1, :cond_2

    .line 21758049
    .line 21758050
    goto :goto_0

    .line 21758051
    :cond_2
    invoke-static {}, Lhn/b;->h()Lhn/b;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object p1

    .line 21758055
    new-array v0, v4, [Ljava/lang/Object;

    .line 21758056
    .line 21758057
    const-string v1, "requestSupplySignCoin"

    .line 21758058
    .line 21758059
    invoke-virtual {p1, v6, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758060
    .line 21758061
    .line 21758062
    invoke-static {}, Lom/a;->a()Lom/b;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object p1

    .line 21758066
    const/16 v0, 0x81

    .line 21758067
    .line 21758068
    invoke-interface {p1, v0}, Lom/b;->B7(I)Lio/reactivex/Observable;

    .line 21758069
    .line 21758070
    .line 21758071
    move-result-object p1

    .line 21758072
    new-instance v0, Lp3k/e;

    .line 21758073
    .line 21758074
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 21758075
    .line 21758076
    .line 21758077
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object p1

    .line 21758081
    sget-object v0, Lcom/gifshow/kuaishou/nebula/util/g;->b:Lcom/gifshow/kuaishou/nebula/util/g;

    .line 21758082
    .line 21758083
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 21758084
    .line 21758085
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21758086
    .line 21758087
    .line 21758088
    :cond_3
    :goto_0
    return-void
.end method

.method public fK(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 21889024
    const-class v0, Lym/b;

    .line 21889025
    .line 21889026
    const-string v1, "2"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    const v0, -0x2b472043

    .line 21889036
    .line 21889037
    .line 21889038
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v0

    .line 21889042
    check-cast v0, Lhn/f;

    .line 21889043
    .line 21889044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889045
    .line 21889046
    .line 21889047
    const-class v2, Lhn/f;

    .line 21889048
    .line 21889049
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v1

    .line 21889053
    if-eqz v1, :cond_1

    .line 21889054
    .line 21889055
    goto :goto_0

    .line 21889056
    :cond_1
    invoke-static {}, Lhn/b;->h()Lhn/b;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v1

    .line 21889060
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889061
    .line 21889062
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889063
    .line 21889064
    .line 21889065
    const-string v3, "videoPlayStart mEnableMission: "

    .line 21889066
    .line 21889067
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889068
    .line 21889069
    .line 21889070
    iget-boolean v3, v0, Lhn/f;->a:Z

    .line 21889071
    .line 21889072
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889073
    .line 21889074
    .line 21889075
    const-string v3, " , qPhoto "

    .line 21889076
    .line 21889077
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889078
    .line 21889079
    .line 21889080
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object v3

    .line 21889084
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object v2

    .line 21889091
    const/4 v3, 0x0

    .line 21889092
    new-array v3, v3, [Ljava/lang/Object;

    .line 21889093
    .line 21889094
    const-string v4, "NebulaSupplySignHelper"

    .line 21889095
    .line 21889096
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889097
    .line 21889098
    .line 21889099
    iget-boolean v1, v0, Lhn/f;->a:Z

    .line 21889100
    .line 21889101
    if-eqz v1, :cond_2

    .line 21889102
    .line 21889103
    iget-object v1, v0, Lhn/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21889104
    .line 21889105
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 21889106
    .line 21889107
    .line 21889108
    move-result p1

    .line 21889109
    if-nez p1, :cond_2

    .line 21889110
    .line 21889111
    invoke-virtual {v0}, Lhn/f;->a()V

    .line 21889112
    .line 21889113
    .line 21889114
    :cond_2
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public wI0(I)V
    .locals 2

    .line 18546688
    const-class v0, Lym/b;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-static {p1}, Lpm/r;->a(I)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method
