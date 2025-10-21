.class public final enum Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;

.field public static final enum COPY:Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;

.field public static final enum UNCOMPRESS_NOWRAP:Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;

.field public static final enum UNCOMPRESS_WRAPPED:Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v0, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;

    .line 262145
    .line 262146
    const-string v1, "COPY"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;->COPY:Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;

    .line 262153
    .line 262154
    new-instance v1, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;

    .line 262155
    .line 262156
    const-string v3, "UNCOMPRESS_WRAPPED"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;->UNCOMPRESS_WRAPPED:Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;

    .line 262163
    .line 262164
    new-instance v3, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;

    .line 262165
    .line 262166
    const-string v5, "UNCOMPRESS_NOWRAP"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;->UNCOMPRESS_NOWRAP:Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;

    .line 262173
    .line 262174
    const/4 v5, 0x3

    .line 262175
    new-array v5, v5, [Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;

    .line 262176
    .line 262177
    aput-object v0, v5, v2

    .line 262178
    .line 262179
    aput-object v1, v5, v4

    .line 262180
    .line 262181
    aput-object v3, v5, v6

    .line 262182
    .line 262183
    sput-object v5, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;->$VALUES:[Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;

    .line 262184
    .line 262185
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

.method public static valueOf(Ljava/lang/String;)Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;
    .locals 1

    .line 16973824
    const-class v0, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;

    .line 16973825
    .line 16973826
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;

    .line 16973831
    .line 16973832
    return-object p0
.end method

.method public static values()[Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;->$VALUES:[Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;

    .line 262151
    .line 262152
    return-object v0
.end method
