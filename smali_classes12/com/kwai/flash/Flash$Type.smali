.class public final enum Lcom/kwai/flash/Flash$Type;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/flash/Flash$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/flash/Flash$Type;

.field public static final enum BACKGROUND:Lcom/kwai/flash/Flash$Type;

.field public static final enum MAIN:Lcom/kwai/flash/Flash$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 131072
    new-instance v0, Lcom/kwai/flash/Flash$Type;

    .line 131073
    .line 131074
    const-string v1, "MAIN"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-direct {v0, v1, v2}, Lcom/kwai/flash/Flash$Type;-><init>(Ljava/lang/String;I)V

    .line 131078
    .line 131079
    .line 131080
    sput-object v0, Lcom/kwai/flash/Flash$Type;->MAIN:Lcom/kwai/flash/Flash$Type;

    .line 131081
    .line 131082
    new-instance v1, Lcom/kwai/flash/Flash$Type;

    .line 131083
    .line 131084
    const-string v3, "BACKGROUND"

    .line 131085
    .line 131086
    const/4 v4, 0x1

    .line 131087
    invoke-direct {v1, v3, v4}, Lcom/kwai/flash/Flash$Type;-><init>(Ljava/lang/String;I)V

    .line 131088
    .line 131089
    .line 131090
    sput-object v1, Lcom/kwai/flash/Flash$Type;->BACKGROUND:Lcom/kwai/flash/Flash$Type;

    .line 131091
    .line 131092
    const/4 v3, 0x2

    .line 131093
    new-array v3, v3, [Lcom/kwai/flash/Flash$Type;

    .line 131094
    .line 131095
    aput-object v0, v3, v2

    .line 131096
    .line 131097
    aput-object v1, v3, v4

    .line 131098
    .line 131099
    sput-object v3, Lcom/kwai/flash/Flash$Type;->$VALUES:[Lcom/kwai/flash/Flash$Type;

    .line 131100
    .line 131101
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/flash/Flash$Type;
    .locals 1

    .line 17104896
    const-class v0, Lcom/kwai/flash/Flash$Type;

    .line 17104897
    .line 17104898
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p0

    .line 17104902
    check-cast p0, Lcom/kwai/flash/Flash$Type;

    .line 17104903
    .line 17104904
    return-object p0
.end method

.method public static values()[Lcom/kwai/flash/Flash$Type;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/flash/Flash$Type;->$VALUES:[Lcom/kwai/flash/Flash$Type;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/kwai/flash/Flash$Type;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/kwai/flash/Flash$Type;

    .line 65543
    .line 65544
    return-object v0
.end method
