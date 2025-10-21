.class public final Lcom/kwai/performance/fluency/performance/utils/CpuAffinityManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/fluency/performance/utils/CpuAffinityManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/fluency/performance/utils/CpuAffinityManager;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/fluency/performance/utils/CpuAffinityManager;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/fluency/performance/utils/CpuAffinityManager;->a:Lcom/kwai/performance/fluency/performance/utils/CpuAffinityManager;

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

.method public static final a(I)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sget-object v0, Lg4b/c;->b:Lg4b/c;

    .line 16777217
    .line 16777218
    invoke-virtual {v0}, Lg4b/c;->a()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    const/4 v1, 0x0

    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    return v1

    .line 16777226
    :cond_0
    if-nez p0, :cond_1

    .line 16777227
    .line 16777228
    return v1

    .line 16777229
    :cond_1
    invoke-static {p0}, Lcom/kwai/performance/fluency/performance/utils/CpuAffinityManager;->resetCpuAffinity(I)Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result p0

    .line 16777233
    return p0
.end method

.method public static final b(I[I)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    sget-object v0, Lg4b/c;->b:Lg4b/c;

    .line 33882113
    .line 33882114
    invoke-virtual {v0}, Lg4b/c;->a()Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v0

    .line 33882118
    const/4 v1, 0x0

    .line 33882119
    if-eqz v0, :cond_0

    .line 33882120
    .line 33882121
    return v1

    .line 33882122
    :cond_0
    array-length v0, p1

    .line 33882123
    const/4 v2, 0x1

    .line 33882124
    if-nez v0, :cond_1

    .line 33882125
    .line 33882126
    const/4 v0, 0x1

    .line 33882127
    goto :goto_0

    .line 33882128
    :cond_1
    const/4 v0, 0x0

    .line 33882129
    :goto_0
    xor-int/2addr v0, v2

    .line 33882130
    if-ne v0, v2, :cond_3

    .line 33882131
    .line 33882132
    if-nez p0, :cond_2

    .line 33882133
    .line 33882134
    goto :goto_1

    .line 33882135
    :cond_2
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/performance/utils/CpuAffinityManager;->setCpuAffinity(I[I)Z

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v1

    .line 33882139
    :cond_3
    :goto_1
    return v1
.end method

.method public static final native getCpuAffinity(I)[I
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native resetCpuAffinity(I)Z
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native setCpuAffinity(I[I)Z
    .annotation runtime Lpfk/l;
    .end annotation
.end method
