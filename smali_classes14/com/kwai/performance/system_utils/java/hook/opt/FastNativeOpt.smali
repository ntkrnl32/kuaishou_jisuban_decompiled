.class public final Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;

.field public static final TAG:Ljava/lang/String; = "FastNativeOpt"

.field public static mInitSuccess:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;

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


# virtual methods
.method public final exchangeMethod2FastNative(Ljava/lang/reflect/Member;)V
    .locals 2

    .line 16777216
    const-string v0, "method"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-boolean v0, Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;->mInitSuccess:Z

    .line 16777222
    .line 16777223
    if-nez v0, :cond_0

    .line 16777224
    .line 16777225
    const/4 p1, 0x0

    .line 16777226
    new-array p1, p1, [Ljava/lang/Object;

    .line 16777227
    .line 16777228
    const-string v0, "FastNativeOpt"

    .line 16777229
    .line 16777230
    const-string v1, "exchangeMethod2FastNative failed, init failed!"

    .line 16777231
    .line 16777232
    invoke-static {v0, v1, p1}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void

    .line 16777236
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;->exchangeMethod2FastNativeInner(Ljava/lang/reflect/Member;)V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public final native exchangeMethod2FastNativeInner(Ljava/lang/reflect/Member;)V
.end method

.method public final native fastNativeInit()Z
.end method

.method public final init()Z
    .locals 5

    .line 262144
    sget-boolean v0, Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;->mInitSuccess:Z

    .line 262145
    .line 262146
    const-string v1, "FastNativeOpt"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    new-array v0, v2, [Ljava/lang/Object;

    .line 262152
    .line 262153
    const-string v2, "FastNativeOpt already inited"

    .line 262154
    .line 262155
    invoke-static {v1, v2, v0}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    sget-boolean v0, Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;->mInitSuccess:Z

    .line 262159
    .line 262160
    return v0

    .line 262161
    :cond_0
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->getAccessFlagOffsetInArtMethod()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    const-string v4, "accessFlagOffsetInArtMethod="

    .line 262171
    .line 262172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    new-array v4, v2, [Ljava/lang/Object;

    .line 262183
    .line 262184
    invoke-static {v1, v3, v4}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262185
    .line 262186
    .line 262187
    const/4 v3, -0x1

    .line 262188
    if-ne v0, v3, :cond_1

    .line 262189
    .line 262190
    new-array v0, v2, [Ljava/lang/Object;

    .line 262191
    .line 262192
    const-string v3, "Get accessFlagOffsetInArtMethod failed! accessFlagOffsetInArtMethod=-1"

    .line 262193
    .line 262194
    invoke-static {v1, v3, v0}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262195
    .line 262196
    .line 262197
    return v2

    .line 262198
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;->fastNativeInit()Z

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    sput-boolean v0, Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;->mInitSuccess:Z

    .line 262203
    .line 262204
    return v0
.end method

.method public final native testFastNativeOpt()I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native testFastNativeOpt2()I
.end method
