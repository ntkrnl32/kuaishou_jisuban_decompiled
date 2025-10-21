.class public final Le29/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enableAsyncLogPageListener:Z
    .annotation runtime Lxs/c;
        value = "enableAsyncLogPageListener"
    .end annotation
.end field

.field public final enableCPOnLeaveOpt:Z
    .annotation runtime Lxs/c;
        value = "enableCPOnLeaveOpt"
    .end annotation
.end field

.field public final enableCtrEnvLightLogAsync:Z
    .annotation runtime Lxs/c;
        value = "enableCtrEnvLightLogAsync"
    .end annotation
.end field

.field public final enableDataProviderLogAsync:Z
    .annotation runtime Lxs/c;
        value = "enableDataProviderLogAsync"
    .end annotation
.end field

.field public final enableMemoryMonitorLogAsync:Z
    .annotation runtime Lxs/c;
        value = "enableMemoryMonitorLogAsync"
    .end annotation
.end field

.field public final enablePhotoInfoOpt:Z
    .annotation runtime Lxs/c;
        value = "enablePhotoInfoOpt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Le29/c;-><init>(ZZZZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 4

    .line 104660992
    const-class v0, Le29/c;

    .line 104660993
    .line 104660994
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104660995
    .line 104660996
    .line 104660997
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660998
    .line 104660999
    .line 104661000
    move-result v1

    .line 104661001
    if-eqz v1, :cond_0

    .line 104661002
    .line 104661003
    const/4 v1, 0x6

    .line 104661004
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661005
    .line 104661006
    const/4 v2, 0x0

    .line 104661007
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661008
    .line 104661009
    .line 104661010
    move-result-object v3

    .line 104661011
    aput-object v3, v1, v2

    .line 104661012
    .line 104661013
    const/4 v2, 0x1

    .line 104661014
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661015
    .line 104661016
    .line 104661017
    move-result-object v3

    .line 104661018
    aput-object v3, v1, v2

    .line 104661019
    .line 104661020
    const/4 v2, 0x2

    .line 104661021
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661022
    .line 104661023
    .line 104661024
    move-result-object v3

    .line 104661025
    aput-object v3, v1, v2

    .line 104661026
    .line 104661027
    const/4 v2, 0x3

    .line 104661028
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661029
    .line 104661030
    .line 104661031
    move-result-object v3

    .line 104661032
    aput-object v3, v1, v2

    .line 104661033
    .line 104661034
    const/4 v2, 0x4

    .line 104661035
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661036
    .line 104661037
    .line 104661038
    move-result-object v3

    .line 104661039
    aput-object v3, v1, v2

    .line 104661040
    .line 104661041
    const/4 v2, 0x5

    .line 104661042
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661043
    .line 104661044
    .line 104661045
    move-result-object v3

    .line 104661046
    aput-object v3, v1, v2

    .line 104661047
    .line 104661048
    const-string v2, "1"

    .line 104661049
    .line 104661050
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661051
    .line 104661052
    .line 104661053
    move-result v0

    .line 104661054
    if-eqz v0, :cond_0

    .line 104661055
    .line 104661056
    return-void

    .line 104661057
    :cond_0
    iput-boolean p1, p0, Le29/c;->enableAsyncLogPageListener:Z

    .line 104661058
    .line 104661059
    iput-boolean p2, p0, Le29/c;->enableCtrEnvLightLogAsync:Z

    .line 104661060
    .line 104661061
    iput-boolean p3, p0, Le29/c;->enableDataProviderLogAsync:Z

    .line 104661062
    .line 104661063
    iput-boolean p4, p0, Le29/c;->enableMemoryMonitorLogAsync:Z

    .line 104661064
    .line 104661065
    iput-boolean p5, p0, Le29/c;->enablePhotoInfoOpt:Z

    .line 104661066
    .line 104661067
    iput-boolean p6, p0, Le29/c;->enableCPOnLeaveOpt:Z

    .line 104661068
    .line 104661069
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZILrfk/u;)V
    .locals 5

    .line 137297920
    and-int/lit8 p8, p7, 0x1

    .line 137297921
    .line 137297922
    const/4 v0, 0x0

    .line 137297923
    if-eqz p8, :cond_0

    .line 137297924
    .line 137297925
    const/4 p8, 0x0

    .line 137297926
    goto :goto_0

    .line 137297927
    :cond_0
    move p8, p1

    .line 137297928
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 137297929
    .line 137297930
    const/4 v1, 0x1

    .line 137297931
    if-eqz p1, :cond_1

    .line 137297932
    .line 137297933
    const/4 v2, 0x1

    .line 137297934
    goto :goto_1

    .line 137297935
    :cond_1
    move v2, p2

    .line 137297936
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 137297937
    .line 137297938
    if-eqz p1, :cond_2

    .line 137297939
    .line 137297940
    const/4 v3, 0x1

    .line 137297941
    goto :goto_2

    .line 137297942
    :cond_2
    move v3, p3

    .line 137297943
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 137297944
    .line 137297945
    if-eqz p1, :cond_3

    .line 137297946
    .line 137297947
    goto :goto_3

    .line 137297948
    :cond_3
    move v1, p4

    .line 137297949
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 137297950
    .line 137297951
    if-eqz p1, :cond_4

    .line 137297952
    .line 137297953
    const/4 v4, 0x0

    .line 137297954
    goto :goto_4

    .line 137297955
    :cond_4
    move v4, p5

    .line 137297956
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 137297957
    .line 137297958
    if-eqz p1, :cond_5

    .line 137297959
    .line 137297960
    const/4 p7, 0x0

    .line 137297961
    goto :goto_5

    .line 137297962
    :cond_5
    move p7, p6

    .line 137297963
    :goto_5
    move-object p1, p0

    .line 137297964
    move p2, p8

    .line 137297965
    move p3, v2

    .line 137297966
    move p4, v3

    .line 137297967
    move p5, v1

    .line 137297968
    move p6, v4

    .line 137297969
    invoke-direct/range {p1 .. p7}, Le29/c;-><init>(ZZZZZZ)V

    .line 137297970
    .line 137297971
    .line 137297972
    return-void
.end method
