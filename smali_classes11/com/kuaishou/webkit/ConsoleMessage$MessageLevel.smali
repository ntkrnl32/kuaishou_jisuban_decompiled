.class public final enum Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/ConsoleMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MessageLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

.field public static final enum DEBUG:Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

.field public static final enum ERROR:Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

.field public static final enum LOG:Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

.field public static final enum TIP:Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

.field public static final enum WARNING:Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 0
    new-instance v0, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    .line 1
    .line 2
    const-string v1, "TIP"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;->TIP:Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    .line 9
    .line 10
    new-instance v1, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    .line 11
    .line 12
    const-string v3, "LOG"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, v3, v4}, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;->LOG:Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    .line 19
    .line 20
    new-instance v3, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    .line 21
    .line 22
    const-string v5, "WARNING"

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    invoke-direct {v3, v5, v6}, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v3, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;->WARNING:Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    .line 29
    .line 30
    new-instance v5, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    .line 31
    .line 32
    const-string v7, "ERROR"

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    invoke-direct {v5, v7, v8}, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sput-object v5, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;->ERROR:Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    .line 39
    .line 40
    new-instance v7, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    .line 41
    .line 42
    const-string v9, "DEBUG"

    .line 43
    .line 44
    const/4 v10, 0x4

    .line 45
    invoke-direct {v7, v9, v10}, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v7, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;->DEBUG:Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    .line 49
    .line 50
    const/4 v9, 0x5

    .line 51
    new-array v9, v9, [Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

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
    sput-object v9, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;->$VALUES:[Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;
    .locals 1

    .line 16908288
    const-class v0, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;->$VALUES:[Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    .line 7
    .line 8
    return-object v0
.end method
