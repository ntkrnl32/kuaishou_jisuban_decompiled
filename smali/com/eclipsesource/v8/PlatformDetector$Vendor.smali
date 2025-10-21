.class public Lcom/eclipsesource/v8/PlatformDetector$Vendor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/v8/PlatformDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Vendor"
.end annotation


# static fields
.field public static final LINUX_OS_RELEASE_FILES:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, "/etc/os-release"

    .line 65537
    .line 65538
    const-string v1, "/usr/lib/os-release"

    .line 65539
    .line 65540
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    sput-object v0, Lcom/eclipsesource/v8/PlatformDetector$Vendor;->LINUX_OS_RELEASE_FILES:[Ljava/lang/String;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static closeQuietly(Ljava/io/Closeable;)V
    .locals 0

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170435
    .line 17170436
    .line 17170437
    :catch_0
    :cond_0
    return-void
.end method

.method public static getLinuxOsReleaseId()Ljava/lang/String;
    .locals 5

    .line 262144
    sget-object v0, Lcom/eclipsesource/v8/PlatformDetector$Vendor;->LINUX_OS_RELEASE_FILES:[Ljava/lang/String;

    .line 262145
    .line 262146
    array-length v1, v0

    .line 262147
    const/4 v2, 0x0

    .line 262148
    :goto_0
    if-ge v2, v1, :cond_1

    .line 262149
    .line 262150
    aget-object v3, v0, v2

    .line 262151
    .line 262152
    new-instance v4, Ljava/io/File;

    .line 262153
    .line 262154
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v3

    .line 262161
    if-eqz v3, :cond_0

    .line 262162
    .line 262163
    invoke-static {v4}, Lcom/eclipsesource/v8/PlatformDetector$Vendor;->parseLinuxOsReleaseFile(Ljava/io/File;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0

    .line 262168
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 262172
    .line 262173
    const-string v1, "/etc/redhat-release"

    .line 262174
    .line 262175
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_2

    .line 262183
    .line 262184
    invoke-static {v0}, Lcom/eclipsesource/v8/PlatformDetector$Vendor;->parseLinuxRedhatReleaseFile(Ljava/io/File;)Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    return-object v0

    .line 262189
    :cond_2
    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    .line 262190
    .line 262191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    const-string v2, "Unsupported linux vendor: "

    .line 262197
    .line 262198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$Vendor;->getName()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v2

    .line 262205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    throw v0
.end method

.method public static getName()Ljava/lang/String;
    .locals 3

    .line 262144
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$OS;->isWindows()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, "microsoft"

    .line 262151
    .line 262152
    return-object v0

    .line 262153
    :cond_0
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$OS;->isMac()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "apple"

    .line 262160
    .line 262161
    return-object v0

    .line 262162
    :cond_1
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$OS;->isLinux()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$Vendor;->getLinuxOsReleaseId()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0

    .line 262173
    :cond_2
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$OS;->isAndroid()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-eqz v0, :cond_3

    .line 262178
    .line 262179
    const-string v0, "google"

    .line 262180
    .line 262181
    return-object v0

    .line 262182
    :cond_3
    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    .line 262183
    .line 262184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    const-string v2, "Unsupported vendor: "

    .line 262190
    .line 262191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$Vendor;->getName()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    throw v0
.end method

.method public static parseLinuxOsReleaseFile(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 21889026
    .line 21889027
    new-instance v2, Ljava/io/InputStreamReader;

    .line 21889028
    .line 21889029
    new-instance v3, Ljava/io/FileInputStream;

    .line 21889030
    .line 21889031
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 21889032
    .line 21889033
    .line 21889034
    const-string p0, "utf-8"

    .line 21889035
    .line 21889036
    invoke-direct {v2, v3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 21889037
    .line 21889038
    .line 21889039
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21889040
    .line 21889041
    .line 21889042
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object p0

    .line 21889046
    if-eqz p0, :cond_1

    .line 21889047
    .line 21889048
    const-string v2, "ID="

    .line 21889049
    .line 21889050
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v2

    .line 21889054
    if-eqz v2, :cond_0

    .line 21889055
    .line 21889056
    const/4 v2, 0x3

    .line 21889057
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object p0

    .line 21889061
    invoke-static {p0}, Lcom/eclipsesource/v8/PlatformDetector;->normalizeOsReleaseValue(Ljava/lang/String;)Ljava/lang/String;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889065
    :cond_1
    invoke-static {v1}, Lcom/eclipsesource/v8/PlatformDetector$Vendor;->closeQuietly(Ljava/io/Closeable;)V

    .line 21889066
    .line 21889067
    .line 21889068
    return-object v0

    .line 21889069
    :catchall_0
    move-exception p0

    .line 21889070
    move-object v0, v1

    .line 21889071
    goto :goto_0

    .line 21889072
    :catchall_1
    move-exception p0

    .line 21889073
    :goto_0
    invoke-static {v0}, Lcom/eclipsesource/v8/PlatformDetector$Vendor;->closeQuietly(Ljava/io/Closeable;)V

    .line 21889074
    .line 21889075
    .line 21889076
    throw p0

    .line 21889077
    :catch_0
    move-object v1, v0

    .line 21889078
    :catch_1
    invoke-static {v1}, Lcom/eclipsesource/v8/PlatformDetector$Vendor;->closeQuietly(Ljava/io/Closeable;)V

    .line 21889079
    .line 21889080
    .line 21889081
    return-object v0
.end method

.method public static parseLinuxRedhatReleaseFile(Ljava/io/File;)Ljava/lang/String;
    .locals 5

    .line 21889024
    const-string v0, "centos"

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 21889028
    .line 21889029
    new-instance v3, Ljava/io/InputStreamReader;

    .line 21889030
    .line 21889031
    new-instance v4, Ljava/io/FileInputStream;

    .line 21889032
    .line 21889033
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 21889034
    .line 21889035
    .line 21889036
    const-string p0, "utf-8"

    .line 21889037
    .line 21889038
    invoke-direct {v3, v4, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 21889039
    .line 21889040
    .line 21889041
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21889042
    .line 21889043
    .line 21889044
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object p0

    .line 21889048
    if-eqz p0, :cond_3

    .line 21889049
    .line 21889050
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21889051
    .line 21889052
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object p0

    .line 21889056
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21889057
    .line 21889058
    .line 21889059
    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889060
    const-string v4, "fedora"

    .line 21889061
    .line 21889062
    if-eqz v3, :cond_0

    .line 21889063
    .line 21889064
    goto :goto_0

    .line 21889065
    :cond_0
    :try_start_2
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v0

    .line 21889069
    if-eqz v0, :cond_1

    .line 21889070
    .line 21889071
    move-object v0, v4

    .line 21889072
    goto :goto_0

    .line 21889073
    :cond_1
    const-string v0, "red hat enterprise linux"

    .line 21889074
    .line 21889075
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21889076
    .line 21889077
    .line 21889078
    move-result p0

    .line 21889079
    if-eqz p0, :cond_2

    .line 21889080
    .line 21889081
    const-string v0, "rhel"
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21889082
    .line 21889083
    :goto_0
    invoke-static {v2}, Lcom/eclipsesource/v8/PlatformDetector$Vendor;->closeQuietly(Ljava/io/Closeable;)V

    .line 21889084
    .line 21889085
    .line 21889086
    return-object v0

    .line 21889087
    :cond_2
    invoke-static {v2}, Lcom/eclipsesource/v8/PlatformDetector$Vendor;->closeQuietly(Ljava/io/Closeable;)V

    .line 21889088
    .line 21889089
    .line 21889090
    return-object v1

    .line 21889091
    :catchall_0
    move-exception p0

    .line 21889092
    move-object v1, v2

    .line 21889093
    goto :goto_1

    .line 21889094
    :catchall_1
    move-exception p0

    .line 21889095
    :goto_1
    invoke-static {v1}, Lcom/eclipsesource/v8/PlatformDetector$Vendor;->closeQuietly(Ljava/io/Closeable;)V

    .line 21889096
    .line 21889097
    .line 21889098
    throw p0

    .line 21889099
    :catch_0
    move-object v2, v1

    .line 21889100
    :catch_1
    :cond_3
    invoke-static {v2}, Lcom/eclipsesource/v8/PlatformDetector$Vendor;->closeQuietly(Ljava/io/Closeable;)V

    .line 21889101
    .line 21889102
    .line 21889103
    return-object v1
.end method
