.class public final Ljue/a;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ljue/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljue/a;

    invoke-direct {v0}, Ljue/a;-><init>()V

    sput-object v0, Ljue/a;->e:Ljue/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Ljue/a$a;->b:Ljue/a$a;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageResponse;

    .line 17235969
    .line 17235970
    const-class v0, Ljue/a;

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
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageResponse;->ugShareEncourageConfig:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfig;

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    invoke-static {p1}, Ltfe/d;->w3(Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfig;)V

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    const/4 p1, 0x0

    .line 17235992
    invoke-static {p1}, Ltfe/d;->w3(Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfig;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :goto_0
    return-void
.end method
