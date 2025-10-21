.class public synthetic Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter$1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$kwai$video$ksuploaderkit$KSUploaderKitCommon$Status:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->values()[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    array-length v0, v0

    .line 327685
    new-array v0, v0, [I

    .line 327686
    .line 327687
    sput-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter$1;->$SwitchMap$com$kwai$video$ksuploaderkit$KSUploaderKitCommon$Status:[I

    .line 327688
    .line 327689
    :try_start_0
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 327690
    .line 327691
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 327692
    .line 327693
    .line 327694
    move-result v1

    .line 327695
    const/4 v2, 0x1

    .line 327696
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 327697
    .line 327698
    :catch_0
    :try_start_1
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter$1;->$SwitchMap$com$kwai$video$ksuploaderkit$KSUploaderKitCommon$Status:[I

    .line 327699
    .line 327700
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 327701
    .line 327702
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 327703
    .line 327704
    .line 327705
    move-result v1

    .line 327706
    const/4 v2, 0x2

    .line 327707
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 327708
    .line 327709
    :catch_1
    return-void
.end method
