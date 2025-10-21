.class public final enum Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/social/util/SocialPageStageCostReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PageLoadStep"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

.field public static final enum DATA_PROCESS:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

.field public static final enum DATA_RENDER:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

.field public static final enum NET_REQUEST:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

.field public static final enum UNKNOWN:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

.field public static final enum USER_ENTER:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    sget-object v1, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->UNKNOWN:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->USER_ENTER:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->NET_REQUEST:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->DATA_PROCESS:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->DATA_RENDER:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 524289
    .line 524290
    const-string v1, "UNKNOWN"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;-><init>(Ljava/lang/String;II)V

    .line 524294
    .line 524295
    .line 524296
    sput-object v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->UNKNOWN:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 524297
    .line 524298
    new-instance v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 524299
    .line 524300
    const-string v1, "USER_ENTER"

    .line 524301
    .line 524302
    const/4 v2, 0x1

    .line 524303
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;-><init>(Ljava/lang/String;II)V

    .line 524304
    .line 524305
    .line 524306
    sput-object v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->USER_ENTER:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 524307
    .line 524308
    new-instance v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 524309
    .line 524310
    const-string v1, "NET_REQUEST"

    .line 524311
    .line 524312
    const/4 v2, 0x2

    .line 524313
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;-><init>(Ljava/lang/String;II)V

    .line 524314
    .line 524315
    .line 524316
    sput-object v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->NET_REQUEST:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 524317
    .line 524318
    new-instance v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 524319
    .line 524320
    const-string v1, "DATA_PROCESS"

    .line 524321
    .line 524322
    const/4 v2, 0x3

    .line 524323
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;-><init>(Ljava/lang/String;II)V

    .line 524324
    .line 524325
    .line 524326
    sput-object v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->DATA_PROCESS:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 524327
    .line 524328
    new-instance v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 524329
    .line 524330
    const-string v1, "DATA_RENDER"

    .line 524331
    .line 524332
    const/4 v2, 0x4

    .line 524333
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;-><init>(Ljava/lang/String;II)V

    .line 524334
    .line 524335
    .line 524336
    sput-object v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->DATA_RENDER:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 524337
    .line 524338
    invoke-static {}, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->$values()[Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    sput-object v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->$VALUES:[Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 524343
    .line 524344
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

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
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    iput p3, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->type:I

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;
    .locals 3

    const-class v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    return-object p0
.end method

.method public static values()[Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;
    .locals 3

    const-class v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->$VALUES:[Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->type:I

    .line 65537
    .line 65538
    return v0
.end method
