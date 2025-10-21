.class public final enum Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

.field public static final enum AUTO_REFRESH:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

.field public static final enum ENTER:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

.field public static final enum LOADMORE:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

.field public static final enum REFRESH:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;


# instance fields
.field public final type:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    sget-object v1, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;->ENTER:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;->REFRESH:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;->LOADMORE:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;->AUTO_REFRESH:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    .line 524289
    .line 524290
    const-string v1, "ENTER"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524294
    .line 524295
    .line 524296
    sput-object v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;->ENTER:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    .line 524297
    .line 524298
    new-instance v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    .line 524299
    .line 524300
    const-string v1, "REFRESH"

    .line 524301
    .line 524302
    const/4 v2, 0x1

    .line 524303
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    sput-object v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;->REFRESH:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    .line 524307
    .line 524308
    new-instance v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    .line 524309
    .line 524310
    const-string v1, "LOADMORE"

    .line 524311
    .line 524312
    const/4 v2, 0x2

    .line 524313
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    sput-object v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;->LOADMORE:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    .line 524317
    .line 524318
    new-instance v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    .line 524319
    .line 524320
    const-string v1, "AUTO_REFRESH"

    .line 524321
    .line 524322
    const/4 v2, 0x3

    .line 524323
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524324
    .line 524325
    .line 524326
    sput-object v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;->AUTO_REFRESH:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    .line 524327
    .line 524328
    invoke-static {}, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;->$values()[Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    sput-object v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;->$VALUES:[Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    .line 524333
    .line 524334
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p3, p0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;->type:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;
    .locals 3

    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;
    .locals 3

    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;->$VALUES:[Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;->type:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
