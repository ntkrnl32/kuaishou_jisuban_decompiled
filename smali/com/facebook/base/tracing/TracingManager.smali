.class public Lcom/facebook/base/tracing/TracingManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/base/tracing/TracingManager$TracingType;
    }
.end annotation

.annotation build Lmh/a;
.end annotation


# static fields
.field public static volatile b:Z

.field public static volatile c:Z

.field public static volatile d:Z

.field public static volatile e:Lcom/facebook/base/tracing/TracingManager$TracingType;

.field public static f:Ljava/lang/String;

.field public static final g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile h:Z


# instance fields
.field public final a:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/base/tracing/TracingManager$TracingType;->NONE:Lcom/facebook/base/tracing/TracingManager$TracingType;

    .line 65537
    .line 65538
    sput-object v0, Lcom/facebook/base/tracing/TracingManager;->e:Lcom/facebook/base/tracing/TracingManager$TracingType;

    .line 65539
    .line 65540
    const-string v0, ""

    .line 65541
    .line 65542
    sput-object v0, Lcom/facebook/base/tracing/TracingManager;->f:Ljava/lang/String;

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/facebook/base/tracing/TracingManager;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    sput-boolean v0, Lcom/facebook/base/tracing/TracingManager;->h:Z

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/facebook/base/tracing/TracingManager;->a:Lcom/facebook/jni/HybridData;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->f()Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    const-string v0, "Main"

    .line 18546695
    .line 18546696
    const-string v1, ""

    .line 18546697
    .line 18546698
    invoke-static {v0, p0, v1, v1}, Lcom/facebook/base/tracing/TracingManager;->jniBegin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;DJ)V
    .locals 9

    .line 52953088
    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->f()Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-eqz v0, :cond_0

    .line 52953093
    .line 52953094
    const-string v1, "Main"

    .line 52953095
    .line 52953096
    const-string v3, ""

    .line 52953097
    .line 52953098
    const-string v4, ""

    .line 52953099
    .line 52953100
    move-object v2, p0

    .line 52953101
    move-wide v5, p1

    .line 52953102
    move-wide v7, p3

    .line 52953103
    invoke-static/range {v1 .. v8}, Lcom/facebook/base/tracing/TracingManager;->jniBeginKds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJ)V

    .line 52953104
    .line 52953105
    .line 52953106
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->f()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    const-string v0, "Main"

    .line 17235975
    .line 17235976
    invoke-static {v0, p0}, Lcom/facebook/base/tracing/TracingManager;->jniEnd(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;DJ)V
    .locals 7

    .line 52953088
    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->f()Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-eqz v0, :cond_0

    .line 52953093
    .line 52953094
    const-string v1, "Main"

    .line 52953095
    .line 52953096
    move-object v2, p0

    .line 52953097
    move-wide v3, p1

    .line 52953098
    move-wide v5, p3

    .line 52953099
    invoke-static/range {v1 .. v6}, Lcom/facebook/base/tracing/TracingManager;->jniEndKds(Ljava/lang/String;Ljava/lang/String;DJ)V

    .line 52953100
    .line 52953101
    .line 52953102
    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->f()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    const-string v0, "Main"

    .line 17235975
    .line 17235976
    invoke-static {v0, p0}, Lcom/facebook/base/tracing/TracingManager;->jniInstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public static f()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/facebook/base/tracing/TracingManager;->b:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    sget-boolean v0, Lcom/facebook/base/tracing/TracingManager;->c:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public static g(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->f()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {p0}, Lcom/facebook/base/tracing/TracingManager;->jniSetThreadName(Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/String;I)V
    .locals 1

    .line 37617664
    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->f()Z

    .line 37617665
    .line 37617666
    .line 37617667
    move-result v0

    .line 37617668
    if-eqz v0, :cond_0

    .line 37617669
    .line 37617670
    invoke-static {p0, p1}, Lcom/facebook/base/tracing/TracingManager;->jniSetThreadNameWithId(Ljava/lang/String;I)V

    .line 37617671
    .line 37617672
    .line 37617673
    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;I)V
    .locals 1

    .line 37617664
    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->f()Z

    .line 37617665
    .line 37617666
    .line 37617667
    move-result v0

    .line 37617668
    if-eqz v0, :cond_0

    .line 37617669
    .line 37617670
    invoke-static {p0, p1}, Lcom/facebook/base/tracing/TracingManager;->jniSetThreadSortIndex(Ljava/lang/String;I)V

    .line 37617671
    .line 37617672
    .line 37617673
    :cond_0
    return-void
.end method

.method public static native jniAsynBegin(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public static native jniAsynEnd(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public static native jniBegin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native jniBeginKds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJ)V
.end method

.method public static native jniEnd(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native jniEndKds(Ljava/lang/String;Ljava/lang/String;DJ)V
.end method

.method public static native jniFinish()V
.end method

.method public static native jniInit(Ljava/lang/String;)V
.end method

.method public static native jniInstant(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native jniMtrCurrentTimeUS()D
.end method

.method public static native jniMtrTimeS()D
.end method

.method public static native jniSetProcessName(Ljava/lang/String;)V
.end method

.method public static native jniSetThreadName(Ljava/lang/String;)V
.end method

.method public static native jniSetThreadNameWithId(Ljava/lang/String;I)V
.end method

.method public static native jniSetThreadSortIndex(Ljava/lang/String;I)V
.end method

.method public static native jniStart()V
.end method
