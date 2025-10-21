.class public final enum Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

.field public static final enum CLOSE:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;
    .annotation runtime Lxs/c;
        value = "2"
    .end annotation
.end field

.field public static final enum NOT_SHOW:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;
    .annotation runtime Lxs/c;
        value = "0"
    .end annotation
.end field

.field public static final enum OPEN:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;
    .annotation runtime Lxs/c;
        value = "1"
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->NOT_SHOW:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->OPEN:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->CLOSE:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 131073
    .line 131074
    const-string v1, "NOT_SHOW"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;-><init>(Ljava/lang/String;I)V

    .line 131078
    .line 131079
    .line 131080
    sput-object v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->NOT_SHOW:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 131081
    .line 131082
    new-instance v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 131083
    .line 131084
    const-string v1, "OPEN"

    .line 131085
    .line 131086
    const/4 v2, 0x1

    .line 131087
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;-><init>(Ljava/lang/String;I)V

    .line 131088
    .line 131089
    .line 131090
    sput-object v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->OPEN:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 131091
    .line 131092
    new-instance v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 131093
    .line 131094
    const-string v1, "CLOSE"

    .line 131095
    .line 131096
    const/4 v2, 0x2

    .line 131097
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;-><init>(Ljava/lang/String;I)V

    .line 131098
    .line 131099
    .line 131100
    sput-object v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->CLOSE:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 131101
    .line 131102
    invoke-static {}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->$values()[Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    sput-object v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->$VALUES:[Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 131107
    .line 131108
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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->$VALUES:[Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    return-object v0
.end method


# virtual methods
.method public final toInt()I
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status$a;->a:[I

    .line 524308
    .line 524309
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    aget v0, v0, v1

    .line 524314
    .line 524315
    const/4 v1, 0x2

    .line 524316
    const/4 v2, 0x1

    .line 524317
    if-eq v0, v2, :cond_3

    .line 524318
    .line 524319
    if-eq v0, v1, :cond_2

    .line 524320
    .line 524321
    const/4 v2, 0x3

    .line 524322
    if-ne v0, v2, :cond_1

    .line 524323
    .line 524324
    goto :goto_0

    .line 524325
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 524326
    .line 524327
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 524328
    .line 524329
    .line 524330
    throw v0

    .line 524331
    :cond_2
    const/4 v1, 0x1

    .line 524332
    goto :goto_0

    .line 524333
    :cond_3
    const/4 v1, 0x0

    .line 524334
    :goto_0
    return v1
.end method
