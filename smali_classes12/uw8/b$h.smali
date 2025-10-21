.class public final Luw8/b$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luw8/b;->o(Luw8/a;Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luw8/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Luw8/a;Ljava/lang/String;Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;I)V
    .locals 0

    iput-object p1, p0, Luw8/b$h;->b:Luw8/a;

    iput-object p2, p0, Luw8/b$h;->c:Ljava/lang/String;

    iput-object p3, p0, Luw8/b$h;->d:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    iput p4, p0, Luw8/b$h;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2555904
    const-class v0, Luw8/b$h;

    .line 2555905
    .line 2555906
    const-string v1, "1"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    sget-object v0, Luw8/b;->b:Ljava/util/HashMap;

    .line 2555916
    .line 2555917
    iget-object v1, p0, Luw8/b$h;->b:Luw8/a;

    .line 2555918
    .line 2555919
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555920
    .line 2555921
    .line 2555922
    move-result-object v1

    .line 2555923
    const/4 v2, 0x0

    .line 2555924
    const-string v3, "MagicAmpApplyReporter"

    .line 2555925
    .line 2555926
    if-eqz v1, :cond_1

    .line 2555927
    .line 2555928
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2555929
    .line 2555930
    .line 2555931
    move-result-object v0

    .line 2555932
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2555933
    .line 2555934
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555935
    .line 2555936
    .line 2555937
    const-string v4, "magicDownload process start repeated: "

    .line 2555938
    .line 2555939
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555940
    .line 2555941
    .line 2555942
    iget-object v4, p0, Luw8/b$h;->b:Luw8/a;

    .line 2555943
    .line 2555944
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2555945
    .line 2555946
    .line 2555947
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555948
    .line 2555949
    .line 2555950
    move-result-object v1

    .line 2555951
    new-array v2, v2, [Ljava/lang/Object;

    .line 2555952
    .line 2555953
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2555954
    .line 2555955
    .line 2555956
    return-void

    .line 2555957
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2555958
    .line 2555959
    .line 2555960
    move-result-object v0

    .line 2555961
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2555962
    .line 2555963
    .line 2555964
    move-result-object v0

    .line 2555965
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2555966
    .line 2555967
    .line 2555968
    move-result v1

    .line 2555969
    if-eqz v1, :cond_3

    .line 2555970
    .line 2555971
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555972
    .line 2555973
    .line 2555974
    move-result-object v1

    .line 2555975
    check-cast v1, Ljava/util/Map$Entry;

    .line 2555976
    .line 2555977
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2555978
    .line 2555979
    .line 2555980
    move-result-object v4

    .line 2555981
    check-cast v4, Luw8/e;

    .line 2555982
    .line 2555983
    invoke-virtual {v4}, Luw8/e;->b()Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;

    .line 2555984
    .line 2555985
    .line 2555986
    move-result-object v4

    .line 2555987
    invoke-virtual {v4}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->a()I

    .line 2555988
    .line 2555989
    .line 2555990
    move-result v4

    .line 2555991
    if-nez v4, :cond_2

    .line 2555992
    .line 2555993
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2555994
    .line 2555995
    .line 2555996
    move-result-object v4

    .line 2555997
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2555998
    .line 2555999
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556000
    .line 2556001
    .line 2556002
    const-string v6, "cancel preparing magic: "

    .line 2556003
    .line 2556004
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556005
    .line 2556006
    .line 2556007
    iget-object v6, p0, Luw8/b$h;->b:Luw8/a;

    .line 2556008
    .line 2556009
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556010
    .line 2556011
    .line 2556012
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556013
    .line 2556014
    .line 2556015
    move-result-object v5

    .line 2556016
    new-array v6, v2, [Ljava/lang/Object;

    .line 2556017
    .line 2556018
    invoke-virtual {v4, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556019
    .line 2556020
    .line 2556021
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556022
    .line 2556023
    .line 2556024
    move-result-object v4

    .line 2556025
    check-cast v4, Luw8/e;

    .line 2556026
    .line 2556027
    invoke-virtual {v4}, Luw8/e;->b()Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;

    .line 2556028
    .line 2556029
    .line 2556030
    move-result-object v4

    .line 2556031
    invoke-virtual {v4}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->b()V

    .line 2556032
    .line 2556033
    .line 2556034
    sget-object v4, Luw8/b;->a:Luw8/b;

    .line 2556035
    .line 2556036
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556037
    .line 2556038
    .line 2556039
    move-result-object v1

    .line 2556040
    check-cast v1, Luw8/e;

    .line 2556041
    .line 2556042
    invoke-virtual {v4, v1}, Luw8/b;->s(Luw8/e;)V

    .line 2556043
    .line 2556044
    .line 2556045
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 2556046
    .line 2556047
    .line 2556048
    goto :goto_0

    .line 2556049
    :cond_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2556050
    .line 2556051
    .line 2556052
    move-result-object v0

    .line 2556053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2556054
    .line 2556055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556056
    .line 2556057
    .line 2556058
    const-string v4, "magicFace process start: "

    .line 2556059
    .line 2556060
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556061
    .line 2556062
    .line 2556063
    iget-object v4, p0, Luw8/b$h;->b:Luw8/a;

    .line 2556064
    .line 2556065
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556066
    .line 2556067
    .line 2556068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556069
    .line 2556070
    .line 2556071
    move-result-object v1

    .line 2556072
    new-array v2, v2, [Ljava/lang/Object;

    .line 2556073
    .line 2556074
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556075
    .line 2556076
    .line 2556077
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->s1()Z

    .line 2556078
    .line 2556079
    .line 2556080
    move-result v0

    .line 2556081
    if-eqz v0, :cond_4

    .line 2556082
    .line 2556083
    iget-object v0, p0, Luw8/b$h;->b:Luw8/a;

    .line 2556084
    .line 2556085
    invoke-virtual {v0}, Luw8/a;->a()Ljava/lang/String;

    .line 2556086
    .line 2556087
    .line 2556088
    move-result-object v0

    .line 2556089
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2556090
    .line 2556091
    .line 2556092
    move-result v0

    .line 2556093
    if-nez v0, :cond_4

    .line 2556094
    .line 2556095
    sget-object v0, Lsvi/m9;->a:Lsvi/m9;

    .line 2556096
    .line 2556097
    iget-object v1, p0, Luw8/b$h;->b:Luw8/a;

    .line 2556098
    .line 2556099
    invoke-virtual {v1}, Luw8/a;->a()Ljava/lang/String;

    .line 2556100
    .line 2556101
    .line 2556102
    move-result-object v1

    .line 2556103
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2556104
    .line 2556105
    .line 2556106
    move-result-object v1

    .line 2556107
    invoke-virtual {v0, v1}, Lsvi/m9;->c(Ljava/util/List;)V

    .line 2556108
    .line 2556109
    .line 2556110
    :cond_4
    sget-object v0, Luw8/b;->b:Ljava/util/HashMap;

    .line 2556111
    .line 2556112
    iget-object v1, p0, Luw8/b$h;->b:Luw8/a;

    .line 2556113
    .line 2556114
    sget-object v2, Luw8/b;->a:Luw8/b;

    .line 2556115
    .line 2556116
    invoke-virtual {v1}, Luw8/a;->a()Ljava/lang/String;

    .line 2556117
    .line 2556118
    .line 2556119
    move-result-object v3

    .line 2556120
    iget-object v4, p0, Luw8/b$h;->b:Luw8/a;

    .line 2556121
    .line 2556122
    invoke-virtual {v4}, Luw8/a;->b()Ljava/lang/String;

    .line 2556123
    .line 2556124
    .line 2556125
    move-result-object v4

    .line 2556126
    iget-object v5, p0, Luw8/b$h;->c:Ljava/lang/String;

    .line 2556127
    .line 2556128
    iget-object v6, p0, Luw8/b$h;->d:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 2556129
    .line 2556130
    iget v7, p0, Luw8/b$h;->e:I

    .line 2556131
    .line 2556132
    invoke-virtual/range {v2 .. v7}, Luw8/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;I)Luw8/e;

    .line 2556133
    .line 2556134
    .line 2556135
    move-result-object v2

    .line 2556136
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556137
    .line 2556138
    .line 2556139
    return-void
.end method
