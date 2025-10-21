.class public final enum Lcom/kuaishou/locallife/half_container/logger/CloseType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/locallife/half_container/logger/CloseType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/locallife/half_container/logger/CloseType;

.field public static final enum BACK_KEY:Lcom/kuaishou/locallife/half_container/logger/CloseType;

.field public static final enum CLICK_MASK:Lcom/kuaishou/locallife/half_container/logger/CloseType;

.field public static final enum RN_ERROR:Lcom/kuaishou/locallife/half_container/logger/CloseType;

.field public static final enum SLIDE_BACK:Lcom/kuaishou/locallife/half_container/logger/CloseType;

.field public static final enum SLIDE_DOWN:Lcom/kuaishou/locallife/half_container/logger/CloseType;

.field public static final enum URL_ERROR:Lcom/kuaishou/locallife/half_container/logger/CloseType;


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/locallife/half_container/logger/CloseType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kuaishou/locallife/half_container/logger/CloseType;

    sget-object v1, Lcom/kuaishou/locallife/half_container/logger/CloseType;->SLIDE_DOWN:Lcom/kuaishou/locallife/half_container/logger/CloseType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/locallife/half_container/logger/CloseType;->CLICK_MASK:Lcom/kuaishou/locallife/half_container/logger/CloseType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/locallife/half_container/logger/CloseType;->SLIDE_BACK:Lcom/kuaishou/locallife/half_container/logger/CloseType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/locallife/half_container/logger/CloseType;->RN_ERROR:Lcom/kuaishou/locallife/half_container/logger/CloseType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/locallife/half_container/logger/CloseType;->URL_ERROR:Lcom/kuaishou/locallife/half_container/logger/CloseType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/locallife/half_container/logger/CloseType;->BACK_KEY:Lcom/kuaishou/locallife/half_container/logger/CloseType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 6

    .line 0
    new-instance v0, Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 1
    .line 2
    const-string v1, "SLIDE_DOWN"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/locallife/half_container/logger/CloseType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/kuaishou/locallife/half_container/logger/CloseType;->SLIDE_DOWN:Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 10
    .line 11
    new-instance v0, Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 12
    .line 13
    const-string v1, "CLICK_MASK"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v4, 0x5

    .line 17
    invoke-direct {v0, v1, v2, v4}, Lcom/kuaishou/locallife/half_container/logger/CloseType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/kuaishou/locallife/half_container/logger/CloseType;->CLICK_MASK:Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 21
    .line 22
    new-instance v0, Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 23
    .line 24
    const-string v1, "SLIDE_BACK"

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v5, 0x6

    .line 28
    invoke-direct {v0, v1, v2, v5}, Lcom/kuaishou/locallife/half_container/logger/CloseType;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/kuaishou/locallife/half_container/logger/CloseType;->SLIDE_BACK:Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 32
    .line 33
    new-instance v0, Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 34
    .line 35
    const-string v1, "RN_ERROR"

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    const/4 v5, 0x7

    .line 39
    invoke-direct {v0, v1, v2, v5}, Lcom/kuaishou/locallife/half_container/logger/CloseType;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/kuaishou/locallife/half_container/logger/CloseType;->RN_ERROR:Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 43
    .line 44
    new-instance v0, Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 45
    .line 46
    const-string v1, "URL_ERROR"

    .line 47
    .line 48
    const/16 v2, 0x9

    .line 49
    .line 50
    invoke-direct {v0, v1, v3, v2}, Lcom/kuaishou/locallife/half_container/logger/CloseType;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/kuaishou/locallife/half_container/logger/CloseType;->URL_ERROR:Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 54
    .line 55
    new-instance v0, Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 56
    .line 57
    const-string v1, "BACK_KEY"

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    invoke-direct {v0, v1, v4, v2}, Lcom/kuaishou/locallife/half_container/logger/CloseType;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/kuaishou/locallife/half_container/logger/CloseType;->BACK_KEY:Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 65
    .line 66
    invoke-static {}, Lcom/kuaishou/locallife/half_container/logger/CloseType;->$values()[Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/kuaishou/locallife/half_container/logger/CloseType;->$VALUES:[Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 71
    .line 72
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
    const-class v0, Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 50855940
    .line 50855941
    const-string v1, "1"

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
    iput p3, p0, Lcom/kuaishou/locallife/half_container/logger/CloseType;->type:I

    .line 50855955
    .line 50855956
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/locallife/half_container/logger/CloseType;
    .locals 3

    const-class v0, Lcom/kuaishou/locallife/half_container/logger/CloseType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/locallife/half_container/logger/CloseType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/locallife/half_container/logger/CloseType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/locallife/half_container/logger/CloseType;
    .locals 3

    const-class v0, Lcom/kuaishou/locallife/half_container/logger/CloseType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/locallife/half_container/logger/CloseType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/locallife/half_container/logger/CloseType;->$VALUES:[Lcom/kuaishou/locallife/half_container/logger/CloseType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/locallife/half_container/logger/CloseType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/locallife/half_container/logger/CloseType;->type:I

    .line 1
    .line 2
    return v0
.end method
