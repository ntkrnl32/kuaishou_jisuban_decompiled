.class public final Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf8b/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;->a:Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$a;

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
.method public O(Landroid/app/Application;)V
    .locals 1

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    new-instance v0, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$init$1;

    .line 16777219
    .line 16777220
    invoke-direct {v0, p0}, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$init$1;-><init>(Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;)V

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16777224
    .line 16777225
    .line 16777226
    :cond_0
    return-void
.end method

.method public P()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Q()Z
    .locals 2

    .line 131072
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131073
    .line 131074
    const/16 v1, 0x1c

    .line 131075
    .line 131076
    if-ne v0, v1, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final a()V
    .locals 5

    .line 131072
    new-instance v0, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$clearStaticPool$1;

    .line 131073
    .line 131074
    invoke-direct {v0, p0}, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$clearStaticPool$1;-><init>(Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;)V

    .line 131075
    .line 131076
    .line 131077
    const-wide/16 v1, 0x0

    .line 131078
    .line 131079
    const/4 v3, 0x1

    .line 131080
    const/4 v4, 0x0

    .line 131081
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 131082
    .line 131083
    .line 131084
    return-void
.end method
