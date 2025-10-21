.class public final Lcom/yxcorp/gifshow/growth/kpop/ext/util/KPopJsEventUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/kpop/ext/util/KPopJsEventUtil$StateInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/kpop/ext/util/KPopJsEventUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/kpop/ext/util/KPopJsEventUtil;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/kpop/ext/util/KPopJsEventUtil;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/kpop/ext/util/KPopJsEventUtil;->a:Lcom/yxcorp/gifshow/growth/kpop/ext/util/KPopJsEventUtil;

    return-void
.end method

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
.method public final a(I)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/util/KPopJsEventUtil;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "dispatchJsEvent state="

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367074
    .line 17367075
    const-string v3, "KPopJsEventUtil"

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367081
    .line 17367082
    new-instance v1, Lcom/yxcorp/gifshow/growth/kpop/ext/util/KPopJsEventUtil$StateInfo;

    .line 17367083
    .line 17367084
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/growth/kpop/ext/util/KPopJsEventUtil$StateInfo;-><init>(I)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    const/4 v1, 0x0

    .line 17367096
    const-string v2, "KwaiBubbleStateChange"

    .line 17367097
    .line 17367098
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    return-void
.end method
