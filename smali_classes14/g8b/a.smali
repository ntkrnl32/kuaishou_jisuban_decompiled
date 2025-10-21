.class public Lg8b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf8b/c;
.implements Lf8b/e;


# instance fields
.field public a:Le8b/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    invoke-static {}, Le8b/i;->d()Le8b/i;

    .line 131076
    .line 131077
    .line 131078
    move-result-object v0

    .line 131079
    iget-object v0, v0, Le8b/i;->e:Le8b/d;

    .line 131080
    .line 131081
    iput-object v0, p0, Lg8b/a;->a:Le8b/d;

    .line 131082
    .line 131083
    return-void
.end method


# virtual methods
.method public O(Landroid/app/Application;)V
    .locals 0

    return-void
.end method

.method public P()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a(Landroid/app/Application;Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;)V
    .locals 0

    .line 33882112
    iget-object p1, p0, Lg8b/a;->a:Le8b/d;

    .line 33882113
    .line 33882114
    iget-object p1, p1, Le8b/d;->c:Le8b/i$c;

    .line 33882115
    .line 33882116
    invoke-interface {p1, p2}, Le8b/i$c;->a(Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method
