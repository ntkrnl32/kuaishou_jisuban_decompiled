.class public final enum Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/fileuploader/UploadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CommonUploadBizType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

.field public static final enum APP_CRASH_LOG_FILE:Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

.field public static final enum APP_DEBUG_LOG_FILE:Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

.field public static final enum APP_OOM_LOG_FILE:Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

.field public static final enum UEI_LOG_FILE:Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;


# instance fields
.field public final mType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 65536
    new-instance v0, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 65537
    .line 65538
    const-string v1, "APP_DEBUG_LOG_FILE"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const/4 v3, 0x4

    .line 65542
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;-><init>(Ljava/lang/String;II)V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;->APP_DEBUG_LOG_FILE:Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 65546
    .line 65547
    new-instance v1, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 65548
    .line 65549
    const-string v4, "APP_CRASH_LOG_FILE"

    .line 65550
    .line 65551
    const/4 v5, 0x1

    .line 65552
    const/4 v6, 0x5

    .line 65553
    invoke-direct {v1, v4, v5, v6}, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;-><init>(Ljava/lang/String;II)V

    .line 65554
    .line 65555
    .line 65556
    sput-object v1, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;->APP_CRASH_LOG_FILE:Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 65557
    .line 65558
    new-instance v4, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 65559
    .line 65560
    const-string v6, "APP_OOM_LOG_FILE"

    .line 65561
    .line 65562
    const/4 v7, 0x2

    .line 65563
    const/4 v8, 0x7

    .line 65564
    invoke-direct {v4, v6, v7, v8}, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;-><init>(Ljava/lang/String;II)V

    .line 65565
    .line 65566
    .line 65567
    sput-object v4, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;->APP_OOM_LOG_FILE:Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 65568
    .line 65569
    new-instance v6, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 65570
    .line 65571
    const-string v8, "UEI_LOG_FILE"

    .line 65572
    .line 65573
    const/4 v9, 0x3

    .line 65574
    const/16 v10, 0xa

    .line 65575
    .line 65576
    invoke-direct {v6, v8, v9, v10}, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;-><init>(Ljava/lang/String;II)V

    .line 65577
    .line 65578
    .line 65579
    sput-object v6, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;->UEI_LOG_FILE:Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 65580
    .line 65581
    new-array v3, v3, [Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 65582
    .line 65583
    aput-object v0, v3, v2

    .line 65584
    .line 65585
    aput-object v1, v3, v5

    .line 65586
    .line 65587
    aput-object v4, v3, v7

    .line 65588
    .line 65589
    aput-object v6, v3, v9

    .line 65590
    .line 65591
    sput-object v3, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;->$VALUES:[Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 65592
    .line 65593
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 51183620
    .line 51183621
    const-string v1, "3"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput p3, p0, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;->mType:I

    .line 51183635
    .line 51183636
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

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
    check-cast v1, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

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
    check-cast p0, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.method public static values()[Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, [Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;->$VALUES:[Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 65559
    .line 65560
    return-object v0
.end method
