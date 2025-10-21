.class public final enum Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

.field public static final enum PK_ACTION_TYPE_UNKNOWN:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

.field public static final enum PK_FRIEND:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

.field public static final enum PK_RANDOM:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

.field public static final enum PK_SAME_CITY:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

.field public static final enum UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 0
    new-instance v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 1
    .line 2
    const-string v1, "PK_ACTION_TYPE_UNKNOWN"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;->PK_ACTION_TYPE_UNKNOWN:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 9
    .line 10
    new-instance v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 11
    .line 12
    const-string v3, "PK_SAME_CITY"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;->PK_SAME_CITY:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 19
    .line 20
    new-instance v3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 21
    .line 22
    const-string v5, "PK_RANDOM"

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    invoke-direct {v3, v5, v6, v6}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    sput-object v3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;->PK_RANDOM:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 29
    .line 30
    new-instance v5, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 31
    .line 32
    const-string v7, "PK_FRIEND"

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    invoke-direct {v5, v7, v8, v8}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v5, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;->PK_FRIEND:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 39
    .line 40
    new-instance v7, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 41
    .line 42
    const-string v9, "UNRECOGNIZED"

    .line 43
    .line 44
    const/4 v10, 0x4

    .line 45
    const/4 v11, -0x1

    .line 46
    invoke-direct {v7, v9, v10, v11}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    new-array v9, v9, [Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 53
    .line 54
    aput-object v0, v9, v2

    .line 55
    .line 56
    aput-object v1, v9, v4

    .line 57
    .line 58
    aput-object v3, v9, v6

    .line 59
    .line 60
    aput-object v5, v9, v8

    .line 61
    .line 62
    aput-object v7, v9, v10

    .line 63
    .line 64
    sput-object v9, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;->$VALUES:[Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 65
    .line 66
    new-instance v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType$a;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType$a;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 72
    .line 73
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
    iput p3, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;->value:I

    .line 50855940
    .line 50855941
    return-void
.end method

.method public static forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;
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
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;->PK_FRIEND:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 16908302
    .line 16908303
    return-object p0

    .line 16908304
    :cond_1
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;->PK_RANDOM:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 16908305
    .line 16908306
    return-object p0

    .line 16908307
    :cond_2
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;->PK_SAME_CITY:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 16908308
    .line 16908309
    return-object p0

    .line 16908310
    :cond_3
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;->PK_ACTION_TYPE_UNKNOWN:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    .line 1
    .line 2
    return-object v0
.end method

.method public static valueOf(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;->forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;
    .locals 1

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;->$VALUES:[Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    .line 1
    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;->value:I

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method
