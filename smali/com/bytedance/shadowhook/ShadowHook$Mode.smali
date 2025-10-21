.class public final enum Lcom/bytedance/shadowhook/ShadowHook$Mode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/shadowhook/ShadowHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/shadowhook/ShadowHook$Mode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/shadowhook/ShadowHook$Mode;

.field public static final enum SHARED:Lcom/bytedance/shadowhook/ShadowHook$Mode;

.field public static final enum UNIQUE:Lcom/bytedance/shadowhook/ShadowHook$Mode;


# instance fields
.field public final value:I


# direct methods
.method public static synthetic $values()[Lcom/bytedance/shadowhook/ShadowHook$Mode;
    .locals 3

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 65538
    .line 65539
    sget-object v1, Lcom/bytedance/shadowhook/ShadowHook$Mode;->SHARED:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    aput-object v1, v0, v2

    .line 65543
    .line 65544
    sget-object v1, Lcom/bytedance/shadowhook/ShadowHook$Mode;->UNIQUE:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 65545
    .line 65546
    const/4 v2, 0x1

    .line 65547
    aput-object v1, v0, v2

    .line 65548
    .line 65549
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 65537
    .line 65538
    const-string v1, "SHARED"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/shadowhook/ShadowHook$Mode;-><init>(Ljava/lang/String;II)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/bytedance/shadowhook/ShadowHook$Mode;->SHARED:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 65545
    .line 65546
    new-instance v0, Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 65547
    .line 65548
    const-string v1, "UNIQUE"

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/shadowhook/ShadowHook$Mode;-><init>(Ljava/lang/String;II)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lcom/bytedance/shadowhook/ShadowHook$Mode;->UNIQUE:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 65555
    .line 65556
    invoke-static {}, Lcom/bytedance/shadowhook/ShadowHook$Mode;->$values()[Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    sput-object v0, Lcom/bytedance/shadowhook/ShadowHook$Mode;->$VALUES:[Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 65561
    .line 65562
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p3, p0, Lcom/bytedance/shadowhook/ShadowHook$Mode;->value:I

    .line 52363268
    .line 52363269
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/shadowhook/ShadowHook$Mode;
    .locals 1

    .line 17170432
    const-class v0, Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/bytedance/shadowhook/ShadowHook$Mode;
    .locals 1

    .line 65536
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$Mode;->$VALUES:[Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/bytedance/shadowhook/ShadowHook$Mode;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 65543
    .line 65544
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/bytedance/shadowhook/ShadowHook$Mode;->value:I

    .line 1
    .line 2
    return v0
.end method
