.class public Lcom/kwai/performance/stability/fastunwind/BacktraceUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "BacktraceUtil"

.field public static b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static native GetTraceElementsString(Ljava/lang/Object;ZZZ)Ljava/lang/String;
.end method

.method public static native GetTraceElementsStringForNative(I)Ljava/lang/String;
.end method

.method public static native InitUtil()I
.end method

.method public static native SymbolizeTraceElement(Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;JJZZ)Z
.end method

.method public static native SymbolizeTraceElements([Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;Z)V
.end method

.method public static a()I
    .locals 2

    .line 131072
    invoke-static {}, Lcom/kwai/performance/stability/fastunwind/BacktraceUtil;->InitUtil()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    if-nez v0, :cond_0

    .line 131077
    .line 131078
    const/4 v1, 0x1

    .line 131079
    sput-boolean v1, Lcom/kwai/performance/stability/fastunwind/BacktraceUtil;->b:Z

    .line 131080
    .line 131081
    :cond_0
    return v0
.end method

.method public static isSupport()Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1f

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const-string v1, "OPPO"

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    sget v0, Lhjd/b;->a:I

    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    return v0

    .line 262168
    :cond_0
    const/4 v0, 0x1

    .line 262169
    return v0
.end method
