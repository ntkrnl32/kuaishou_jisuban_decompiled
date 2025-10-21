.class public final enum Lcom/kuaishou/eve/packageinfo/ExecutableCode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/eve/packageinfo/ExecutableCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/eve/packageinfo/ExecutableCode;

.field public static final enum EVENTS:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

.field public static final enum INLINE:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

.field public static final enum LUA:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

.field public static final enum MANIFEST:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

.field public static final enum MODEL:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

.field public static final enum PIPELINE:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

.field public static final enum PYTHON:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

.field public static final enum SO:Lcom/kuaishou/eve/packageinfo/ExecutableCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    new-instance v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    const-string v2, "INLINE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/eve/packageinfo/ExecutableCode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->INLINE:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    const-string v2, "LUA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/eve/packageinfo/ExecutableCode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->LUA:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    const-string v2, "SO"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/eve/packageinfo/ExecutableCode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->SO:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    const-string v2, "MODEL"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/eve/packageinfo/ExecutableCode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->MODEL:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    const-string v2, "MANIFEST"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/eve/packageinfo/ExecutableCode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->MANIFEST:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    const-string v2, "PIPELINE"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/eve/packageinfo/ExecutableCode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->PIPELINE:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    const-string v2, "EVENTS"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/eve/packageinfo/ExecutableCode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->EVENTS:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    const-string v2, "PYTHON"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/eve/packageinfo/ExecutableCode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->PYTHON:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->$VALUES:[Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/eve/packageinfo/ExecutableCode;
    .locals 3

    const-class v0, Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/eve/packageinfo/ExecutableCode;
    .locals 3

    const-class v0, Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->$VALUES:[Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    invoke-virtual {v0}, [Lcom/kuaishou/eve/packageinfo/ExecutableCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    return-object v0
.end method
