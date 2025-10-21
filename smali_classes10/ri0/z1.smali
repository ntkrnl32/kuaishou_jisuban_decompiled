.class public final synthetic Lri0/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/w;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/z1;->b:Lcom/kuaishou/commercial/splash/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 720896
    iget-object v0, p0, Lri0/z1;->b:Lcom/kuaishou/commercial/splash/w;

    .line 720897
    .line 720898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720899
    .line 720900
    .line 720901
    const v1, 0x946a02c

    .line 720902
    .line 720903
    .line 720904
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720905
    .line 720906
    .line 720907
    move-result-object v2

    .line 720908
    check-cast v2, Lri0/e0;

    .line 720909
    .line 720910
    invoke-virtual {v2}, Lri0/e0;->d0()V

    .line 720911
    .line 720912
    .line 720913
    invoke-static {}, Lri0/v3;->E()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v2

    .line 720917
    const/4 v3, 0x0

    .line 720918
    if-nez v2, :cond_a

    .line 720919
    .line 720920
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/w;->Ty0()Z

    .line 720921
    .line 720922
    .line 720923
    move-result v2

    .line 720924
    if-eqz v2, :cond_1

    .line 720925
    .line 720926
    const v2, -0x6abc3934

    .line 720927
    .line 720928
    .line 720929
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v2

    .line 720933
    check-cast v2, Lcom/kuaishou/commercial/splash/m;

    .line 720934
    .line 720935
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    const-class v4, Lcom/kuaishou/commercial/splash/m;

    .line 720939
    .line 720940
    const-string v5, "24"

    .line 720941
    .line 720942
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720943
    .line 720944
    .line 720945
    move-result v4

    .line 720946
    if-eqz v4, :cond_0

    .line 720947
    .line 720948
    goto :goto_0

    .line 720949
    :cond_0
    const v4, -0x48bc804a

    .line 720950
    .line 720951
    .line 720952
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v4

    .line 720956
    check-cast v4, Lri0/t0;

    .line 720957
    .line 720958
    iget-object v2, v2, Lcom/kuaishou/commercial/splash/m;->e:Lcom/kuaishou/commercial/splash/v;

    .line 720959
    .line 720960
    const/4 v5, 0x0

    .line 720961
    invoke-virtual {v4, v2, v5}, Lri0/t0;->j(Lcom/kuaishou/commercial/splash/v;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 720962
    .line 720963
    .line 720964
    :cond_1
    :goto_0
    const-class v2, Lcom/kuaishou/commercial/splash/w;

    .line 720965
    .line 720966
    const-string v4, "12"

    .line 720967
    .line 720968
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720969
    .line 720970
    .line 720971
    move-result v2

    .line 720972
    if-eqz v2, :cond_2

    .line 720973
    .line 720974
    goto/16 :goto_2

    .line 720975
    .line 720976
    :cond_2
    const-class v2, Lcom/kuaishou/commercial/config/StartupBirthdayInfo;

    .line 720977
    .line 720978
    invoke-static {v2}, Lc80/d;->A(Ljava/lang/reflect/Type;)Lcom/kuaishou/commercial/config/StartupBirthdayInfo;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v2

    .line 720982
    if-eqz v2, :cond_3

    .line 720983
    .line 720984
    iget-wide v4, v2, Lcom/kuaishou/commercial/config/StartupBirthdayInfo;->mBirthdayTs:J

    .line 720985
    .line 720986
    const-wide/16 v6, 0x3e8

    .line 720987
    .line 720988
    mul-long v4, v4, v6

    .line 720989
    .line 720990
    invoke-static {v4, v5}, Lri0/v3;->I(J)Z

    .line 720991
    .line 720992
    .line 720993
    move-result v4

    .line 720994
    if-nez v4, :cond_4

    .line 720995
    .line 720996
    :cond_3
    new-array v4, v3, [Ljava/lang/Object;

    .line 720997
    .line 720998
    const-string v5, "SplashPluginImpl"

    .line 720999
    .line 721000
    const-string v6, "birthday: not today set to 0"

    .line 721001
    .line 721002
    invoke-static {v5, v6, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721003
    .line 721004
    .line 721005
    const-wide/16 v4, 0x0

    .line 721006
    .line 721007
    invoke-static {v4, v5}, Lc80/d;->T(J)V

    .line 721008
    .line 721009
    .line 721010
    :cond_4
    if-nez v2, :cond_9

    .line 721011
    .line 721012
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v1

    .line 721016
    check-cast v1, Lri0/e0;

    .line 721017
    .line 721018
    const/4 v2, 0x2

    .line 721019
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721020
    .line 721021
    .line 721022
    const-class v4, Lri0/e0;

    .line 721023
    .line 721024
    const-string v5, "89"

    .line 721025
    .line 721026
    invoke-static {v4, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 721027
    .line 721028
    .line 721029
    move-result v4

    .line 721030
    if-eqz v4, :cond_5

    .line 721031
    .line 721032
    goto :goto_2

    .line 721033
    :cond_5
    invoke-static {v2}, Lri0/e0;->j(I)Ljava/lang/String;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v2

    .line 721037
    new-instance v4, Ljava/io/File;

    .line 721038
    .line 721039
    new-instance v5, Ljava/lang/StringBuilder;

    .line 721040
    .line 721041
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 721042
    .line 721043
    .line 721044
    sget-object v6, Ljz8/a;->B:Landroid/app/Application;

    .line 721045
    .line 721046
    invoke-static {v6}, Ln80/b;->a(Landroid/content/Context;)Ljava/io/File;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v6

    .line 721050
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v6

    .line 721054
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721055
    .line 721056
    .line 721057
    sget-char v6, Ljava/io/File;->separatorChar:C

    .line 721058
    .line 721059
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721060
    .line 721061
    .line 721062
    const-string v6, "birthday"

    .line 721063
    .line 721064
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721065
    .line 721066
    .line 721067
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v5

    .line 721071
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 721072
    .line 721073
    .line 721074
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 721075
    .line 721076
    .line 721077
    move-result v5

    .line 721078
    if-nez v5, :cond_6

    .line 721079
    .line 721080
    goto :goto_2

    .line 721081
    :cond_6
    new-instance v5, Ljava/io/File;

    .line 721082
    .line 721083
    invoke-direct {v5, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721084
    .line 721085
    .line 721086
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 721087
    .line 721088
    .line 721089
    move-result v4

    .line 721090
    if-nez v4, :cond_7

    .line 721091
    .line 721092
    goto :goto_2

    .line 721093
    :cond_7
    invoke-virtual {v1, v5}, Lri0/e0;->q(Ljava/io/File;)[Ljava/lang/String;

    .line 721094
    .line 721095
    .line 721096
    move-result-object v4

    .line 721097
    if-eqz v4, :cond_9

    .line 721098
    .line 721099
    array-length v5, v4

    .line 721100
    if-nez v5, :cond_8

    .line 721101
    .line 721102
    goto :goto_2

    .line 721103
    :cond_8
    array-length v5, v4

    .line 721104
    :goto_1
    if-ge v3, v5, :cond_9

    .line 721105
    .line 721106
    aget-object v7, v4, v3

    .line 721107
    .line 721108
    iget-object v8, v1, Lri0/e0;->b:Lm80/b;

    .line 721109
    .line 721110
    new-instance v9, Ljava/lang/StringBuilder;

    .line 721111
    .line 721112
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 721113
    .line 721114
    .line 721115
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721116
    .line 721117
    .line 721118
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 721119
    .line 721120
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721121
    .line 721122
    .line 721123
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721124
    .line 721125
    .line 721126
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721127
    .line 721128
    .line 721129
    move-result-object v9

    .line 721130
    invoke-virtual {v8, v9, v7}, Lm80/b;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 721131
    .line 721132
    .line 721133
    add-int/lit8 v3, v3, 0x1

    .line 721134
    .line 721135
    goto :goto_1

    .line 721136
    :cond_9
    :goto_2
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/w;->ky()V

    .line 721137
    .line 721138
    .line 721139
    goto :goto_3

    .line 721140
    :cond_a
    new-array v0, v3, [Ljava/lang/Object;

    .line 721141
    .line 721142
    const-string v1, "SplashMaterialChecker"

    .line 721143
    .line 721144
    const-string v2, "onBackground but not background now"

    .line 721145
    .line 721146
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721147
    .line 721148
    .line 721149
    :goto_3
    return-void
.end method
