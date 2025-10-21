.class public Lhq9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/z;


# static fields
.field public static b:Z

.field public static c:Z


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhq9/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Ljq9/y;->a()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    iput-wide v0, p0, Lhq9/a;->a:J

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public onLinkEventAppIdUpdated(I)V
    .locals 0

    return-void
.end method

.method public onLinkEventConnectStateChanged(II)V
    .locals 5

    .line 34471936
    const-class v0, Lhq9/o;

    .line 34471937
    .line 34471938
    const-class v1, Lhq9/a;

    .line 34471939
    .line 34471940
    const-string v2, "2"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v1

    .line 34471946
    if-eqz v1, :cond_0

    .line 34471947
    .line 34471948
    return-void

    .line 34471949
    :cond_0
    monitor-enter p0

    .line 34471950
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471951
    .line 34471952
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471953
    .line 34471954
    .line 34471955
    const-string v2, "StatisticsLinkEventListener#onLinkEventConnectStateChanged, oldState="

    .line 34471956
    .line 34471957
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471958
    .line 34471959
    .line 34471960
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471961
    .line 34471962
    .line 34471963
    const-string v2, ", newState="

    .line 34471964
    .line 34471965
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471966
    .line 34471967
    .line 34471968
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v1

    .line 34471975
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 34471976
    .line 34471977
    .line 34471978
    invoke-static {p1}, Lcom/kwai/chat/kwailink/client/d0;->p(I)Z

    .line 34471979
    .line 34471980
    .line 34471981
    move-result p1

    .line 34471982
    if-eqz p1, :cond_7

    .line 34471983
    .line 34471984
    invoke-static {p2}, Lcom/kwai/chat/kwailink/client/d0;->o(I)Z

    .line 34471985
    .line 34471986
    .line 34471987
    move-result p1

    .line 34471988
    const v1, 0x38d1b717    # 1.0E-4f

    .line 34471989
    .line 34471990
    .line 34471991
    const/4 v2, 0x1

    .line 34471992
    if-eqz p1, :cond_4

    .line 34471993
    .line 34471994
    sget-boolean p1, Lhq9/a;->b:Z

    .line 34471995
    .line 34471996
    if-nez p1, :cond_2

    .line 34471997
    .line 34471998
    invoke-static {}, Lhq9/o;->x()Lhq9/o;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object p1

    .line 34472002
    iget-wide v3, p0, Lhq9/a;->a:J

    .line 34472003
    .line 34472004
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472005
    .line 34472006
    .line 34472007
    const-string p2, "86"

    .line 34472008
    .line 34472009
    invoke-static {v0, p2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 34472010
    .line 34472011
    .line 34472012
    move-result p2

    .line 34472013
    if-eqz p2, :cond_1

    .line 34472014
    .line 34472015
    goto :goto_0

    .line 34472016
    :cond_1
    const-string p2, "IMSDK.Link.FirstConnect"

    .line 34472017
    .line 34472018
    invoke-virtual {p1, p2}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object p2

    .line 34472022
    invoke-virtual {p1, p2, v3, v4}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-virtual {p1, p2, v1}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 34472026
    .line 34472027
    .line 34472028
    :goto_0
    sput-boolean v2, Lhq9/a;->b:Z

    .line 34472029
    .line 34472030
    sput-boolean v2, Lhq9/a;->c:Z

    .line 34472031
    .line 34472032
    goto :goto_4

    .line 34472033
    :cond_2
    sget-boolean p1, Lhq9/a;->c:Z

    .line 34472034
    .line 34472035
    if-nez p1, :cond_7

    .line 34472036
    .line 34472037
    invoke-static {}, Lhq9/o;->x()Lhq9/o;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object p1

    .line 34472041
    iget-wide v3, p0, Lhq9/a;->a:J

    .line 34472042
    .line 34472043
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472044
    .line 34472045
    .line 34472046
    const-string p2, "88"

    .line 34472047
    .line 34472048
    invoke-static {v0, p2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 34472049
    .line 34472050
    .line 34472051
    move-result p2

    .line 34472052
    if-eqz p2, :cond_3

    .line 34472053
    .line 34472054
    goto :goto_1

    .line 34472055
    :cond_3
    const-string p2, "IMSDK.Link.Connected"

    .line 34472056
    .line 34472057
    invoke-virtual {p1, p2}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object p2

    .line 34472061
    invoke-virtual {p1, p2, v3, v4}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 34472062
    .line 34472063
    .line 34472064
    invoke-virtual {p1, p2, v1}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 34472065
    .line 34472066
    .line 34472067
    :goto_1
    sput-boolean v2, Lhq9/a;->c:Z

    .line 34472068
    .line 34472069
    goto :goto_4

    .line 34472070
    :cond_4
    if-nez p2, :cond_5

    .line 34472071
    .line 34472072
    const/4 p1, 0x1

    .line 34472073
    goto :goto_2

    .line 34472074
    :cond_5
    const/4 p1, 0x0

    .line 34472075
    :goto_2
    if-eqz p1, :cond_7

    .line 34472076
    .line 34472077
    sget-boolean p1, Lhq9/a;->b:Z

    .line 34472078
    .line 34472079
    if-nez p1, :cond_7

    .line 34472080
    .line 34472081
    invoke-static {}, Lhq9/o;->x()Lhq9/o;

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-object p1

    .line 34472085
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472086
    .line 34472087
    .line 34472088
    const-string p2, "87"

    .line 34472089
    .line 34472090
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472091
    .line 34472092
    .line 34472093
    move-result p2

    .line 34472094
    if-eqz p2, :cond_6

    .line 34472095
    .line 34472096
    goto :goto_3

    .line 34472097
    :cond_6
    const-string p2, "IMSDK.Link.FirstConnect"

    .line 34472098
    .line 34472099
    invoke-virtual {p1, p2}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 34472100
    .line 34472101
    .line 34472102
    move-result-object p2

    .line 34472103
    const/4 v0, -0x1

    .line 34472104
    const-string v3, ""

    .line 34472105
    .line 34472106
    invoke-virtual {p1, p2, v0, v3}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 34472107
    .line 34472108
    .line 34472109
    invoke-virtual {p1, p2, v1}, Lhq9/o;->I(Ljava/util/Map;F)V

    .line 34472110
    .line 34472111
    .line 34472112
    :goto_3
    sput-boolean v2, Lhq9/a;->b:Z

    .line 34472113
    .line 34472114
    :cond_7
    :goto_4
    monitor-exit p0

    .line 34472115
    return-void

    .line 34472116
    :catchall_0
    move-exception p1

    .line 34472117
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472118
    throw p1
.end method

.method public onLinkEventGetServiceToken()V
    .locals 0

    return-void
.end method

.method public onLinkEventIgnoreActionDueToLogoff()V
    .locals 0

    return-void
.end method

.method public onLinkEventInvalidPacket()V
    .locals 0

    return-void
.end method

.method public onLinkEventInvalidServiceToken()V
    .locals 0

    return-void
.end method

.method public onLinkEventLogoff()V
    .locals 0

    return-void
.end method

.method public onLinkEventRelogin(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
