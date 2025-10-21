.class public final enum Lcom/kuaishou/locallife/eventbus/Platform;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/locallife/eventbus/Platform;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/locallife/eventbus/Platform;

.field public static final enum KRN:Lcom/kuaishou/locallife/eventbus/Platform;

.field public static final enum Native:Lcom/kuaishou/locallife/eventbus/Platform;

.field public static final enum TK:Lcom/kuaishou/locallife/eventbus/Platform;


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/locallife/eventbus/Platform;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kuaishou/locallife/eventbus/Platform;

    sget-object v1, Lcom/kuaishou/locallife/eventbus/Platform;->KRN:Lcom/kuaishou/locallife/eventbus/Platform;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/locallife/eventbus/Platform;->Native:Lcom/kuaishou/locallife/eventbus/Platform;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/locallife/eventbus/Platform;->TK:Lcom/kuaishou/locallife/eventbus/Platform;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lcom/kuaishou/locallife/eventbus/Platform;

    .line 1
    .line 2
    const-string v1, "KRN"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/locallife/eventbus/Platform;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/kuaishou/locallife/eventbus/Platform;->KRN:Lcom/kuaishou/locallife/eventbus/Platform;

    .line 9
    .line 10
    new-instance v0, Lcom/kuaishou/locallife/eventbus/Platform;

    .line 11
    .line 12
    const-string v1, "Native"

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/locallife/eventbus/Platform;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/kuaishou/locallife/eventbus/Platform;->Native:Lcom/kuaishou/locallife/eventbus/Platform;

    .line 19
    .line 20
    new-instance v0, Lcom/kuaishou/locallife/eventbus/Platform;

    .line 21
    .line 22
    const-string v1, "TK"

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/locallife/eventbus/Platform;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/kuaishou/locallife/eventbus/Platform;->TK:Lcom/kuaishou/locallife/eventbus/Platform;

    .line 29
    .line 30
    invoke-static {}, Lcom/kuaishou/locallife/eventbus/Platform;->$values()[Lcom/kuaishou/locallife/eventbus/Platform;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/kuaishou/locallife/eventbus/Platform;->$VALUES:[Lcom/kuaishou/locallife/eventbus/Platform;

    .line 35
    .line 36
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
    const-class v0, Lcom/kuaishou/locallife/eventbus/Platform;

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
    iput p3, p0, Lcom/kuaishou/locallife/eventbus/Platform;->type:I

    .line 50855955
    .line 50855956
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/locallife/eventbus/Platform;
    .locals 3

    const-class v0, Lcom/kuaishou/locallife/eventbus/Platform;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/locallife/eventbus/Platform;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/locallife/eventbus/Platform;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/locallife/eventbus/Platform;
    .locals 3

    const-class v0, Lcom/kuaishou/locallife/eventbus/Platform;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/locallife/eventbus/Platform;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/locallife/eventbus/Platform;->$VALUES:[Lcom/kuaishou/locallife/eventbus/Platform;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/locallife/eventbus/Platform;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/locallife/eventbus/Platform;->type:I

    .line 1
    .line 2
    return v0
.end method
