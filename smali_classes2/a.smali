.class public final enum La;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:La;

.field public static final enum d:La;

.field public static final enum e:La;

.field public static final enum f:La;

.field public static final enum g:La;

.field public static final synthetic h:[La;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, La;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    const-string v3, "success"

    invoke-direct {v0, v1, v2, v2, v3}, La;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, La;->c:La;

    new-instance v1, La;

    const-string v3, "ERROR_NO_PERMISSION"

    const/4 v4, 0x1

    const v5, 0x7a19d9

    const-string v6, "No permission to call this function."

    invoke-direct {v1, v3, v4, v5, v6}, La;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, La;->d:La;

    new-instance v3, La;

    const-string v5, "ERROR_EXCEEDED_MAXIMUM"

    const/4 v6, 0x2

    const v7, 0x7a19da

    const-string v8, "Turning on the notification switch request exceeds the maximum number of times."

    invoke-direct {v3, v5, v6, v7, v8}, La;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, La;->e:La;

    new-instance v5, La;

    const-string v7, "ERROR_REQUIRES_TOO_MANY"

    const/4 v8, 0x3

    const v9, 0x7a19db

    const-string v10, "Turning on the notification switch requires too many requests."

    invoke-direct {v5, v7, v8, v9, v10}, La;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, La;->f:La;

    new-instance v7, La;

    const-string v9, "ERROR_VERSION_NOT_SUPPORT"

    const/4 v10, 0x4

    const v11, 0x7a19dc

    const-string v12, "The current version does not support this function, please upgrade Honor Push."

    invoke-direct {v7, v9, v10, v11, v12}, La;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, La;->g:La;

    const/4 v9, 0x5

    new-array v9, v9, [La;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, La;->h:[La;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string p1, ""

    iput-object p1, p0, La;->b:Ljava/lang/String;

    iput p3, p0, La;->a:I

    iput-object p4, p0, La;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La;
    .locals 1

    const-class v0, La;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La;

    return-object p0
.end method

.method public static values()[La;
    .locals 1

    sget-object v0, La;->h:[La;

    invoke-virtual {v0}, [La;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La;

    return-object v0
.end method
