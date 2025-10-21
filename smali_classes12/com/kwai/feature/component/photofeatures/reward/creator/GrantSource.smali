.class public final enum Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

.field public static final enum AUTHOR_SNACKBAR:Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

.field public static final enum FAVOR_PANEL:Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

.field public static final enum GENERAL_SETTING:Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

.field public static final enum P_AUTHOR_SNACKBAR:Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    sget-object v1, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;->AUTHOR_SNACKBAR:Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;->P_AUTHOR_SNACKBAR:Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;->FAVOR_PANEL:Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;->GENERAL_SETTING:Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 524288
    new-instance v0, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    .line 524289
    .line 524290
    const-string v1, "AUTHOR_SNACKBAR"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "9"

    .line 524294
    .line 524295
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524296
    .line 524297
    .line 524298
    sput-object v0, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;->AUTHOR_SNACKBAR:Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    .line 524299
    .line 524300
    new-instance v0, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    .line 524301
    .line 524302
    const-string v1, "P_AUTHOR_SNACKBAR"

    .line 524303
    .line 524304
    const/4 v2, 0x1

    .line 524305
    const-string v3, "10"

    .line 524306
    .line 524307
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    sput-object v0, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;->P_AUTHOR_SNACKBAR:Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    .line 524311
    .line 524312
    new-instance v0, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    .line 524313
    .line 524314
    const-string v1, "FAVOR_PANEL"

    .line 524315
    .line 524316
    const/4 v2, 0x2

    .line 524317
    const-string v3, "11"

    .line 524318
    .line 524319
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524320
    .line 524321
    .line 524322
    sput-object v0, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;->FAVOR_PANEL:Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    .line 524323
    .line 524324
    new-instance v0, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    .line 524325
    .line 524326
    const-string v1, "GENERAL_SETTING"

    .line 524327
    .line 524328
    const/4 v2, 0x3

    .line 524329
    const-string v3, "12"

    .line 524330
    .line 524331
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524332
    .line 524333
    .line 524334
    sput-object v0, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;->GENERAL_SETTING:Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    .line 524335
    .line 524336
    invoke-static {}, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;->$values()[Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v0

    .line 524340
    sput-object v0, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;->$VALUES:[Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    .line 524341
    .line 524342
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
    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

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
    iput-object p3, p0, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;->value:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;
    .locals 3

    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;
    .locals 3

    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;->$VALUES:[Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;->value:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
