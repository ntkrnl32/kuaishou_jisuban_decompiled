.class public final enum Lkotlinx/serialization/protobuf/ProtoIntegerType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/serialization/protobuf/ProtoIntegerType;",
        ">;"
    }
.end annotation

.annotation runtime Lmhk/d;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkotlinx/serialization/protobuf/ProtoIntegerType;

.field public static final enum DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

.field public static final enum FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

.field public static final enum SIGNED:Lkotlinx/serialization/protobuf/ProtoIntegerType;


# instance fields
.field public final signature:J


# direct methods
.method public static final synthetic $values()[Lkotlinx/serialization/protobuf/ProtoIntegerType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/protobuf/ProtoIntegerType;

    sget-object v1, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/serialization/protobuf/ProtoIntegerType;->SIGNED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 1
    .line 2
    const-string v1, "DEFAULT"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlinx/serialization/protobuf/ProtoIntegerType;-><init>(Ljava/lang/String;IJ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 11
    .line 12
    new-instance v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 13
    .line 14
    const-string v1, "SIGNED"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-wide v3, 0x200000000L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlinx/serialization/protobuf/ProtoIntegerType;-><init>(Ljava/lang/String;IJ)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->SIGNED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 26
    .line 27
    new-instance v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 28
    .line 29
    const-string v1, "FIXED"

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const-wide v3, 0x400000000L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlinx/serialization/protobuf/ProtoIntegerType;-><init>(Ljava/lang/String;IJ)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 41
    .line 42
    invoke-static {}, Lkotlinx/serialization/protobuf/ProtoIntegerType;->$values()[Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->$VALUES:[Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-wide p3, p0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->signature:J

    .line 51052548
    .line 51052549
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/serialization/protobuf/ProtoIntegerType;
    .locals 1

    const-class v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/protobuf/ProtoIntegerType;

    return-object p0
.end method

.method public static values()[Lkotlinx/serialization/protobuf/ProtoIntegerType;
    .locals 1

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->$VALUES:[Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/protobuf/ProtoIntegerType;

    return-object v0
.end method


# virtual methods
.method public final getSignature$kotlinx_serialization_protobuf()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->signature:J

    .line 1
    .line 2
    return-wide v0
.end method
