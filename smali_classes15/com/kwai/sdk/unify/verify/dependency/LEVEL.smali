.class public final enum Lcom/kwai/sdk/unify/verify/dependency/LEVEL;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/unify/verify/dependency/LEVEL;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/unify/verify/dependency/LEVEL;

.field public static final enum ERROR:Lcom/kwai/sdk/unify/verify/dependency/LEVEL;

.field public static final enum INFO:Lcom/kwai/sdk/unify/verify/dependency/LEVEL;

.field public static final enum WARNING:Lcom/kwai/sdk/unify/verify/dependency/LEVEL;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/sdk/unify/verify/dependency/LEVEL;

    new-instance v1, Lcom/kwai/sdk/unify/verify/dependency/LEVEL;

    const-string v2, "INFO"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/unify/verify/dependency/LEVEL;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/unify/verify/dependency/LEVEL;->INFO:Lcom/kwai/sdk/unify/verify/dependency/LEVEL;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/unify/verify/dependency/LEVEL;

    const-string v2, "WARNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/unify/verify/dependency/LEVEL;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/unify/verify/dependency/LEVEL;->WARNING:Lcom/kwai/sdk/unify/verify/dependency/LEVEL;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/unify/verify/dependency/LEVEL;

    const-string v2, "ERROR"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/unify/verify/dependency/LEVEL;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/unify/verify/dependency/LEVEL;->ERROR:Lcom/kwai/sdk/unify/verify/dependency/LEVEL;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/sdk/unify/verify/dependency/LEVEL;->$VALUES:[Lcom/kwai/sdk/unify/verify/dependency/LEVEL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/unify/verify/dependency/LEVEL;
    .locals 1

    const-class v0, Lcom/kwai/sdk/unify/verify/dependency/LEVEL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/unify/verify/dependency/LEVEL;

    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/unify/verify/dependency/LEVEL;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/unify/verify/dependency/LEVEL;->$VALUES:[Lcom/kwai/sdk/unify/verify/dependency/LEVEL;

    invoke-virtual {v0}, [Lcom/kwai/sdk/unify/verify/dependency/LEVEL;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/sdk/unify/verify/dependency/LEVEL;

    return-object v0
.end method
