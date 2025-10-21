.class public final enum Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/commponent/social/tracker/core/ReporterLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReporterLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

.field public static final enum DEBUG:Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

.field public static final enum ERROR:Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

.field public static final enum INFO:Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

.field public static final enum VERBOSE:Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

.field public static final enum WARING:Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 0
    new-instance v0, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 1
    .line 2
    const-string v1, "ERROR"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;->ERROR:Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 9
    .line 10
    new-instance v1, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 11
    .line 12
    const-string v3, "WARING"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, v3, v4}, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;->WARING:Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 19
    .line 20
    new-instance v3, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 21
    .line 22
    const-string v5, "INFO"

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    invoke-direct {v3, v5, v6}, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v3, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;->INFO:Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 29
    .line 30
    new-instance v5, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 31
    .line 32
    const-string v7, "DEBUG"

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    invoke-direct {v5, v7, v8}, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sput-object v5, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;->DEBUG:Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 39
    .line 40
    new-instance v7, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 41
    .line 42
    const-string v9, "VERBOSE"

    .line 43
    .line 44
    const/4 v10, 0x4

    .line 45
    invoke-direct {v7, v9, v10}, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v7, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;->VERBOSE:Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 49
    .line 50
    const/4 v9, 0x5

    .line 51
    new-array v9, v9, [Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 52
    .line 53
    aput-object v0, v9, v2

    .line 54
    .line 55
    aput-object v1, v9, v4

    .line 56
    .line 57
    aput-object v3, v9, v6

    .line 58
    .line 59
    aput-object v5, v9, v8

    .line 60
    .line 61
    aput-object v7, v9, v10

    .line 62
    .line 63
    sput-object v9, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;->$VALUES:[Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 64
    .line 65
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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;->$VALUES:[Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 23
    .line 24
    return-object v0
.end method
