.class public final enum Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;

.field public static final enum TUNA_FLOAT_SCREEN_SIGNAL_INVALID:Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;

    sget-object v1, Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;->TUNA_FLOAT_SCREEN_SIGNAL_INVALID:Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;

    .line 1
    .line 2
    const-string v1, "TUNA_FLOAT_SCREEN_SIGNAL_INVALID"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;->TUNA_FLOAT_SCREEN_SIGNAL_INVALID:Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;

    .line 9
    .line 10
    invoke-static {}, Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;->$values()[Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;->$VALUES:[Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;
    .locals 3

    const-class v0, Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;
    .locals 3

    const-class v0, Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;->$VALUES:[Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/tuna_core/exception/TunaLiveExceptionKey;

    return-object v0
.end method
