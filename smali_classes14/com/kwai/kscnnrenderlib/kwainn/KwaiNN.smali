.class public final Lcom/kwai/kscnnrenderlib/kwainn/KwaiNN;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final LOAD_LIBRARY_EXCEPTION:Ljava/lang/Throwable;

.field public static volatile isInit:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    const-string v0, "c++_shared"

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string/jumbo v0, "ykit"

    .line 262152
    .line 262153
    .line 262154
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    sget v0, Lhjd/b;->a:I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    goto :goto_0

    .line 262161
    :catch_0
    move-exception v0

    .line 262162
    :goto_0
    sput-object v0, Lcom/kwai/kscnnrenderlib/kwainn/KwaiNN;->LOAD_LIBRARY_EXCEPTION:Ljava/lang/Throwable;

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static init()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/KwaiNN;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-boolean v0, Lcom/kwai/kscnnrenderlib/kwainn/KwaiNN;->isInit:Z

    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    return-void

    .line 262161
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/kscnnrenderlib/kwainn/KwaiNN;->nativeRuntimeVersion()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x1

    .line 262165
    sput-boolean v0, Lcom/kwai/kscnnrenderlib/kwainn/KwaiNN;->isInit:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 262166
    .line 262167
    return-void

    .line 262168
    :catch_0
    move-exception v0

    .line 262169
    sget-object v1, Lcom/kwai/kscnnrenderlib/kwainn/KwaiNN;->LOAD_LIBRARY_EXCEPTION:Ljava/lang/Throwable;

    .line 262170
    .line 262171
    if-eqz v1, :cond_2

    .line 262172
    .line 262173
    move-object v0, v1

    .line 262174
    :cond_2
    new-instance v1, Ljava/lang/UnsatisfiedLinkError;

    .line 262175
    .line 262176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    const-string v3, "Failed to load native KwaiNN methods. Check that the correct native libraries are present, and, if using a custom native library, have been properly loaded via System.loadLibrary():\n  "

    .line 262182
    .line 262183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    throw v1
.end method

.method public static native nativeRuntimeVersion()Ljava/lang/String;
.end method

.method public static runtimeVersion()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/KwaiNN;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lcom/kwai/kscnnrenderlib/kwainn/KwaiNN;->init()V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {}, Lcom/kwai/kscnnrenderlib/kwainn/KwaiNN;->nativeRuntimeVersion()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method
