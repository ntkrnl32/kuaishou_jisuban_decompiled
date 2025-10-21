.class public final enum Lcom/yxcorp/gifshow/widget/pip/KsPipType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/widget/pip/KsPipType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/widget/pip/KsPipType;

.field public static final enum Floating:Lcom/yxcorp/gifshow/widget/pip/KsPipType;

.field public static final enum System:Lcom/yxcorp/gifshow/widget/pip/KsPipType;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/widget/pip/KsPipType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    sget-object v1, Lcom/yxcorp/gifshow/widget/pip/KsPipType;->Floating:Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/widget/pip/KsPipType;->System:Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    .line 327681
    .line 327682
    const-string v1, "Floating"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/pip/KsPipType;-><init>(Ljava/lang/String;I)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lcom/yxcorp/gifshow/widget/pip/KsPipType;->Floating:Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    .line 327689
    .line 327690
    new-instance v0, Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    .line 327691
    .line 327692
    const-string v1, "System"

    .line 327693
    .line 327694
    const/4 v2, 0x1

    .line 327695
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/pip/KsPipType;-><init>(Ljava/lang/String;I)V

    .line 327696
    .line 327697
    .line 327698
    sput-object v0, Lcom/yxcorp/gifshow/widget/pip/KsPipType;->System:Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    .line 327699
    .line 327700
    invoke-static {}, Lcom/yxcorp/gifshow/widget/pip/KsPipType;->$values()[Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    sput-object v0, Lcom/yxcorp/gifshow/widget/pip/KsPipType;->$VALUES:[Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    .line 327705
    .line 327706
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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/pip/KsPipType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/widget/pip/KsPipType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/KsPipType;->$VALUES:[Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    return-object v0
.end method


# virtual methods
.method public final isFloating()Z
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/KsPipType;->Floating:Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    .line 327681
    .line 327682
    if-ne p0, v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public final isPip()Z
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/KsPipType;->System:Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    .line 327681
    .line 327682
    if-ne p0, v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method
