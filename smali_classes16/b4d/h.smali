.class public final Lb4d/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb4d/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb4d/h;

    invoke-direct {v0}, Lb4d/h;-><init>()V

    sput-object v0, Lb4d/h;->a:Lb4d/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;Z)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34471936
    const-class v0, Lb4d/h;

    .line 34471937
    .line 34471938
    const-string v1, "20"

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v1

    .line 34471945
    if-eqz v1, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    const-string v1, "mixInfo"

    .line 34471949
    .line 34471950
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471951
    .line 34471952
    .line 34471953
    sget-object v1, Lb4d/h;->a:Lb4d/h;

    .line 34471954
    .line 34471955
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471956
    .line 34471957
    .line 34471958
    const-string v2, "19"

    .line 34471959
    .line 34471960
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v0

    .line 34471964
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471965
    .line 34471966
    const-string v2, "NeoDataUtils"

    .line 34471967
    .line 34471968
    const/4 v3, 0x1

    .line 34471969
    const/4 v4, 0x0

    .line 34471970
    if-eq v0, v1, :cond_1

    .line 34471971
    .line 34471972
    check-cast v0, Ljava/lang/Boolean;

    .line 34471973
    .line 34471974
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471975
    .line 34471976
    .line 34471977
    move-result v0

    .line 34471978
    goto :goto_0

    .line 34471979
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v0

    .line 34471983
    const-string v1, "enableLiveTaskTypeOptimize"

    .line 34471984
    .line 34471985
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34471986
    .line 34471987
    .line 34471988
    move-result v0

    .line 34471989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471992
    .line 34471993
    .line 34471994
    const-string v5, "enableLiveTaskTypeOptimize: "

    .line 34471995
    .line 34471996
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471997
    .line 34471998
    .line 34471999
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472000
    .line 34472001
    .line 34472002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v1

    .line 34472006
    new-array v5, v4, [Ljava/lang/Object;

    .line 34472007
    .line 34472008
    invoke-static {v2, v1, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472009
    .line 34472010
    .line 34472011
    :goto_0
    if-eqz v0, :cond_3

    .line 34472012
    .line 34472013
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMShowLookAgainDialogCount()I

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v0

    .line 34472017
    if-lez v0, :cond_2

    .line 34472018
    .line 34472019
    goto :goto_1

    .line 34472020
    :cond_2
    const/4 v3, 0x0

    .line 34472021
    :goto_1
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->setMActiveAgain(Z)V

    .line 34472022
    .line 34472023
    .line 34472024
    goto :goto_2

    .line 34472025
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->setMActiveAgain(Z)V

    .line 34472026
    .line 34472027
    .line 34472028
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472029
    .line 34472030
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472031
    .line 34472032
    .line 34472033
    const-string v1, "againStateToSession: "

    .line 34472034
    .line 34472035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMActiveAgain()Z

    .line 34472039
    .line 34472040
    .line 34472041
    move-result p0

    .line 34472042
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472043
    .line 34472044
    .line 34472045
    const-string p0, " originValue: "

    .line 34472046
    .line 34472047
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472048
    .line 34472049
    .line 34472050
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472051
    .line 34472052
    .line 34472053
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object p0

    .line 34472057
    new-array p1, v4, [Ljava/lang/Object;

    .line 34472058
    .line 34472059
    invoke-static {v2, p0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472060
    .line 34472061
    .line 34472062
    return-void
.end method

.method public static final b(Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lb4d/h;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    if-eqz p0, :cond_1

    .line 16842769
    .line 16842770
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mSubPageId:J

    .line 16842771
    .line 16842772
    goto :goto_0

    .line 16842773
    :cond_1
    const-wide/16 v0, 0x0

    .line 16842774
    .line 16842775
    :goto_0
    invoke-static {v0, v1}, Lb4d/h;->c(J)Ljava/lang/String;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p0

    .line 16842779
    return-object p0
.end method

.method public static final c(J)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lb4d/h;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    const-string v1, "adNeo-"

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v1

    .line 16842782
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v1

    .line 16842786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842787
    .line 16842788
    .line 16842789
    const/16 v1, 0x2d

    .line 16842790
    .line 16842791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16842798
    .line 16842799
    .line 16842800
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-wide p0

    .line 16842804
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16842805
    .line 16842806
    .line 16842807
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842808
    .line 16842809
    .line 16842810
    move-result-object p0

    .line 16842811
    return-object p0
.end method

.method public static final d(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lb4d/h;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "15"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v2, :cond_0

    .line 34340876
    .line 34340877
    return-object v0

    .line 34340878
    :cond_0
    const-string v0, "key"

    .line 34340879
    .line 34340880
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340881
    .line 34340882
    .line 34340883
    if-eqz p1, :cond_1

    .line 34340884
    .line 34340885
    invoke-interface {p1, p0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p0

    .line 34340889
    goto :goto_0

    .line 34340890
    :cond_1
    move-object p0, v1

    .line 34340891
    :goto_0
    if-nez p0, :cond_2

    .line 34340892
    .line 34340893
    goto :goto_1

    .line 34340894
    :cond_2
    move-object v1, p0

    .line 34340895
    :goto_1
    return-object v1
.end method

.method public static final e(Ljava/lang/Integer;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lb4d/h;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "13"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    if-nez p0, :cond_1

    .line 16842773
    .line 16842774
    const/4 p0, -0x1

    .line 16842775
    return p0

    .line 16842776
    :cond_1
    const/4 v0, 0x2

    .line 16842777
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v1

    .line 16842781
    if-ne v1, v0, :cond_2

    .line 16842782
    .line 16842783
    const/4 p0, 0x0

    .line 16842784
    return p0

    .line 16842785
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16842786
    .line 16842787
    .line 16842788
    move-result p0

    .line 16842789
    return p0
.end method

.method public static final f(Ljava/util/HashMap;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lb4d/h;

    .line 17498115
    .line 17498116
    const/4 v2, 0x0

    .line 17498117
    const-string v3, "3"

    .line 17498118
    .line 17498119
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498120
    .line 17498121
    .line 17498122
    move-result-object v2

    .line 17498123
    if-eq v2, v0, :cond_0

    .line 17498124
    .line 17498125
    check-cast v2, Ljava/lang/Number;

    .line 17498126
    .line 17498127
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17498128
    .line 17498129
    .line 17498130
    move-result p0

    .line 17498131
    return p0

    .line 17498132
    :cond_0
    sget-object v2, Lb4d/h;->a:Lb4d/h;

    .line 17498133
    .line 17498134
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498135
    .line 17498136
    .line 17498137
    const-string v3, "5"

    .line 17498138
    .line 17498139
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object v1

    .line 17498143
    const/4 v2, 0x0

    .line 17498144
    if-eq v1, v0, :cond_1

    .line 17498145
    .line 17498146
    check-cast v1, Ljava/lang/Boolean;

    .line 17498147
    .line 17498148
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498149
    .line 17498150
    .line 17498151
    move-result v0

    .line 17498152
    goto :goto_0

    .line 17498153
    :cond_1
    if-eqz p0, :cond_2

    .line 17498154
    .line 17498155
    :try_start_0
    const-string v0, "disableNeoReport"

    .line 17498156
    .line 17498157
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v0

    .line 17498161
    check-cast v0, Ljava/lang/String;

    .line 17498162
    .line 17498163
    if-eqz v0, :cond_2

    .line 17498164
    .line 17498165
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17498166
    .line 17498167
    .line 17498168
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498169
    goto :goto_0

    .line 17498170
    :catch_0
    move-exception v0

    .line 17498171
    const-string v1, "NeoDataUtils"

    .line 17498172
    .line 17498173
    const-string v3, "disableNeoReport: "

    .line 17498174
    .line 17498175
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498176
    .line 17498177
    .line 17498178
    :cond_2
    const/4 v0, 0x0

    .line 17498179
    :goto_0
    if-eqz v0, :cond_3

    .line 17498180
    .line 17498181
    const/4 p0, -0x2

    .line 17498182
    return p0

    .line 17498183
    :cond_3
    const/4 v0, 0x1

    .line 17498184
    if-eqz p0, :cond_4

    .line 17498185
    .line 17498186
    const-string v1, "neoHandleTaskType"

    .line 17498187
    .line 17498188
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object p0

    .line 17498192
    check-cast p0, Ljava/lang/String;

    .line 17498193
    .line 17498194
    if-eqz p0, :cond_4

    .line 17498195
    .line 17498196
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17498197
    .line 17498198
    .line 17498199
    move-result p0

    .line 17498200
    if-ne p0, v0, :cond_4

    .line 17498201
    .line 17498202
    const/4 p0, 0x1

    .line 17498203
    goto :goto_1

    .line 17498204
    :cond_4
    const/4 p0, 0x0

    .line 17498205
    :goto_1
    if-eqz p0, :cond_5

    .line 17498206
    .line 17498207
    return v0

    .line 17498208
    :cond_5
    return v2
.end method

.method public static final h(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lb4d/h;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "14"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const-string v0, "neo_retry_success_type"

    .line 16842773
    .line 16842774
    invoke-static {v0, p0}, Lb4d/h;->d(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p0

    .line 16842778
    check-cast p0, Ljava/lang/Integer;

    .line 16842779
    .line 16842780
    if-eqz p0, :cond_1

    .line 16842781
    .line 16842782
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result p0

    .line 16842786
    goto :goto_0

    .line 16842787
    :cond_1
    const/4 p0, -0x1

    .line 16842788
    :goto_0
    return p0
.end method

.method public static final i()I
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lb4d/h;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "6"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v2, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->J()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    const/4 v2, 0x0

    .line 524315
    const-string v3, "NeoDataUtils"

    .line 524316
    .line 524317
    const/4 v4, 0x1

    .line 524318
    if-nez v0, :cond_1

    .line 524319
    .line 524320
    new-array v0, v2, [Ljava/lang/Object;

    .line 524321
    .line 524322
    const-string v1, "PluginManager has not inited"

    .line 524323
    .line 524324
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524325
    .line 524326
    .line 524327
    return v4

    .line 524328
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 524329
    .line 524330
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    invoke-interface {v0}, Lfcb/a;->g()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v0

    .line 524338
    if-eqz v0, :cond_2

    .line 524339
    .line 524340
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplits()Ljava/util/List;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v1

    .line 524344
    :cond_2
    if-nez v1, :cond_3

    .line 524345
    .line 524346
    new-array v0, v2, [Ljava/lang/Object;

    .line 524347
    .line 524348
    const-string v1, "FeatureManager FeatureSource config is null"

    .line 524349
    .line 524350
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524351
    .line 524352
    .line 524353
    return v4

    .line 524354
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v0

    .line 524358
    const/4 v1, 0x1

    .line 524359
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524360
    .line 524361
    .line 524362
    move-result v2

    .line 524363
    if-eqz v2, :cond_5

    .line 524364
    .line 524365
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v2

    .line 524369
    check-cast v2, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 524370
    .line 524371
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v3

    .line 524375
    const-string v5, "commercial_neo"

    .line 524376
    .line 524377
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524378
    .line 524379
    .line 524380
    move-result v3

    .line 524381
    if-eqz v3, :cond_4

    .line 524382
    .line 524383
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v1

    .line 524387
    invoke-static {v1, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 524388
    .line 524389
    .line 524390
    move-result v1

    .line 524391
    goto :goto_0

    .line 524392
    :cond_5
    return v1
.end method

.method public static final j()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lb4d/h;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, 0x0

    .line 262169
    const-string v2, "disableCommercialNoMixedOptAndroid"

    .line 262170
    .line 262171
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    xor-int/lit8 v0, v0, 0x1

    .line 262176
    .line 262177
    return v0
.end method

.method public static final k(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lb4d/h;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "17"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    if-eqz p0, :cond_1

    .line 16842773
    .line 16842774
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16842775
    .line 16842776
    if-eqz p0, :cond_1

    .line 16842777
    .line 16842778
    sget-object v0, Lfz/a;->a:Lfz/a;

    .line 16842779
    .line 16842780
    invoke-virtual {v0, p0}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p0

    .line 16842784
    if-eqz p0, :cond_1

    .line 16842785
    .line 16842786
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mInspireAction:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;

    .line 16842787
    .line 16842788
    if-eqz p0, :cond_1

    .line 16842789
    .line 16842790
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;->mAwardType:Ljava/lang/String;

    .line 16842791
    .line 16842792
    :cond_1
    const-string p0, "PLAY_AND_ORDER"

    .line 16842793
    .line 16842794
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16842795
    .line 16842796
    .line 16842797
    move-result p0

    .line 16842798
    return p0
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/Object;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lb4d/h;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "16"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "key"

    .line 50659344
    .line 50659345
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    if-eqz p2, :cond_1

    .line 50659349
    .line 50659350
    invoke-interface {p2, p0, p1}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659351
    .line 50659352
    .line 50659353
    :cond_1
    return-void
.end method

.method public static final n(Lcom/yxcorp/gifshow/commercial/api/AdSession;Z)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lb4d/h;

    .line 34603009
    .line 34603010
    const-string v1, "9"

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    sget-object v0, Le4d/a;->a:Le4d/a;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Le4d/a;->a()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result v0

    .line 34603026
    if-eqz v0, :cond_1

    .line 34603027
    .line 34603028
    return-void

    .line 34603029
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34603030
    .line 34603031
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603032
    .line 34603033
    .line 34603034
    const-wide/16 v3, 0x0

    .line 34603035
    .line 34603036
    if-eqz p0, :cond_2

    .line 34603037
    .line 34603038
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getPageId()J

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-wide v5

    .line 34603042
    goto :goto_0

    .line 34603043
    :cond_2
    move-wide v5, v3

    .line 34603044
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v1

    .line 34603048
    const-string v5, "page_id"

    .line 34603049
    .line 34603050
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603051
    .line 34603052
    .line 34603053
    if-eqz p0, :cond_3

    .line 34603054
    .line 34603055
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getSubPageId()J

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-wide v3

    .line 34603059
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v1

    .line 34603063
    const-string v3, "sub_page_id"

    .line 34603064
    .line 34603065
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603066
    .line 34603067
    .line 34603068
    if-eqz p0, :cond_4

    .line 34603069
    .line 34603070
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMSessionType()I

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v1

    .line 34603074
    goto :goto_1

    .line 34603075
    :cond_4
    sget-object v1, Le4d/b;->a:Le4d/b;

    .line 34603076
    .line 34603077
    invoke-virtual {v1}, Le4d/b;->a()I

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v1

    .line 34603081
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v1

    .line 34603085
    const-string v3, "session_type"

    .line 34603086
    .line 34603087
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603088
    .line 34603089
    .line 34603090
    sget-object v1, Lb4d/h;->a:Lb4d/h;

    .line 34603091
    .line 34603092
    if-eqz p0, :cond_5

    .line 34603093
    .line 34603094
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMTaskHandleType()I

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v2

    .line 34603098
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v2

    .line 34603102
    :cond_5
    invoke-static {v2}, Lb4d/h;->e(Ljava/lang/Integer;)I

    .line 34603103
    .line 34603104
    .line 34603105
    move-result v2

    .line 34603106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v2

    .line 34603110
    const-string v3, "task_handle_type"

    .line 34603111
    .line 34603112
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603113
    .line 34603114
    .line 34603115
    if-eqz p0, :cond_6

    .line 34603116
    .line 34603117
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getSessionId()Ljava/lang/String;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p0

    .line 34603121
    if-nez p0, :cond_7

    .line 34603122
    .line 34603123
    :cond_6
    const-string p0, ""

    .line 34603124
    .line 34603125
    :cond_7
    const-string v2, "session_id"

    .line 34603126
    .line 34603127
    invoke-virtual {v0, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603128
    .line 34603129
    .line 34603130
    const/4 p0, 0x0

    .line 34603131
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v2

    .line 34603135
    const-string v3, "mixed_type"

    .line 34603136
    .line 34603137
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603138
    .line 34603139
    .line 34603140
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object p1

    .line 34603144
    const-string v2, "is_finished"

    .line 34603145
    .line 34603146
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34603147
    .line 34603148
    .line 34603149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603150
    .line 34603151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603152
    .line 34603153
    .line 34603154
    const-string v2, "report json ks_neo_session_end : "

    .line 34603155
    .line 34603156
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603157
    .line 34603158
    .line 34603159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603160
    .line 34603161
    .line 34603162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object p1

    .line 34603166
    new-array p0, p0, [Ljava/lang/Object;

    .line 34603167
    .line 34603168
    const-string v2, "NeoDataUtils"

    .line 34603169
    .line 34603170
    invoke-static {v2, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603171
    .line 34603172
    .line 34603173
    invoke-virtual {v1, v0}, Lb4d/h;->m(Lcom/google/gson/JsonObject;)V

    .line 34603174
    .line 34603175
    .line 34603176
    return-void
.end method

.method public static final o(Lcom/yxcorp/gifshow/commercial/api/AdSession;Ljava/lang/String;II)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69140480
    const-class v0, Lb4d/h;

    .line 69140481
    .line 69140482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69140483
    .line 69140484
    .line 69140485
    move-result v0

    .line 69140486
    if-eqz v0, :cond_0

    .line 69140487
    .line 69140488
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69140489
    .line 69140490
    .line 69140491
    move-result-object v3

    .line 69140492
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69140493
    .line 69140494
    .line 69140495
    move-result-object v4

    .line 69140496
    const/4 v5, 0x0

    .line 69140497
    const-class v6, Lb4d/h;

    .line 69140498
    .line 69140499
    const-string v7, "11"

    .line 69140500
    .line 69140501
    move-object v1, p0

    .line 69140502
    move-object v2, p1

    .line 69140503
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69140504
    .line 69140505
    .line 69140506
    move-result v0

    .line 69140507
    if-eqz v0, :cond_0

    .line 69140508
    .line 69140509
    return-void

    .line 69140510
    :cond_0
    const-string v0, "errorMsg"

    .line 69140511
    .line 69140512
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69140513
    .line 69140514
    .line 69140515
    sget-object v0, Le4d/a;->a:Le4d/a;

    .line 69140516
    .line 69140517
    invoke-virtual {v0}, Le4d/a;->a()Z

    .line 69140518
    .line 69140519
    .line 69140520
    move-result v0

    .line 69140521
    if-eqz v0, :cond_1

    .line 69140522
    .line 69140523
    return-void

    .line 69140524
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 69140525
    .line 69140526
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69140527
    .line 69140528
    .line 69140529
    const-wide/16 v1, 0x0

    .line 69140530
    .line 69140531
    if-eqz p0, :cond_2

    .line 69140532
    .line 69140533
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getPageId()J

    .line 69140534
    .line 69140535
    .line 69140536
    move-result-wide v3

    .line 69140537
    goto :goto_0

    .line 69140538
    :cond_2
    move-wide v3, v1

    .line 69140539
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69140540
    .line 69140541
    .line 69140542
    move-result-object v3

    .line 69140543
    const-string v4, "page_id"

    .line 69140544
    .line 69140545
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69140546
    .line 69140547
    .line 69140548
    if-eqz p0, :cond_3

    .line 69140549
    .line 69140550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getSubPageId()J

    .line 69140551
    .line 69140552
    .line 69140553
    move-result-wide v1

    .line 69140554
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69140555
    .line 69140556
    .line 69140557
    move-result-object v1

    .line 69140558
    const-string v2, "sub_page_id"

    .line 69140559
    .line 69140560
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69140561
    .line 69140562
    .line 69140563
    if-eqz p0, :cond_4

    .line 69140564
    .line 69140565
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMSessionType()I

    .line 69140566
    .line 69140567
    .line 69140568
    move-result v1

    .line 69140569
    goto :goto_1

    .line 69140570
    :cond_4
    sget-object v1, Le4d/b;->a:Le4d/b;

    .line 69140571
    .line 69140572
    invoke-virtual {v1}, Le4d/b;->a()I

    .line 69140573
    .line 69140574
    .line 69140575
    move-result v1

    .line 69140576
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69140577
    .line 69140578
    .line 69140579
    move-result-object v1

    .line 69140580
    const-string v2, "session_type"

    .line 69140581
    .line 69140582
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69140583
    .line 69140584
    .line 69140585
    if-eqz p0, :cond_5

    .line 69140586
    .line 69140587
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMTaskHandleType()I

    .line 69140588
    .line 69140589
    .line 69140590
    move-result v1

    .line 69140591
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69140592
    .line 69140593
    .line 69140594
    move-result-object v1

    .line 69140595
    goto :goto_2

    .line 69140596
    :cond_5
    const/4 v1, 0x0

    .line 69140597
    :goto_2
    invoke-static {v1}, Lb4d/h;->e(Ljava/lang/Integer;)I

    .line 69140598
    .line 69140599
    .line 69140600
    move-result v1

    .line 69140601
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69140602
    .line 69140603
    .line 69140604
    move-result-object v1

    .line 69140605
    const-string v2, "task_handle_type"

    .line 69140606
    .line 69140607
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69140608
    .line 69140609
    .line 69140610
    if-eqz p0, :cond_6

    .line 69140611
    .line 69140612
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getSessionId()Ljava/lang/String;

    .line 69140613
    .line 69140614
    .line 69140615
    move-result-object p0

    .line 69140616
    if-nez p0, :cond_7

    .line 69140617
    .line 69140618
    :cond_6
    const-string p0, ""

    .line 69140619
    .line 69140620
    :cond_7
    const-string v1, "session_id"

    .line 69140621
    .line 69140622
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69140623
    .line 69140624
    .line 69140625
    const/4 p0, 0x0

    .line 69140626
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69140627
    .line 69140628
    .line 69140629
    move-result-object v1

    .line 69140630
    const-string v2, "mixed_type"

    .line 69140631
    .line 69140632
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69140633
    .line 69140634
    .line 69140635
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69140636
    .line 69140637
    .line 69140638
    move-result-object p3

    .line 69140639
    const-string v1, "error_code"

    .line 69140640
    .line 69140641
    invoke-virtual {v0, v1, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69140642
    .line 69140643
    .line 69140644
    const-string p3, "error_msg"

    .line 69140645
    .line 69140646
    invoke-virtual {v0, p3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69140647
    .line 69140648
    .line 69140649
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69140650
    .line 69140651
    .line 69140652
    move-result-object p1

    .line 69140653
    const-string p2, "status"

    .line 69140654
    .line 69140655
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69140656
    .line 69140657
    .line 69140658
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69140659
    .line 69140660
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69140661
    .line 69140662
    .line 69140663
    const-string p2, "report json ks_neo_session_start : "

    .line 69140664
    .line 69140665
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69140666
    .line 69140667
    .line 69140668
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69140669
    .line 69140670
    .line 69140671
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69140672
    .line 69140673
    .line 69140674
    move-result-object p1

    .line 69140675
    new-array p0, p0, [Ljava/lang/Object;

    .line 69140676
    .line 69140677
    const-string p2, "NeoDataUtils"

    .line 69140678
    .line 69140679
    invoke-static {p2, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69140680
    .line 69140681
    .line 69140682
    sget-object p0, Ludd/j;->a:Ludd/j$a;

    .line 69140683
    .line 69140684
    sget-object p1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_NEO_SESSION_START_REPORT:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 69140685
    .line 69140686
    invoke-virtual {p0, p1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 69140687
    .line 69140688
    .line 69140689
    move-result-object p0

    .line 69140690
    new-instance p1, Lb4d/h$b;

    .line 69140691
    .line 69140692
    invoke-direct {p1, v0}, Lb4d/h$b;-><init>(Lcom/google/gson/JsonObject;)V

    .line 69140693
    .line 69140694
    .line 69140695
    invoke-interface {p0, p1}, Ludd/j;->f(Ludd/g;)Z

    .line 69140696
    .line 69140697
    .line 69140698
    return-void
.end method


# virtual methods
.method public final g(Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;)I
    .locals 4

    .line 16842752
    const-class v0, Lb4d/h;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;

    .line 16842772
    .line 16842773
    const/4 v1, 0x0

    .line 16842774
    if-eqz v0, :cond_1

    .line 16842775
    .line 16842776
    move-object v2, p1

    .line 16842777
    check-cast v2, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;

    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_1
    move-object v2, v1

    .line 16842781
    :goto_0
    if-eqz v2, :cond_2

    .line 16842782
    .line 16842783
    iget-boolean v2, v2, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;->mFullMixed:Z

    .line 16842784
    .line 16842785
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v2

    .line 16842789
    goto :goto_1

    .line 16842790
    :cond_2
    move-object v2, v1

    .line 16842791
    :goto_1
    const/4 v3, 0x0

    .line 16842792
    if-nez v2, :cond_3

    .line 16842793
    .line 16842794
    return v3

    .line 16842795
    :cond_3
    if-eqz v0, :cond_4

    .line 16842796
    .line 16842797
    move-object v1, p1

    .line 16842798
    check-cast v1, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;

    .line 16842799
    .line 16842800
    :cond_4
    const/4 p1, 0x1

    .line 16842801
    if-eqz v1, :cond_5

    .line 16842802
    .line 16842803
    iget-boolean v0, v1, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;->mFullMixed:Z

    .line 16842804
    .line 16842805
    if-ne v0, p1, :cond_5

    .line 16842806
    .line 16842807
    const/4 v3, 0x1

    .line 16842808
    :cond_5
    if-eqz v3, :cond_6

    .line 16842809
    .line 16842810
    return p1

    .line 16842811
    :cond_6
    const/4 p1, 0x2

    .line 16842812
    return p1
.end method

.method public final m(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 16842752
    const-class v0, Lb4d/h;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 16842764
    .line 16842765
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_NEO_SESSION_END_REPORT:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16842766
    .line 16842767
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    new-instance v1, Lb4d/h$a;

    .line 16842772
    .line 16842773
    invoke-direct {v1, p1}, Lb4d/h$a;-><init>(Lcom/google/gson/JsonObject;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    return-void
.end method
