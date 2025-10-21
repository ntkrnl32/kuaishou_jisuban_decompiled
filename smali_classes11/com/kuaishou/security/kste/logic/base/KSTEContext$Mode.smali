.class public final enum Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/security/kste/logic/base/KSTEContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

.field public static final enum ASYNC:Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

.field public static final enum SYNC:Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    const-string v1, "SYNC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;->SYNC:Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    new-instance v1, Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    const-string v3, "ASYNC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;->ASYNC:Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;->$VALUES:[Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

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

    iput p3, p0, Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;
    .locals 3

    const-class v0, Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;
    .locals 3

    const-class v0, Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;->$VALUES:[Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    invoke-virtual {v0}, [Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    return-object v0
.end method


# virtual methods
.method public getIntValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;->value:I

    return v0
.end method
