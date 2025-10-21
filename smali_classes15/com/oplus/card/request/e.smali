.class public final enum Lcom/oplus/card/request/e;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/card/request/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/oplus/card/request/e;

.field public static final enum c:Lcom/oplus/card/request/e;

.field public static final enum d:Lcom/oplus/card/request/e;

.field public static final enum e:Lcom/oplus/card/request/e;

.field public static final enum f:Lcom/oplus/card/request/e;

.field public static final enum g:Lcom/oplus/card/request/e;

.field public static final enum h:Lcom/oplus/card/request/e;

.field public static final enum i:Lcom/oplus/card/request/e;

.field public static final enum j:Lcom/oplus/card/request/e;

.field public static final synthetic k:[Lcom/oplus/card/request/e;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/oplus/card/request/e;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/card/request/e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/card/request/e;->b:Lcom/oplus/card/request/e;

    new-instance v1, Lcom/oplus/card/request/e;

    const-string v3, "NOT_SUPPORT"

    const/4 v4, 0x1

    const/4 v5, -0x1

    invoke-direct {v1, v3, v4, v5}, Lcom/oplus/card/request/e;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/oplus/card/request/e;->c:Lcom/oplus/card/request/e;

    new-instance v3, Lcom/oplus/card/request/e;

    const-string v5, "SERVER_EXCEPTION"

    const/4 v6, 0x2

    const/4 v7, -0x2

    invoke-direct {v3, v5, v6, v7}, Lcom/oplus/card/request/e;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/oplus/card/request/e;->d:Lcom/oplus/card/request/e;

    new-instance v5, Lcom/oplus/card/request/e;

    const-string v7, "PERMISSION_DENY"

    const/4 v8, 0x3

    const/4 v9, -0x3

    invoke-direct {v5, v7, v8, v9}, Lcom/oplus/card/request/e;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/oplus/card/request/e;->e:Lcom/oplus/card/request/e;

    new-instance v7, Lcom/oplus/card/request/e;

    const-string v9, "CLIENT_EXCEPTION"

    const/4 v10, 0x4

    const/16 v11, -0x65

    invoke-direct {v7, v9, v10, v11}, Lcom/oplus/card/request/e;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/oplus/card/request/e;->f:Lcom/oplus/card/request/e;

    new-instance v9, Lcom/oplus/card/request/e;

    const-string v11, "REQ_OVER_LIMITS"

    const/4 v12, 0x5

    const/16 v13, -0x66

    invoke-direct {v9, v11, v12, v13}, Lcom/oplus/card/request/e;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/oplus/card/request/e;->g:Lcom/oplus/card/request/e;

    new-instance v11, Lcom/oplus/card/request/e;

    const-string v13, "REQ_TIME_OUT"

    const/4 v14, 0x6

    const/16 v15, -0x67

    invoke-direct {v11, v13, v14, v15}, Lcom/oplus/card/request/e;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/oplus/card/request/e;->h:Lcom/oplus/card/request/e;

    new-instance v13, Lcom/oplus/card/request/e;

    const-string v15, "NOT_INIT"

    const/4 v14, 0x7

    const/16 v12, -0x68

    invoke-direct {v13, v15, v14, v12}, Lcom/oplus/card/request/e;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/oplus/card/request/e;->i:Lcom/oplus/card/request/e;

    new-instance v12, Lcom/oplus/card/request/e;

    const-string v15, "BIND_SERVICE_EXCEPTION"

    const/16 v14, 0x8

    const/16 v10, -0x69

    invoke-direct {v12, v15, v14, v10}, Lcom/oplus/card/request/e;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/oplus/card/request/e;->j:Lcom/oplus/card/request/e;

    const/16 v10, 0x9

    new-array v10, v10, [Lcom/oplus/card/request/e;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    aput-object v5, v10, v8

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    aput-object v12, v10, v14

    sput-object v10, Lcom/oplus/card/request/e;->k:[Lcom/oplus/card/request/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/oplus/card/request/e;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/card/request/e;
    .locals 1

    const-class v0, Lcom/oplus/card/request/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/card/request/e;

    return-object p0
.end method

.method public static values()[Lcom/oplus/card/request/e;
    .locals 1

    sget-object v0, Lcom/oplus/card/request/e;->k:[Lcom/oplus/card/request/e;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/card/request/e;

    return-object v0
.end method
