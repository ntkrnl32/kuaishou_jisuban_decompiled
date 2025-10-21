.class public final Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "LooperExt"
.end annotation


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/os/Looper;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-string v1, "newSetFromMap(ConcurrentHashMap())"

    .line 262154
    .line 262155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->a:Ljava/util/Set;

    .line 262159
    .line 262160
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt$mTidField$2;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt$mTidField$2;

    .line 262161
    .line 262162
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->b:Ltek/u;

    .line 262167
    .line 262168
    return-void
.end method

.method public static final a(Landroid/os/Looper;)V
    .locals 1

    .line 16777216
    const-string v0, "<this>"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    if-eq p0, v0, :cond_0

    .line 16777226
    .line 16777227
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->a:Ljava/util/Set;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    :cond_0
    return-void
.end method

.method public static final b(Landroid/os/Looper;)V
    .locals 1

    .line 16777216
    const-string v0, "<this>"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {p0}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->a(Landroid/os/Looper;)V

    .line 16777222
    .line 16777223
    .line 16777224
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method

.method public static final c(Landroid/os/Looper;)V
    .locals 1

    .line 16777216
    const-string v0, "<this>"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {p0}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->a(Landroid/os/Looper;)V

    .line 16777222
    .line 16777223
    .line 16777224
    invoke-virtual {p0}, Landroid/os/Looper;->quitSafely()V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
