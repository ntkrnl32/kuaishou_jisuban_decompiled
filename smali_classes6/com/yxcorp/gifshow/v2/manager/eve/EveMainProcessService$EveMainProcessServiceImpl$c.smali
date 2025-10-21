.class public final Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->activate(Lcom/yxcorp/gifshow/matrix/IEveCallback;Lcom/yxcorp/gifshow/matrix/IEveModuleResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$c;->b:Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$c;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    :goto_0
    return-void
.end method
