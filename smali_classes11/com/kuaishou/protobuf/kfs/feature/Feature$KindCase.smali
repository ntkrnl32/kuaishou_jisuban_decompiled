.class public final enum Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/kfs/feature/Feature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KindCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

.field public static final enum BYTES_LIST:Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

.field public static final enum FLOAT_LIST:Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

.field public static final enum INT64_LIST:Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

.field public static final enum KIND_NOT_SET:Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    new-instance v0, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    .line 1
    .line 2
    const-string v1, "BYTES_LIST"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;->BYTES_LIST:Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    .line 10
    .line 11
    new-instance v1, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    .line 12
    .line 13
    const-string v4, "FLOAT_LIST"

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    invoke-direct {v1, v4, v3, v5}, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;->FLOAT_LIST:Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    .line 20
    .line 21
    new-instance v4, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    .line 22
    .line 23
    const-string v6, "INT64_LIST"

    .line 24
    .line 25
    const/4 v7, 0x3

    .line 26
    invoke-direct {v4, v6, v5, v7}, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v4, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;->INT64_LIST:Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    .line 30
    .line 31
    new-instance v6, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    .line 32
    .line 33
    const-string v8, "KIND_NOT_SET"

    .line 34
    .line 35
    invoke-direct {v6, v8, v7, v2}, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v6, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;->KIND_NOT_SET:Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    .line 39
    .line 40
    const/4 v8, 0x4

    .line 41
    new-array v8, v8, [Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    .line 42
    .line 43
    aput-object v0, v8, v2

    .line 44
    .line 45
    aput-object v1, v8, v3

    .line 46
    .line 47
    aput-object v4, v8, v5

    .line 48
    .line 49
    aput-object v6, v8, v7

    .line 50
    .line 51
    sput-object v8, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;->$VALUES:[Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    iput p3, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;->value:I

    .line 50855940
    .line 50855941
    return-void
.end method

.method public static forNumber(I)Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;
    .locals 1

    .line 16908288
    if-eqz p0, :cond_3

    .line 16908289
    .line 16908290
    const/4 v0, 0x1

    .line 16908291
    if-eq p0, v0, :cond_2

    .line 16908292
    .line 16908293
    const/4 v0, 0x2

    .line 16908294
    if-eq p0, v0, :cond_1

    .line 16908295
    .line 16908296
    const/4 v0, 0x3

    .line 16908297
    if-eq p0, v0, :cond_0

    .line 16908298
    .line 16908299
    const/4 p0, 0x0

    .line 16908300
    return-object p0

    .line 16908301
    :cond_0
    sget-object p0, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;->INT64_LIST:Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    .line 16908302
    .line 16908303
    return-object p0

    .line 16908304
    :cond_1
    sget-object p0, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;->FLOAT_LIST:Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    .line 16908305
    .line 16908306
    return-object p0

    .line 16908307
    :cond_2
    sget-object p0, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;->BYTES_LIST:Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    .line 16908308
    .line 16908309
    return-object p0

    .line 16908310
    :cond_3
    sget-object p0, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;->KIND_NOT_SET:Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public static valueOf(I)Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;->forNumber(I)Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;
    .locals 1

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;->$VALUES:[Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;->value:I

    .line 1
    .line 2
    return v0
.end method
