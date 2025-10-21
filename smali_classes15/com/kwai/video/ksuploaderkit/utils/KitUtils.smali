.class public Lcom/kwai/video/ksuploaderkit/utils/KitUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static closeReason2KitStatus(ZLcom/ks/ksuploader/KSUploaderCloseReason;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;
    .locals 0

    .line 40501248
    if-eqz p0, :cond_0

    .line 40501249
    .line 40501250
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Start:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 40501251
    .line 40501252
    return-object p0

    .line 40501253
    :cond_0
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 40501254
    .line 40501255
    if-ne p1, p0, :cond_1

    .line 40501256
    .line 40501257
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 40501258
    .line 40501259
    return-object p0

    .line 40501260
    :cond_1
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 40501261
    .line 40501262
    if-ne p1, p0, :cond_2

    .line 40501263
    .line 40501264
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 40501265
    .line 40501266
    return-object p0

    .line 40501267
    :cond_2
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 40501268
    .line 40501269
    return-object p0
.end method

.method public static isValidConfig(Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;)Z
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/KitUtils;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "1"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Boolean;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    const/4 v0, 0x0

    .line 24182805
    if-eqz p0, :cond_3

    .line 24182806
    .line 24182807
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getServiceType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object v1

    .line 24182811
    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->MediaCloud:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 24182812
    .line 24182813
    const/4 v3, 0x1

    .line 24182814
    if-ne v1, v2, :cond_1

    .line 24182815
    .line 24182816
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getFilePath()Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v1

    .line 24182820
    if-eqz v1, :cond_3

    .line 24182821
    .line 24182822
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getServerSignature()Ljava/lang/String;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object p0

    .line 24182826
    if-eqz p0, :cond_3

    .line 24182827
    .line 24182828
    :goto_0
    const/4 v0, 0x1

    .line 24182829
    goto :goto_1

    .line 24182830
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadChannelType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v1

    .line 24182834
    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 24182835
    .line 24182836
    if-ne v1, v2, :cond_2

    .line 24182837
    .line 24182838
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getFilePath()Ljava/lang/String;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v1

    .line 24182842
    if-eqz v1, :cond_3

    .line 24182843
    .line 24182844
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getFileToken()Ljava/lang/String;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p0

    .line 24182848
    if-eqz p0, :cond_3

    .line 24182849
    .line 24182850
    goto :goto_0

    .line 24182851
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getTaskCount()I

    .line 24182852
    .line 24182853
    .line 24182854
    move-result p0

    .line 24182855
    if-ltz p0, :cond_3

    .line 24182856
    .line 24182857
    goto :goto_0

    .line 24182858
    :cond_3
    :goto_1
    return v0
.end method
