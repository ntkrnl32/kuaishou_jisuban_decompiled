.class public Lcom/eclipsesource/v8/PlatformDetector$OS;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/v8/PlatformDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OS"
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

.method public static getLibFileExtension()Ljava/lang/String;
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
    const-string v0, "dll"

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
    const-string v0, "dylib"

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
    if-nez v0, :cond_3

    .line 262167
    .line 262168
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$OS;->isAndroid()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_3

    .line 262173
    .line 262174
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$OS;->isNativeClient()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    .line 262182
    .line 262183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    const-string v2, "Unsupported platform library-extension for: "

    .line 262189
    .line 262190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$OS;->getName()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    throw v0

    .line 262208
    :cond_3
    :goto_0
    const-string v0, "so"

    .line 262209
    .line 262210
    return-object v0
.end method

.method public static getName()Ljava/lang/String;
    .locals 5

    .line 262144
    const-string v0, "os.name"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {v0}, Lcom/eclipsesource/v8/PlatformDetector;->normalizeOs(Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-string v2, "java.specification.vendor"

    .line 262155
    .line 262156
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    invoke-static {v2}, Lcom/eclipsesource/v8/PlatformDetector;->normalize(Ljava/lang/String;)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v3

    .line 262164
    const-string v4, "android"

    .line 262165
    .line 262166
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v3

    .line 262170
    if-nez v3, :cond_2

    .line 262171
    .line 262172
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v3

    .line 262176
    if-eqz v3, :cond_0

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_0
    const-string v3, "unknown"

    .line 262180
    .line 262181
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v3

    .line 262185
    if-nez v3, :cond_1

    .line 262186
    .line 262187
    return-object v1

    .line 262188
    :cond_1
    new-instance v1, Ljava/lang/UnsatisfiedLinkError;

    .line 262189
    .line 262190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    const-string v4, "Unsupported platform/vendor: "

    .line 262196
    .line 262197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    const-string v0, " / "

    .line 262204
    .line 262205
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    throw v1

    .line 262219
    :cond_2
    :goto_0
    return-object v4
.end method

.method public static isAndroid()Z
    .locals 2

    .line 65536
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$OS;->getName()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "android"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method

.method public static isLinux()Z
    .locals 2

    .line 65536
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$OS;->getName()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "linux"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method

.method public static isMac()Z
    .locals 2

    .line 65536
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$OS;->getName()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "macosx"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method

.method public static isNativeClient()Z
    .locals 2

    .line 65536
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$OS;->getName()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "nacl"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method

.method public static isWindows()Z
    .locals 2

    .line 65536
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$OS;->getName()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "windows"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method
