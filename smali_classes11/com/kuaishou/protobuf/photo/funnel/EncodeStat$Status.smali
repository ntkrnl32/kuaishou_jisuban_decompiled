.class public final enum Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

.field public static final enum CANCEL:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

.field public static final enum FAIL:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

.field public static final enum SUCCESS:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

.field public static final enum UNKNOWN:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

.field public static final enum UNRECOGNIZED:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;",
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
    new-instance v0, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 1
    .line 2
    const-string v1, "UNKNOWN"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;->UNKNOWN:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 9
    .line 10
    new-instance v1, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 11
    .line 12
    const-string v3, "FAIL"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;->FAIL:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 19
    .line 20
    new-instance v3, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 21
    .line 22
    const-string v5, "CANCEL"

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    invoke-direct {v3, v5, v6, v6}, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    sput-object v3, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;->CANCEL:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 29
    .line 30
    new-instance v5, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 31
    .line 32
    const-string v7, "SUCCESS"

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    invoke-direct {v5, v7, v8, v8}, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v5, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;->SUCCESS:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 39
    .line 40
    new-instance v7, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 41
    .line 42
    const-string v9, "UNRECOGNIZED"

    .line 43
    .line 44
    const/4 v10, 0x4

    .line 45
    const/4 v11, -0x1

    .line 46
    invoke-direct {v7, v9, v10, v11}, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;->UNRECOGNIZED:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    new-array v9, v9, [Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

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
    sput-object v9, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;->$VALUES:[Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 65
    .line 66
    new-instance v0, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status$a;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status$a;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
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
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 50855940
    .line 50855941
    const-string v1, "4"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move v4, p2

    .line 50855946
    move v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput p3, p0, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;->value:I

    .line 50855955
    .line 50855956
    return-void
.end method

.method public static forNumber(I)Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;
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
    sget-object p0, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;->SUCCESS:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 16908302
    .line 16908303
    return-object p0

    .line 16908304
    :cond_1
    sget-object p0, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;->CANCEL:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 16908305
    .line 16908306
    return-object p0

    .line 16908307
    :cond_2
    sget-object p0, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;->FAIL:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 16908308
    .line 16908309
    return-object p0

    .line 16908310
    :cond_3
    sget-object p0, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;->UNKNOWN:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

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
            "Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    .line 1
    .line 2
    return-object v0
.end method

.method public static valueOf(I)Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;->forNumber(I)Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v1

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v1, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v1, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 17039374
    .line 17039375
    return-object v1

    .line 17039376
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;->$VALUES:[Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;->UNRECOGNIZED:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$Status;->value:I

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method
