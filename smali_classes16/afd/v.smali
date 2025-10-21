.class public final Lafd/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lafd/v;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafd/v;

    invoke-direct {v0}, Lafd/v;-><init>()V

    sput-object v0, Lafd/v;->a:Lafd/v;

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

.method public static final a(Lzi7/c$b;)Lzi7/c$b;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lafd/v;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "8"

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
    check-cast v0, Lzi7/c$b;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16842769
    .line 16842770
    invoke-virtual {p0, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16842771
    .line 16842772
    .line 16842773
    const-string v0, "AdWebView"

    .line 16842774
    .line 16842775
    invoke-virtual {p0, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16842776
    .line 16842777
    .line 16842778
    const-string v0, "rtLog.setBiz(BusinessType.OTHER).setTag(TRACK_TAG)"

    .line 16842779
    .line 16842780
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842781
    .line 16842782
    .line 16842783
    return-object p0
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lafd/v;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "7"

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
    const-string v2, "enableLinkAutoJumpReport"

    .line 262170
    .line 262171
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public static final c()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lafd/v;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "9"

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
    sget-boolean v0, Lafd/v;->b:Z

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const-string v2, "enableReportWebAdErrorLog"

    .line 262174
    .line 262175
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    :cond_1
    const/4 v1, 0x1

    .line 262182
    :cond_2
    sput-boolean v1, Lafd/v;->b:Z

    .line 262183
    .line 262184
    return v1
.end method

.method public static final d(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50987008
    const-class v0, Lafd/v;

    .line 50987009
    .line 50987010
    const-string v1, "2"

    .line 50987011
    .line 50987012
    const/4 v2, 0x0

    .line 50987013
    move-object v3, p0

    .line 50987014
    move v4, p1

    .line 50987015
    move-object v5, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string v0, "errorMsg"

    .line 50987024
    .line 50987025
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    invoke-static {}, Lafd/v;->c()Z

    .line 50987029
    .line 50987030
    .line 50987031
    move-result v0

    .line 50987032
    const/4 v1, 0x0

    .line 50987033
    const-string v2, "AdYodaErrorReportHelper"

    .line 50987034
    .line 50987035
    if-nez v0, :cond_1

    .line 50987036
    .line 50987037
    new-array p0, v1, [Ljava/lang/Object;

    .line 50987038
    .line 50987039
    const-string p1, "enableReport is false"

    .line 50987040
    .line 50987041
    invoke-static {v2, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987042
    .line 50987043
    .line 50987044
    return-void

    .line 50987045
    :cond_1
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 50987046
    .line 50987047
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_WEBVIEW_PARAMS_VERIFY:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 50987048
    .line 50987049
    invoke-virtual {v0, v3}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 50987050
    .line 50987051
    .line 50987052
    move-result-object v0

    .line 50987053
    new-instance v3, Lafd/v$a;

    .line 50987054
    .line 50987055
    invoke-direct {v3, p1, p2, p0}, Lafd/v$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 50987056
    .line 50987057
    .line 50987058
    invoke-interface {v0, v3}, Ludd/j;->c(Ludd/g;)Z

    .line 50987059
    .line 50987060
    .line 50987061
    move-result p0

    .line 50987062
    if-nez p0, :cond_2

    .line 50987063
    .line 50987064
    new-array p0, v1, [Ljava/lang/Object;

    .line 50987065
    .line 50987066
    const-string p1, "reportRequestParamsVerifyError error"

    .line 50987067
    .line 50987068
    invoke-static {v2, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987069
    .line 50987070
    .line 50987071
    :cond_2
    return-void
.end method
