.class public Lcom/kwai/video/ksuploaderkit/utils/FileUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/utils/FileUtils$FileType;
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

.method public static getContentMD5([B)Ljava/lang/String;
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "9"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v2, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/String;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    :try_start_0
    const-string v0, "MD5"

    .line 24182801
    .line 24182802
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 24182803
    .line 24182804
    .line 24182805
    move-result-object v0

    .line 24182806
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 24182807
    .line 24182808
    .line 24182809
    move-result-object p0

    .line 24182810
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182813
    .line 24182814
    .line 24182815
    const/4 v2, 0x0

    .line 24182816
    :goto_0
    array-length v3, p0

    .line 24182817
    if-ge v2, v3, :cond_1

    .line 24182818
    .line 24182819
    aget-byte v3, p0, v2

    .line 24182820
    .line 24182821
    and-int/lit16 v3, v3, 0xff

    .line 24182822
    .line 24182823
    add-int/lit16 v3, v3, 0x100

    .line 24182824
    .line 24182825
    const/16 v4, 0x10

    .line 24182826
    .line 24182827
    invoke-static {v3, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v3

    .line 24182831
    const/4 v4, 0x1

    .line 24182832
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v3

    .line 24182836
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    .line 24182839
    add-int/lit8 v2, v2, 0x1

    .line 24182840
    .line 24182841
    goto :goto_0

    .line 24182842
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182846
    return-object p0

    .line 24182847
    :catch_0
    move-exception p0

    .line 24182848
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 24182849
    .line 24182850
    .line 24182851
    return-object v1
.end method

.method public static getFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "2"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v2, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/String;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    if-eqz p0, :cond_1

    .line 25034769
    .line 25034770
    const-string v0, "/"

    .line 25034771
    .line 25034772
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 25034773
    .line 25034774
    .line 25034775
    move-result v0

    .line 25034776
    const/4 v2, -0x1

    .line 25034777
    if-eq v0, v2, :cond_1

    .line 25034778
    .line 25034779
    add-int/lit8 v0, v0, 0x1

    .line 25034780
    .line 25034781
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25034782
    .line 25034783
    .line 25034784
    move-result-object p0

    .line 25034785
    return-object p0

    .line 25034786
    :cond_1
    return-object v1
.end method

.method public static getFileNameSuffix(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "3"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v2, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/String;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    if-eqz p0, :cond_1

    .line 25034769
    .line 25034770
    const-string v0, "."

    .line 25034771
    .line 25034772
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 25034773
    .line 25034774
    .line 25034775
    move-result v0

    .line 25034776
    const/4 v2, -0x1

    .line 25034777
    if-eq v0, v2, :cond_1

    .line 25034778
    .line 25034779
    add-int/lit8 v0, v0, 0x1

    .line 25034780
    .line 25034781
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25034782
    .line 25034783
    .line 25034784
    move-result-object p0

    .line 25034785
    return-object p0

    .line 25034786
    :cond_1
    return-object v1
.end method

.method public static getFileSize(Ljava/lang/String;)J
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "1"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Number;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-wide v0

    .line 25034771
    return-wide v0

    .line 25034772
    :cond_0
    if-nez p0, :cond_1

    .line 25034773
    .line 25034774
    const-wide/16 v0, 0x0

    .line 25034775
    .line 25034776
    return-wide v0

    .line 25034777
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 25034778
    .line 25034779
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25034780
    .line 25034781
    .line 25034782
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 25034783
    .line 25034784
    .line 25034785
    move-result-wide v0

    .line 25034786
    return-wide v0
.end method

.method public static getFileType(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/utils/FileUtils$FileType;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "7"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Lcom/kwai/video/ksuploaderkit/utils/FileUtils$FileType;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->getFileNameSuffix(Ljava/lang/String;)Ljava/lang/String;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object p0

    .line 25034772
    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->isVideo(Ljava/lang/String;)Z

    .line 25034773
    .line 25034774
    .line 25034775
    move-result v0

    .line 25034776
    if-eqz v0, :cond_1

    .line 25034777
    .line 25034778
    sget-object p0, Lcom/kwai/video/ksuploaderkit/utils/FileUtils$FileType;->Video:Lcom/kwai/video/ksuploaderkit/utils/FileUtils$FileType;

    .line 25034779
    .line 25034780
    return-object p0

    .line 25034781
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->isImage(Ljava/lang/String;)Z

    .line 25034782
    .line 25034783
    .line 25034784
    move-result p0

    .line 25034785
    if-eqz p0, :cond_2

    .line 25034786
    .line 25034787
    sget-object p0, Lcom/kwai/video/ksuploaderkit/utils/FileUtils$FileType;->Image:Lcom/kwai/video/ksuploaderkit/utils/FileUtils$FileType;

    .line 25034788
    .line 25034789
    return-object p0

    .line 25034790
    :cond_2
    sget-object p0, Lcom/kwai/video/ksuploaderkit/utils/FileUtils$FileType;->Unknown:Lcom/kwai/video/ksuploaderkit/utils/FileUtils$FileType;

    .line 25034791
    .line 25034792
    return-object p0
.end method

.method public static getMediaType(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "8"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->getFileNameSuffix(Ljava/lang/String;)Ljava/lang/String;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object p0

    .line 25034772
    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->isVideo(Ljava/lang/String;)Z

    .line 25034773
    .line 25034774
    .line 25034775
    move-result v0

    .line 25034776
    if-eqz v0, :cond_1

    .line 25034777
    .line 25034778
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Video:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 25034779
    .line 25034780
    return-object p0

    .line 25034781
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->isImage(Ljava/lang/String;)Z

    .line 25034782
    .line 25034783
    .line 25034784
    move-result p0

    .line 25034785
    if-eqz p0, :cond_2

    .line 25034786
    .line 25034787
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Image:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 25034788
    .line 25034789
    return-object p0

    .line 25034790
    :cond_2
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->File:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 25034791
    .line 25034792
    return-object p0
.end method

.method public static isImage(Ljava/lang/String;)Z
    .locals 8

    .line 17235968
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    if-nez p0, :cond_1

    .line 17235989
    .line 17235990
    const/4 p0, 0x0

    .line 17235991
    return p0

    .line 17235992
    :cond_1
    const-string v0, "jpg"

    .line 17235993
    .line 17235994
    const-string v1, "jpeg"

    .line 17235995
    .line 17235996
    const-string v2, "png"

    .line 17235997
    .line 17235998
    const-string v3, "kpg"

    .line 17235999
    .line 17236000
    const-string v4, "bmp"

    .line 17236001
    .line 17236002
    const-string v5, "gif"

    .line 17236003
    .line 17236004
    const-string v6, "tif"

    .line 17236005
    .line 17236006
    const-string/jumbo v7, "webp"

    .line 17236007
    .line 17236008
    .line 17236009
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    invoke-static {v0, p0}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->listContainsIgnoreCase(Ljava/util/List;Ljava/lang/String;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p0

    .line 17236021
    return p0
.end method

.method public static isVideo(Ljava/lang/String;)Z
    .locals 10

    .line 17367040
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    if-nez p0, :cond_1

    .line 17367061
    .line 17367062
    const/4 p0, 0x0

    .line 17367063
    return p0

    .line 17367064
    :cond_1
    const-string v0, "mp4"

    .line 17367065
    .line 17367066
    const-string v1, "fmp4"

    .line 17367067
    .line 17367068
    const-string v2, "m4a"

    .line 17367069
    .line 17367070
    const-string v3, "mov"

    .line 17367071
    .line 17367072
    const-string v4, "mpg"

    .line 17367073
    .line 17367074
    const-string v5, "rm"

    .line 17367075
    .line 17367076
    const-string/jumbo v6, "ts"

    .line 17367077
    .line 17367078
    .line 17367079
    const-string v7, "flv"

    .line 17367080
    .line 17367081
    const-string v8, "mkv"

    .line 17367082
    .line 17367083
    const-string v9, "avi"

    .line 17367084
    .line 17367085
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    invoke-static {v0, p0}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->listContainsIgnoreCase(Ljava/util/List;Ljava/lang/String;)Z

    .line 17367094
    .line 17367095
    .line 17367096
    move-result p0

    .line 17367097
    return p0
.end method

.method public static listContainsIgnoreCase(Ljava/util/List;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "4"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p0

    .line 34078744
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v0

    .line 34078748
    if-eqz v0, :cond_2

    .line 34078749
    .line 34078750
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v0

    .line 34078754
    check-cast v0, Ljava/lang/String;

    .line 34078755
    .line 34078756
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v0

    .line 34078760
    if-eqz v0, :cond_1

    .line 34078761
    .line 34078762
    const/4 p0, 0x1

    .line 34078763
    return p0

    .line 34078764
    :cond_2
    const/4 p0, 0x0

    .line 34078765
    return p0
.end method

.method public static readData(Ljava/io/RandomAccessFile;[BJI)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;

    .line 68288530
    .line 68288531
    const-string v7, "10"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v2, p1

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Ljava/lang/Number;

    .line 68288544
    .line 68288545
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p0

    .line 68288549
    return p0

    .line 68288550
    :cond_0
    :try_start_0
    invoke-virtual {p0, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 68288551
    .line 68288552
    .line 68288553
    const/4 p2, 0x0

    .line 68288554
    invoke-virtual {p0, p1, p2, p4}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 68288555
    .line 68288556
    .line 68288557
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288558
    return p0

    .line 68288559
    :catch_0
    move-exception p0

    .line 68288560
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 68288561
    .line 68288562
    .line 68288563
    const/4 p0, -0x1

    .line 68288564
    return p0
.end method
