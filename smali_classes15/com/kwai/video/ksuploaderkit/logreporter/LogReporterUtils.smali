.class public Lcom/kwai/video/ksuploaderkit/logreporter/LogReporterUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static getFileType(Ljava/lang/String;Z)Lcom/kwai/video/ksuploaderkit/utils/FileUtils$FileType;
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporterUtils;

    .line 41091073
    .line 41091074
    const-string v1, "1"

    .line 41091075
    .line 41091076
    const/4 v2, 0x0

    .line 41091077
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 41091078
    .line 41091079
    .line 41091080
    move-result-object v0

    .line 41091081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091082
    .line 41091083
    if-eq v0, v1, :cond_0

    .line 41091084
    .line 41091085
    check-cast v0, Lcom/kwai/video/ksuploaderkit/utils/FileUtils$FileType;

    .line 41091086
    .line 41091087
    return-object v0

    .line 41091088
    :cond_0
    if-eqz p1, :cond_1

    .line 41091089
    .line 41091090
    sget-object p0, Lcom/kwai/video/ksuploaderkit/utils/FileUtils$FileType;->Video:Lcom/kwai/video/ksuploaderkit/utils/FileUtils$FileType;

    .line 41091091
    .line 41091092
    return-object p0

    .line 41091093
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->getFileType(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/utils/FileUtils$FileType;

    .line 41091094
    .line 41091095
    .line 41091096
    move-result-object p0

    .line 41091097
    return-object p0
.end method

.method public static getMediaType(Ljava/lang/String;Z)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporterUtils;

    .line 41091073
    .line 41091074
    const-string v1, "2"

    .line 41091075
    .line 41091076
    const/4 v2, 0x0

    .line 41091077
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 41091078
    .line 41091079
    .line 41091080
    move-result-object v0

    .line 41091081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091082
    .line 41091083
    if-eq v0, v1, :cond_0

    .line 41091084
    .line 41091085
    check-cast v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 41091086
    .line 41091087
    return-object v0

    .line 41091088
    :cond_0
    if-eqz p1, :cond_1

    .line 41091089
    .line 41091090
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Video:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 41091091
    .line 41091092
    return-object p0

    .line 41091093
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->getMediaType(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 41091094
    .line 41091095
    .line 41091096
    move-result-object p0

    .line 41091097
    return-object p0
.end method

.method public static kitStatus2TaskEventStatus(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)I
    .locals 1

    .line 25034752
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 25034753
    .line 25034754
    if-ne p0, v0, :cond_0

    .line 25034755
    .line 25034756
    const/4 p0, 0x7

    .line 25034757
    goto :goto_0

    .line 25034758
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 25034759
    .line 25034760
    if-ne p0, v0, :cond_1

    .line 25034761
    .line 25034762
    const/16 p0, 0x9

    .line 25034763
    .line 25034764
    goto :goto_0

    .line 25034765
    :cond_1
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 25034766
    .line 25034767
    if-ne p0, v0, :cond_2

    .line 25034768
    .line 25034769
    const/16 p0, 0x8

    .line 25034770
    .line 25034771
    goto :goto_0

    .line 25034772
    :cond_2
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Pause:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 25034773
    .line 25034774
    if-ne p0, v0, :cond_3

    .line 25034775
    .line 25034776
    const/4 p0, 0x3

    .line 25034777
    goto :goto_0

    .line 25034778
    :cond_3
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Resume:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 25034779
    .line 25034780
    if-ne p0, v0, :cond_4

    .line 25034781
    .line 25034782
    const/4 p0, 0x4

    .line 25034783
    goto :goto_0

    .line 25034784
    :cond_4
    const/4 p0, 0x1

    .line 25034785
    :goto_0
    return p0
.end method
