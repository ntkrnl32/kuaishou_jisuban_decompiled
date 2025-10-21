.class public final enum Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OptType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

.field public static final enum COD_PRELOAD:Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

.field public static final enum PREFETCH_IMAGE:Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;


# instance fields
.field public final type:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    sget-object v1, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;->PREFETCH_IMAGE:Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;->COD_PRELOAD:Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 131072
    new-instance v0, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    .line 131073
    .line 131074
    const-string v1, "PREFETCH_IMAGE"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "CLICK_PREFETCH_IMAGE"

    .line 131078
    .line 131079
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 131080
    .line 131081
    .line 131082
    sput-object v0, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;->PREFETCH_IMAGE:Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    .line 131083
    .line 131084
    new-instance v0, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    .line 131085
    .line 131086
    const-string v1, "COD_PRELOAD"

    .line 131087
    .line 131088
    const/4 v2, 0x1

    .line 131089
    const-string v3, "LOAD_COD_PRELOAD"

    .line 131090
    .line 131091
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    sput-object v0, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;->COD_PRELOAD:Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    .line 131095
    .line 131096
    invoke-static {}, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;->$values()[Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    sput-object v0, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;->$VALUES:[Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    .line 131101
    .line 131102
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p3, p0, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;->type:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;
    .locals 3

    const-class v0, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;
    .locals 3

    const-class v0, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;->$VALUES:[Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;->type:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
