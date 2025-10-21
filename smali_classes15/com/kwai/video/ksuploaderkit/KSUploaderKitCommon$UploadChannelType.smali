.class public final enum Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UploadChannelType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

.field public static final enum MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

.field public static final enum MultiSerial:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

.field public static final enum Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;


# instance fields
.field public mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 327680
    new-instance v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 327681
    .line 327682
    const-string v1, "Single"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const-string v3, "single"

    .line 327686
    .line 327687
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327688
    .line 327689
    .line 327690
    sput-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 327691
    .line 327692
    new-instance v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 327693
    .line 327694
    const-string v3, "MultiSerial"

    .line 327695
    .line 327696
    const/4 v4, 0x1

    .line 327697
    const-string v5, "multi_serial"

    .line 327698
    .line 327699
    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    sput-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiSerial:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 327703
    .line 327704
    new-instance v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 327705
    .line 327706
    const-string v5, "MultiConcurrent"

    .line 327707
    .line 327708
    const/4 v6, 0x2

    .line 327709
    const-string v7, "multi_concurrent"

    .line 327710
    .line 327711
    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    sput-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 327715
    .line 327716
    const/4 v5, 0x3

    .line 327717
    new-array v5, v5, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 327718
    .line 327719
    aput-object v0, v5, v2

    .line 327720
    .line 327721
    aput-object v1, v5, v4

    .line 327722
    .line 327723
    aput-object v3, v5, v6

    .line 327724
    .line 327725
    sput-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->$VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 327726
    .line 327727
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

    .line 57933824
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 57933828
    .line 57933829
    const-string v1, "3"

    .line 57933830
    .line 57933831
    move-object v2, p0

    .line 57933832
    move-object v3, p1

    .line 57933833
    move v4, p2

    .line 57933834
    move-object v5, p3

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 57933836
    .line 57933837
    .line 57933838
    move-result p1

    .line 57933839
    if-eqz p1, :cond_0

    .line 57933840
    .line 57933841
    return-void

    .line 57933842
    :cond_0
    iput-object p3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->mValue:Ljava/lang/String;

    .line 57933843
    .line 57933844
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "2"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v1

    .line 24117257
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v1, v2, :cond_0

    .line 24117260
    .line 24117261
    check-cast v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 24117262
    .line 24117263
    return-object v1

    .line 24117264
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p0

    .line 24117268
    check-cast p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public static values()[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->$VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public value()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->mValue:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
