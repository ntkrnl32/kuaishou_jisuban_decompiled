.class public Lcom/kuaishou/android/security/base/perf/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    sput v0, Lcom/kuaishou/android/security/base/perf/k;->a:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/kuaishou/android/security/base/perf/j;
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/base/perf/k;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/security/base/perf/j;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/android/security/base/perf/j;

    invoke-direct {v0}, Lcom/kuaishou/android/security/base/perf/j;-><init>()V

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/perf/j;->n()V

    return-object v0
.end method

.method public static a(Lcom/kuaishou/android/security/base/perf/a$a;J)V
    .locals 0

    return-void
.end method

.method public static a(Lcom/kuaishou/android/security/base/perf/a$a;Lcom/kuaishou/android/security/base/perf/j;)V
    .locals 0

    return-void
.end method
