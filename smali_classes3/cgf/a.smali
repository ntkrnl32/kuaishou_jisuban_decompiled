.class public final Lcgf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcgf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcgf/a;

    invoke-direct {v0}, Lcgf/a;-><init>()V

    sput-object v0, Lcgf/a;->a:Lcgf/a;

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

.method public static final a(I)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcgf/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367053
    .line 17367054
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17367055
    .line 17367056
    .line 17367057
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367058
    .line 17367059
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v2, "SERVER_RETURN_RESULT_BUTTON"

    .line 17367063
    .line 17367064
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367065
    .line 17367066
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v2

    .line 17367070
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p0

    .line 17367074
    const-string v3, "type"

    .line 17367075
    .line 17367076
    invoke-virtual {v2, v3, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p0

    .line 17367083
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367084
    .line 17367085
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367086
    .line 17367087
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17367097
    .line 17367098
    .line 17367099
    return-void
.end method
