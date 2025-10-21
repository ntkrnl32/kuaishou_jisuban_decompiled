.class public final Lys8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lys8/b;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lys8/b;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lys8/b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lys8/f;->b:Lys8/b;

    iput-object p2, p0, Lys8/f;->c:Ljava/util/List;

    iput-object p3, p0, Lys8/f;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 2555904
    const-class v0, Lys8/f;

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
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 2555916
    .line 2555917
    .line 2555918
    move-result-object v0

    .line 2555919
    iget-object v1, p0, Lys8/f;->b:Lys8/b;

    .line 2555920
    .line 2555921
    iget-object v1, v1, Lys8/b;->e:Ljava/lang/String;

    .line 2555922
    .line 2555923
    const/4 v2, 0x0

    .line 2555924
    new-array v3, v2, [Ljava/lang/Object;

    .line 2555925
    .line 2555926
    const-string v4, "tryApplyRes"

    .line 2555927
    .line 2555928
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2555929
    .line 2555930
    .line 2555931
    iget-object v0, p0, Lys8/f;->b:Lys8/b;

    .line 2555932
    .line 2555933
    const/4 v1, 0x1

    .line 2555934
    invoke-virtual {v0, v1}, Lys8/b;->l(Z)V

    .line 2555935
    .line 2555936
    .line 2555937
    iget-object v0, p0, Lys8/f;->b:Lys8/b;

    .line 2555938
    .line 2555939
    invoke-virtual {v0}, Lys8/b;->j()Z

    .line 2555940
    .line 2555941
    .line 2555942
    move-result v0

    .line 2555943
    if-eqz v0, :cond_1

    .line 2555944
    .line 2555945
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 2555946
    .line 2555947
    .line 2555948
    move-result-object v0

    .line 2555949
    iget-object v1, p0, Lys8/f;->b:Lys8/b;

    .line 2555950
    .line 2555951
    iget-object v1, v1, Lys8/b;->e:Ljava/lang/String;

    .line 2555952
    .line 2555953
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2555954
    .line 2555955
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555956
    .line 2555957
    .line 2555958
    sget-object v4, Ljz8/a;->m:Ljava/lang/String;

    .line 2555959
    .line 2555960
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555961
    .line 2555962
    .line 2555963
    const/16 v4, 0x2d

    .line 2555964
    .line 2555965
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2555966
    .line 2555967
    .line 2555968
    sget-object v4, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->a:Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

    .line 2555969
    .line 2555970
    invoke-virtual {v4}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->e()Ljava/lang/String;

    .line 2555971
    .line 2555972
    .line 2555973
    move-result-object v5

    .line 2555974
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555975
    .line 2555976
    .line 2555977
    const-string v5, " res.apk already downloaded!"

    .line 2555978
    .line 2555979
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555980
    .line 2555981
    .line 2555982
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555983
    .line 2555984
    .line 2555985
    move-result-object v3

    .line 2555986
    new-array v5, v2, [Ljava/lang/Object;

    .line 2555987
    .line 2555988
    invoke-virtual {v0, v1, v3, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2555989
    .line 2555990
    .line 2555991
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2555992
    .line 2555993
    .line 2555994
    move-result-object v0

    .line 2555995
    sget-object v1, Ljz8/a;->m:Ljava/lang/String;

    .line 2555996
    .line 2555997
    invoke-virtual {v4}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->e()Ljava/lang/String;

    .line 2555998
    .line 2555999
    .line 2556000
    move-result-object v3

    .line 2556001
    invoke-static {v0, v1, v3}, Ls0b/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2556002
    .line 2556003
    .line 2556004
    iget-object v0, p0, Lys8/f;->b:Lys8/b;

    .line 2556005
    .line 2556006
    invoke-virtual {v0, v2}, Lys8/b;->l(Z)V

    .line 2556007
    .line 2556008
    .line 2556009
    return-void

    .line 2556010
    :cond_1
    iget-object v0, p0, Lys8/f;->c:Ljava/util/List;

    .line 2556011
    .line 2556012
    if-nez v0, :cond_2

    .line 2556013
    .line 2556014
    iget-object v0, p0, Lys8/f;->b:Lys8/b;

    .line 2556015
    .line 2556016
    invoke-virtual {v0, v2}, Lys8/b;->l(Z)V

    .line 2556017
    .line 2556018
    .line 2556019
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 2556020
    .line 2556021
    .line 2556022
    move-result-object v0

    .line 2556023
    iget-object v1, p0, Lys8/f;->b:Lys8/b;

    .line 2556024
    .line 2556025
    iget-object v1, v1, Lys8/b;->e:Ljava/lang/String;

    .line 2556026
    .line 2556027
    new-array v2, v2, [Ljava/lang/Object;

    .line 2556028
    .line 2556029
    const-string v3, "currentUrls is null"

    .line 2556030
    .line 2556031
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556032
    .line 2556033
    .line 2556034
    return-void

    .line 2556035
    :cond_2
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 2556036
    .line 2556037
    .line 2556038
    move-result-object v0

    .line 2556039
    iget-object v1, p0, Lys8/f;->b:Lys8/b;

    .line 2556040
    .line 2556041
    iget-object v1, v1, Lys8/b;->e:Ljava/lang/String;

    .line 2556042
    .line 2556043
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2556044
    .line 2556045
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556046
    .line 2556047
    .line 2556048
    const-string v4, "start downloadAndInstall "

    .line 2556049
    .line 2556050
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556051
    .line 2556052
    .line 2556053
    sget-object v4, Ljz8/a;->m:Ljava/lang/String;

    .line 2556054
    .line 2556055
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556056
    .line 2556057
    .line 2556058
    const-string v4, "  "

    .line 2556059
    .line 2556060
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556061
    .line 2556062
    .line 2556063
    iget-object v4, p0, Lys8/f;->d:Ljava/lang/String;

    .line 2556064
    .line 2556065
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556066
    .line 2556067
    .line 2556068
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556069
    .line 2556070
    .line 2556071
    move-result-object v3

    .line 2556072
    new-array v4, v2, [Ljava/lang/Object;

    .line 2556073
    .line 2556074
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556075
    .line 2556076
    .line 2556077
    iget-object v0, p0, Lys8/f;->b:Lys8/b;

    .line 2556078
    .line 2556079
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556080
    .line 2556081
    .line 2556082
    const-class v1, Lys8/b;

    .line 2556083
    .line 2556084
    const-string v3, "9"

    .line 2556085
    .line 2556086
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556087
    .line 2556088
    .line 2556089
    move-result v1

    .line 2556090
    if-eqz v1, :cond_3

    .line 2556091
    .line 2556092
    goto :goto_0

    .line 2556093
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2556094
    .line 2556095
    .line 2556096
    move-result-object v1

    .line 2556097
    const-class v3, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;

    .line 2556098
    .line 2556099
    new-instance v4, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;

    .line 2556100
    .line 2556101
    invoke-direct {v4}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;-><init>()V

    .line 2556102
    .line 2556103
    .line 2556104
    const-string v5, "multiLanguageConfig"

    .line 2556105
    .line 2556106
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556107
    .line 2556108
    .line 2556109
    move-result-object v1

    .line 2556110
    check-cast v1, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;

    .line 2556111
    .line 2556112
    invoke-virtual {v1}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;->getBlockUI()Z

    .line 2556113
    .line 2556114
    .line 2556115
    move-result v1

    .line 2556116
    sput-boolean v1, Lys8/b;->p:Z

    .line 2556117
    .line 2556118
    if-nez v1, :cond_4

    .line 2556119
    .line 2556120
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 2556121
    .line 2556122
    .line 2556123
    move-result-object v1

    .line 2556124
    iget-object v0, v0, Lys8/b;->e:Ljava/lang/String;

    .line 2556125
    .line 2556126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2556127
    .line 2556128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556129
    .line 2556130
    .line 2556131
    const-string v4, "showProgressEnabled "

    .line 2556132
    .line 2556133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556134
    .line 2556135
    .line 2556136
    sget-boolean v4, Lys8/b;->p:Z

    .line 2556137
    .line 2556138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556139
    .line 2556140
    .line 2556141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556142
    .line 2556143
    .line 2556144
    move-result-object v3

    .line 2556145
    new-array v2, v2, [Ljava/lang/Object;

    .line 2556146
    .line 2556147
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556148
    .line 2556149
    .line 2556150
    goto :goto_0

    .line 2556151
    :cond_4
    new-instance v1, Lys8/e;

    .line 2556152
    .line 2556153
    invoke-direct {v1, v0}, Lys8/e;-><init>(Lys8/b;)V

    .line 2556154
    .line 2556155
    .line 2556156
    invoke-virtual {v0, v1}, Lys8/b;->k(Ljava/lang/Runnable;)V

    .line 2556157
    .line 2556158
    .line 2556159
    :goto_0
    iget-object v0, p0, Lys8/f;->b:Lys8/b;

    .line 2556160
    .line 2556161
    invoke-virtual {v0}, Lys8/b;->g()Ljava/lang/String;

    .line 2556162
    .line 2556163
    .line 2556164
    move-result-object v1

    .line 2556165
    invoke-virtual {v0, v1}, Lys8/b;->f(Ljava/lang/String;)V

    .line 2556166
    .line 2556167
    .line 2556168
    return-void
.end method
