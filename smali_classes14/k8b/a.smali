.class public Lk8b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf8b/c;
.implements Lf8b/e;


# static fields
.field public static final a:Ljava/lang/String; = "vivo"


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


# virtual methods
.method public O(Landroid/app/Application;)V
    .locals 0

    return-void
.end method

.method public P()Z
    .locals 2

    .line 262144
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string/jumbo v1, "vivo"

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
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

.method public a(Landroid/app/Application;Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;)V
    .locals 0

    .line 33882112
    const-string p1, "android.view.DisplayListCanvas"

    .line 33882113
    .line 33882114
    const-string p2, "sPool"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2}, Ll8b/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p2

    .line 33882120
    if-nez p2, :cond_0

    .line 33882121
    .line 33882122
    const-string p1, "LeakFixer"

    .line 33882123
    .line 33882124
    const-string p2, "android.view.DisplayListCanvas.sPool is null or no such field"

    .line 33882125
    .line 33882126
    invoke-static {p1, p2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882127
    .line 33882128
    .line 33882129
    return-void

    .line 33882130
    :cond_0
    invoke-static {p2, p1}, Ll8b/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method
