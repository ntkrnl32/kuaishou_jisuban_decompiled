.class public final enum Lcom/kwai/framework/player/ui/impl/ScaleType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/framework/player/ui/impl/ScaleType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/framework/player/ui/impl/ScaleType;

.field public static final enum CENTER_CROP:Lcom/kwai/framework/player/ui/impl/ScaleType;

.field public static final enum CENTER_SCALE:Lcom/kwai/framework/player/ui/impl/ScaleType;

.field public static final enum CUSTOM_RECT:Lcom/kwai/framework/player/ui/impl/ScaleType;

.field public static final enum NONE:Lcom/kwai/framework/player/ui/impl/ScaleType;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/framework/player/ui/impl/ScaleType;

    new-instance v1, Lcom/kwai/framework/player/ui/impl/ScaleType;

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/framework/player/ui/impl/ScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/framework/player/ui/impl/ScaleType;->NONE:Lcom/kwai/framework/player/ui/impl/ScaleType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/framework/player/ui/impl/ScaleType;

    const-string v2, "CENTER_SCALE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/framework/player/ui/impl/ScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/framework/player/ui/impl/ScaleType;->CENTER_SCALE:Lcom/kwai/framework/player/ui/impl/ScaleType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/framework/player/ui/impl/ScaleType;

    const-string v2, "CENTER_CROP"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/framework/player/ui/impl/ScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/framework/player/ui/impl/ScaleType;->CENTER_CROP:Lcom/kwai/framework/player/ui/impl/ScaleType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/framework/player/ui/impl/ScaleType;

    const-string v2, "CUSTOM_RECT"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/kwai/framework/player/ui/impl/ScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/framework/player/ui/impl/ScaleType;->CUSTOM_RECT:Lcom/kwai/framework/player/ui/impl/ScaleType;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/framework/player/ui/impl/ScaleType;->$VALUES:[Lcom/kwai/framework/player/ui/impl/ScaleType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/framework/player/ui/impl/ScaleType;
    .locals 3

    const-class v0, Lcom/kwai/framework/player/ui/impl/ScaleType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/framework/player/ui/impl/ScaleType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/framework/player/ui/impl/ScaleType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/framework/player/ui/impl/ScaleType;
    .locals 3

    const-class v0, Lcom/kwai/framework/player/ui/impl/ScaleType;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/framework/player/ui/impl/ScaleType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/framework/player/ui/impl/ScaleType;->$VALUES:[Lcom/kwai/framework/player/ui/impl/ScaleType;

    invoke-virtual {v0}, [Lcom/kwai/framework/player/ui/impl/ScaleType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/framework/player/ui/impl/ScaleType;

    return-object v0
.end method
