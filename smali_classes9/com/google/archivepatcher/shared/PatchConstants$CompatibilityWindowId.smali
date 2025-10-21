.class public final enum Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;

.field public static final enum DEFAULT_DEFLATE:Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;


# instance fields
.field public final patchValue:B


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;

    .line 262145
    .line 262146
    const-string v1, "DEFAULT_DEFLATE"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;-><init>(Ljava/lang/String;IB)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;->DEFAULT_DEFLATE:Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;

    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    new-array v1, v1, [Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;

    .line 262156
    .line 262157
    aput-object v0, v1, v2

    .line 262158
    .line 262159
    sput-object v1, Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;->$VALUES:[Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    iput-byte p3, p0, Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;->patchValue:B

    .line 50987012
    .line 50987013
    return-void
.end method

.method public static fromPatchValue(B)Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;
    .locals 0

    .line 16973824
    if-eqz p0, :cond_0

    .line 16973825
    .line 16973826
    const/4 p0, 0x0

    .line 16973827
    return-object p0

    .line 16973828
    :cond_0
    sget-object p0, Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;->DEFAULT_DEFLATE:Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;

    .line 16973829
    .line 16973830
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;
    .locals 1

    .line 16973824
    const-class v0, Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;

    .line 16973825
    .line 16973826
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;

    .line 16973831
    .line 16973832
    return-object p0
.end method

.method public static values()[Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;->$VALUES:[Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;

    .line 262151
    .line 262152
    return-object v0
.end method
