.class public final Lcq8/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcq8/j;->a()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# static fields
.field public static final b:Lcq8/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcq8/j$a<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcq8/j$a;

    invoke-direct {v0}, Lcq8/j$a;-><init>()V

    sput-object v0, Lcq8/j$a;->b:Lcq8/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 26

    .line 2555904
    const-class v0, Lcq8/j$a;

    .line 2555905
    .line 2555906
    const-string v1, "1"

    .line 2555907
    .line 2555908
    move-object/from16 v2, p0

    .line 2555909
    .line 2555910
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555911
    .line 2555912
    .line 2555913
    move-result-object v0

    .line 2555914
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555915
    .line 2555916
    if-eq v0, v1, :cond_0

    .line 2555917
    .line 2555918
    check-cast v0, Lcq8/i;

    .line 2555919
    .line 2555920
    goto/16 :goto_6

    .line 2555921
    .line 2555922
    :cond_0
    new-instance v0, Lcq8/i;

    .line 2555923
    .line 2555924
    const-class v1, Lcom/kwai/feature/api/social/reminder/push/PopConfig;

    .line 2555925
    .line 2555926
    sget-object v3, Ldqc/b;->a:Landroid/content/SharedPreferences;

    .line 2555927
    .line 2555928
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2555929
    .line 2555930
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555931
    .line 2555932
    .line 2555933
    const-string v5, "user"

    .line 2555934
    .line 2555935
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2555936
    .line 2555937
    .line 2555938
    move-result-object v6

    .line 2555939
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555940
    .line 2555941
    .line 2555942
    const-string v6, "popConfig"

    .line 2555943
    .line 2555944
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555945
    .line 2555946
    .line 2555947
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555948
    .line 2555949
    .line 2555950
    move-result-object v4

    .line 2555951
    const-string v6, ""

    .line 2555952
    .line 2555953
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2555954
    .line 2555955
    .line 2555956
    move-result-object v4

    .line 2555957
    const/4 v7, 0x0

    .line 2555958
    if-eqz v4, :cond_2

    .line 2555959
    .line 2555960
    if-ne v4, v6, :cond_1

    .line 2555961
    .line 2555962
    goto :goto_0

    .line 2555963
    :cond_1
    invoke-static {v4, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2555964
    .line 2555965
    .line 2555966
    move-result-object v1

    .line 2555967
    check-cast v1, Lcom/kwai/feature/api/social/reminder/push/PopConfig;

    .line 2555968
    .line 2555969
    goto :goto_1

    .line 2555970
    :cond_2
    :goto_0
    move-object v1, v7

    .line 2555971
    :goto_1
    const/4 v4, 0x1

    .line 2555972
    const/4 v8, 0x0

    .line 2555973
    if-nez v1, :cond_3

    .line 2555974
    .line 2555975
    new-instance v1, Lcom/kwai/feature/api/social/reminder/push/PopConfig;

    .line 2555976
    .line 2555977
    invoke-direct {v1, v4, v8, v8}, Lcom/kwai/feature/api/social/reminder/push/PopConfig;-><init>(ZII)V

    .line 2555978
    .line 2555979
    .line 2555980
    :cond_3
    const-class v9, Lcom/kwai/feature/api/social/reminder/push/BarConfig;

    .line 2555981
    .line 2555982
    invoke-static {v9}, Ldqc/b;->a(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/social/reminder/push/BarConfig;

    .line 2555983
    .line 2555984
    .line 2555985
    move-result-object v9

    .line 2555986
    if-nez v9, :cond_4

    .line 2555987
    .line 2555988
    new-instance v9, Lcom/kwai/feature/api/social/reminder/push/BarConfig;

    .line 2555989
    .line 2555990
    const-wide/16 v10, 0x0

    .line 2555991
    .line 2555992
    invoke-direct {v9, v4, v8, v10, v11}, Lcom/kwai/feature/api/social/reminder/push/BarConfig;-><init>(ZIJ)V

    .line 2555993
    .line 2555994
    .line 2555995
    :cond_4
    const-class v4, Lcq8/c;

    .line 2555996
    .line 2555997
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2555998
    .line 2555999
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556000
    .line 2556001
    .line 2556002
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2556003
    .line 2556004
    .line 2556005
    move-result-object v10

    .line 2556006
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556007
    .line 2556008
    .line 2556009
    const-string v10, "popState"

    .line 2556010
    .line 2556011
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556012
    .line 2556013
    .line 2556014
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556015
    .line 2556016
    .line 2556017
    move-result-object v8

    .line 2556018
    invoke-interface {v3, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2556019
    .line 2556020
    .line 2556021
    move-result-object v8

    .line 2556022
    if-eqz v8, :cond_6

    .line 2556023
    .line 2556024
    if-ne v8, v6, :cond_5

    .line 2556025
    .line 2556026
    goto :goto_2

    .line 2556027
    :cond_5
    invoke-static {v8, v4}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2556028
    .line 2556029
    .line 2556030
    move-result-object v4

    .line 2556031
    check-cast v4, Lcq8/c;

    .line 2556032
    .line 2556033
    goto :goto_3

    .line 2556034
    :cond_6
    :goto_2
    move-object v4, v7

    .line 2556035
    :goto_3
    if-nez v4, :cond_7

    .line 2556036
    .line 2556037
    new-instance v4, Lcq8/c;

    .line 2556038
    .line 2556039
    const/4 v11, 0x0

    .line 2556040
    const-wide/16 v12, 0x0

    .line 2556041
    .line 2556042
    const/4 v14, 0x3

    .line 2556043
    const/4 v15, 0x0

    .line 2556044
    move-object v10, v4

    .line 2556045
    invoke-direct/range {v10 .. v15}, Lcq8/c;-><init>(IJILrfk/u;)V

    .line 2556046
    .line 2556047
    .line 2556048
    :cond_7
    move-object v8, v4

    .line 2556049
    const-class v4, Lcq8/a;

    .line 2556050
    .line 2556051
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2556052
    .line 2556053
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556054
    .line 2556055
    .line 2556056
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2556057
    .line 2556058
    .line 2556059
    move-result-object v5

    .line 2556060
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556061
    .line 2556062
    .line 2556063
    const-string v5, "barState"

    .line 2556064
    .line 2556065
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556066
    .line 2556067
    .line 2556068
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556069
    .line 2556070
    .line 2556071
    move-result-object v5

    .line 2556072
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2556073
    .line 2556074
    .line 2556075
    move-result-object v3

    .line 2556076
    if-eqz v3, :cond_9

    .line 2556077
    .line 2556078
    if-ne v3, v6, :cond_8

    .line 2556079
    .line 2556080
    goto :goto_4

    .line 2556081
    :cond_8
    invoke-static {v3, v4}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2556082
    .line 2556083
    .line 2556084
    move-result-object v3

    .line 2556085
    move-object v7, v3

    .line 2556086
    check-cast v7, Lcq8/a;

    .line 2556087
    .line 2556088
    :cond_9
    :goto_4
    if-nez v7, :cond_a

    .line 2556089
    .line 2556090
    new-instance v3, Lcq8/a;

    .line 2556091
    .line 2556092
    const/4 v11, 0x0

    .line 2556093
    const-wide/16 v12, 0x0

    .line 2556094
    .line 2556095
    const/4 v14, 0x3

    .line 2556096
    const/4 v15, 0x0

    .line 2556097
    move-object v10, v3

    .line 2556098
    invoke-direct/range {v10 .. v15}, Lcq8/a;-><init>(IJILrfk/u;)V

    .line 2556099
    .line 2556100
    .line 2556101
    move-object v7, v3

    .line 2556102
    :cond_a
    const-class v3, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 2556103
    .line 2556104
    invoke-static {v3}, Ldqc/b;->b(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 2556105
    .line 2556106
    .line 2556107
    move-result-object v3

    .line 2556108
    if-nez v3, :cond_b

    .line 2556109
    .line 2556110
    new-instance v3, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 2556111
    .line 2556112
    const/4 v11, 0x0

    .line 2556113
    const/4 v12, 0x0

    .line 2556114
    const/4 v13, 0x0

    .line 2556115
    const/4 v14, 0x0

    .line 2556116
    const/4 v15, 0x0

    .line 2556117
    const-wide/16 v16, 0x0

    .line 2556118
    .line 2556119
    const/16 v18, 0x0

    .line 2556120
    .line 2556121
    const/16 v19, 0x0

    .line 2556122
    .line 2556123
    const/16 v20, 0x0

    .line 2556124
    .line 2556125
    const/16 v21, 0x0

    .line 2556126
    .line 2556127
    const-wide/16 v22, 0x0

    .line 2556128
    .line 2556129
    const/16 v24, 0x7ff

    .line 2556130
    .line 2556131
    const/16 v25, 0x0

    .line 2556132
    .line 2556133
    move-object v10, v3

    .line 2556134
    invoke-direct/range {v10 .. v25}, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;-><init>(ZZZLjava/lang/String;IJIIIIJILrfk/u;)V

    .line 2556135
    .line 2556136
    .line 2556137
    goto :goto_5

    .line 2556138
    :cond_b
    move-object v10, v3

    .line 2556139
    :goto_5
    move-object v3, v0

    .line 2556140
    move-object v4, v1

    .line 2556141
    move-object v5, v9

    .line 2556142
    move-object v6, v8

    .line 2556143
    move-object v8, v10

    .line 2556144
    invoke-direct/range {v3 .. v8}, Lcq8/i;-><init>(Lcom/kwai/feature/api/social/reminder/push/PopConfig;Lcom/kwai/feature/api/social/reminder/push/BarConfig;Lcq8/c;Lcq8/a;Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;)V

    .line 2556145
    .line 2556146
    .line 2556147
    :goto_6
    return-object v0
.end method
