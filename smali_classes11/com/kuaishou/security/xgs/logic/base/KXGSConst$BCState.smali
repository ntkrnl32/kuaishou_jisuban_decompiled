.class public final enum Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/security/xgs/logic/base/KXGSConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BCState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

.field public static final enum OFFLINE:Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

.field public static final enum ONLINE:Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

    const-string v1, "OFFLINE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;->OFFLINE:Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

    new-instance v1, Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

    const-string v4, "ONLINE"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;->ONLINE:Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

    new-array v4, v5, [Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    sput-object v4, Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;->$VALUES:[Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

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

    iput p3, p0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;->value:I

    return-void
.end method

.method public static fromInt(I)Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;->OFFLINE:Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;->ONLINE:Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;->ONLINE:Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;
    .locals 3

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;
    .locals 3

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;->$VALUES:[Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

    invoke-virtual {v0}, [Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;->value:I

    return v0
.end method
