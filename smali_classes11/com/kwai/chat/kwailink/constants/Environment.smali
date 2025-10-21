.class public final enum Lcom/kwai/chat/kwailink/constants/Environment;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/chat/kwailink/constants/Environment;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/chat/kwailink/constants/Environment;

.field public static final enum INVALID:Lcom/kwai/chat/kwailink/constants/Environment;

.field public static final enum PRODUCTION:Lcom/kwai/chat/kwailink/constants/Environment;

.field public static final enum PRT:Lcom/kwai/chat/kwailink/constants/Environment;

.field public static final enum STAGING:Lcom/kwai/chat/kwailink/constants/Environment;

.field public static final enum TEST:Lcom/kwai/chat/kwailink/constants/Environment;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 0
    new-instance v0, Lcom/kwai/chat/kwailink/constants/Environment;

    .line 1
    .line 2
    const-string v1, "INVALID"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/chat/kwailink/constants/Environment;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/kwai/chat/kwailink/constants/Environment;->INVALID:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 9
    .line 10
    new-instance v1, Lcom/kwai/chat/kwailink/constants/Environment;

    .line 11
    .line 12
    const-string v3, "TEST"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/chat/kwailink/constants/Environment;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/kwai/chat/kwailink/constants/Environment;->TEST:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 19
    .line 20
    new-instance v3, Lcom/kwai/chat/kwailink/constants/Environment;

    .line 21
    .line 22
    const-string v5, "STAGING"

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/chat/kwailink/constants/Environment;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    sput-object v3, Lcom/kwai/chat/kwailink/constants/Environment;->STAGING:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 29
    .line 30
    new-instance v5, Lcom/kwai/chat/kwailink/constants/Environment;

    .line 31
    .line 32
    const-string v7, "PRODUCTION"

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/chat/kwailink/constants/Environment;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v5, Lcom/kwai/chat/kwailink/constants/Environment;->PRODUCTION:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 39
    .line 40
    new-instance v7, Lcom/kwai/chat/kwailink/constants/Environment;

    .line 41
    .line 42
    const-string v9, "PRT"

    .line 43
    .line 44
    const/4 v10, 0x4

    .line 45
    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/chat/kwailink/constants/Environment;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    sput-object v7, Lcom/kwai/chat/kwailink/constants/Environment;->PRT:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 49
    .line 50
    const/4 v9, 0x5

    .line 51
    new-array v9, v9, [Lcom/kwai/chat/kwailink/constants/Environment;

    .line 52
    .line 53
    aput-object v0, v9, v2

    .line 54
    .line 55
    aput-object v1, v9, v4

    .line 56
    .line 57
    aput-object v3, v9, v6

    .line 58
    .line 59
    aput-object v5, v9, v8

    .line 60
    .line 61
    aput-object v7, v9, v10

    .line 62
    .line 63
    sput-object v9, Lcom/kwai/chat/kwailink/constants/Environment;->$VALUES:[Lcom/kwai/chat/kwailink/constants/Environment;

    .line 64
    .line 65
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
    const-class v0, Lcom/kwai/chat/kwailink/constants/Environment;

    .line 50855940
    .line 50855941
    const-string v1, "3"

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
    iput p3, p0, Lcom/kwai/chat/kwailink/constants/Environment;->value:I

    .line 50855955
    .line 50855956
    return-void
.end method

.method public static fromValue(I)Lcom/kwai/chat/kwailink/constants/Environment;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/constants/Environment;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/chat/kwailink/constants/Environment;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/constants/Environment;->values()[Lcom/kwai/chat/kwailink/constants/Environment;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    aget-object p0, v0, p0

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/chat/kwailink/constants/Environment;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/constants/Environment;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kwai/chat/kwailink/constants/Environment;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kwai/chat/kwailink/constants/Environment;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kwai/chat/kwailink/constants/Environment;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/constants/Environment;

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
    check-cast v0, [Lcom/kwai/chat/kwailink/constants/Environment;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/constants/Environment;->$VALUES:[Lcom/kwai/chat/kwailink/constants/Environment;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kwai/chat/kwailink/constants/Environment;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kwai/chat/kwailink/constants/Environment;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/chat/kwailink/constants/Environment;->value:I

    .line 1
    .line 2
    return v0
.end method
