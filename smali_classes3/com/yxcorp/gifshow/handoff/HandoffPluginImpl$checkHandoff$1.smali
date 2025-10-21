.class public final Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$checkHandoff$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl;->checkHandoff(Landroidx/activity/ComponentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$checkHandoff$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$checkHandoff$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$checkHandoff$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$checkHandoff$1;->INSTANCE:Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$checkHandoff$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$checkHandoff$1;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "result"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 17367057
    .line 17367058
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v2, "checkOpen() KRouter.startRequest() result: "

    .line 17367064
    .line 17367065
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    const/4 v1, 0x0

    .line 17367076
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367077
    .line 17367078
    const-string v2, "HandoffPluginImpl"

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367081
    .line 17367082
    .line 17367083
    return-void
.end method
