.class public final enum Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

.field public static final enum COMMENT_LIST:Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

.field public static final enum PHOTO_START_UP:Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

.field public static final enum USER_PROFILE:Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;


# instance fields
.field public mCurrDegradeCount:I

.field public final mNeedDegradeCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 524288
    new-instance v0, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 524289
    .line 524290
    const-string v1, "COMMENT_LIST"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const/4 v3, 0x2

    .line 524294
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;-><init>(Ljava/lang/String;II)V

    .line 524295
    .line 524296
    .line 524297
    sput-object v0, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->COMMENT_LIST:Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 524298
    .line 524299
    new-instance v1, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 524300
    .line 524301
    const-string v4, "PHOTO_START_UP"

    .line 524302
    .line 524303
    const/4 v5, 0x1

    .line 524304
    invoke-direct {v1, v4, v5, v5}, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;-><init>(Ljava/lang/String;II)V

    .line 524305
    .line 524306
    .line 524307
    sput-object v1, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->PHOTO_START_UP:Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 524308
    .line 524309
    new-instance v4, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 524310
    .line 524311
    const-string v6, "USER_PROFILE"

    .line 524312
    .line 524313
    invoke-direct {v4, v6, v3, v5}, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;-><init>(Ljava/lang/String;II)V

    .line 524314
    .line 524315
    .line 524316
    sput-object v4, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->USER_PROFILE:Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 524317
    .line 524318
    const/4 v6, 0x3

    .line 524319
    new-array v6, v6, [Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 524320
    .line 524321
    aput-object v0, v6, v2

    .line 524322
    .line 524323
    aput-object v1, v6, v5

    .line 524324
    .line 524325
    aput-object v4, v6, v3

    .line 524326
    .line 524327
    sput-object v6, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->$VALUES:[Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 524328
    .line 524329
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
    const-class v0, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 51052548
    .line 51052549
    const-string v1, "3"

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
    iput p3, p0, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->mNeedDegradeCount:I

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static setNeedDegrade(Z)V
    .locals 6

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->values()[Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    array-length v1, v0

    .line 17170449
    const/4 v2, 0x0

    .line 17170450
    const/4 v3, 0x0

    .line 17170451
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17170452
    .line 17170453
    aget-object v4, v0, v3

    .line 17170454
    .line 17170455
    if-eqz p0, :cond_1

    .line 17170456
    .line 17170457
    iget v5, v4, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->mNeedDegradeCount:I

    .line 17170458
    .line 17170459
    goto :goto_1

    .line 17170460
    :cond_1
    const/4 v5, 0x0

    .line 17170461
    :goto_1
    invoke-virtual {v4, v5}, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->setCurrDegradeCount(I)V

    .line 17170462
    .line 17170463
    .line 17170464
    add-int/lit8 v3, v3, 0x1

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_2
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v1, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v1, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 17104910
    .line 17104911
    return-object v1

    .line 17104912
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    check-cast p0, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static values()[Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, [Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->$VALUES:[Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 131089
    .line 131090
    invoke-virtual {v0}, [Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->clone()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, [Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 131095
    .line 131096
    return-object v0
.end method


# virtual methods
.method public setCurrDegradeCount(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->mCurrDegradeCount:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final shouldDegrade()Z
    .locals 3

    .line 65536
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->mCurrDegradeCount:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-lez v0, :cond_0

    .line 65540
    .line 65541
    const/4 v2, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v2, 0x0

    .line 65544
    :goto_0
    if-eqz v2, :cond_1

    .line 65545
    .line 65546
    sub-int/2addr v0, v1

    .line 65547
    iput v0, p0, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->mCurrDegradeCount:I

    .line 65548
    .line 65549
    :cond_1
    return v2
.end method
