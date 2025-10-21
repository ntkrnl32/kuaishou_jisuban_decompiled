.class public final Lcom/kwai/performance/fluency/performance/utils/JitOpt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "JitOpt"

.field public static b:Ljava/lang/Boolean;

.field public static final c:Lcom/kwai/performance/fluency/performance/utils/JitOpt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/fluency/performance/utils/JitOpt;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/fluency/performance/utils/JitOpt;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/fluency/performance/utils/JitOpt;->c:Lcom/kwai/performance/fluency/performance/utils/JitOpt;

    .line 131078
    .line 131079
    sget-object v0, Lg4b/c;->b:Lg4b/c;

    .line 131080
    .line 131081
    invoke-virtual {v0}, Lg4b/c;->b()V

    .line 131082
    .line 131083
    .line 131084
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

.method public static final native nativeGetCompileThreshold()I
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native nativeGetOsrThreshold()I
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native nativeGetWarmupThreshold()I
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native nativeInitJitRuntimeOptions()Z
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native nativeSetCompileOptions([Ljava/lang/String;)Z
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native nativeSetJitRuntimeOption(III)Z
    .annotation runtime Lpfk/l;
    .end annotation
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const/16 v2, 0x18

    .line 262148
    .line 262149
    if-lt v0, v2, :cond_2

    .line 262150
    .line 262151
    const/16 v2, 0x1f

    .line 262152
    .line 262153
    if-le v0, v2, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    sget-object v0, Lg4b/c;->b:Lg4b/c;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Lg4b/c;->a()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    return v1

    .line 262165
    :cond_1
    const/4 v0, 0x1

    .line 262166
    return v0

    .line 262167
    :cond_2
    :goto_0
    return v1
.end method

.method public final b([Ljava/lang/String;)Z
    .locals 3

    .line 16777216
    const-string v0, "optionList"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777222
    .line 16777223
    const/4 v1, 0x0

    .line 16777224
    const/16 v2, 0x18

    .line 16777225
    .line 16777226
    if-ge v0, v2, :cond_0

    .line 16777227
    .line 16777228
    const/16 v2, 0x22

    .line 16777229
    .line 16777230
    if-le v0, v2, :cond_0

    .line 16777231
    .line 16777232
    return v1

    .line 16777233
    :cond_0
    sget-object v0, Lg4b/c;->b:Lg4b/c;

    .line 16777234
    .line 16777235
    invoke-virtual {v0}, Lg4b/c;->a()Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result v0

    .line 16777239
    if-eqz v0, :cond_1

    .line 16777240
    .line 16777241
    return v1

    .line 16777242
    :cond_1
    invoke-static {p1}, Lcom/kwai/performance/fluency/performance/utils/JitOpt;->nativeSetCompileOptions([Ljava/lang/String;)Z

    .line 16777243
    .line 16777244
    .line 16777245
    move-result p1

    .line 16777246
    return p1
.end method
