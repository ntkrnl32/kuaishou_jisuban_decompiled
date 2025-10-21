.class public final Ls3b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Ls3b/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ls3b/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ls3b/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ls3b/d;->b:Ls3b/d;

    .line 262150
    .line 262151
    new-instance v0, Landroid/os/Handler;

    .line 262152
    .line 262153
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Ls3b/d;->a:Landroid/os/Handler;

    .line 262161
    .line 262162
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
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 16777216
    const-string v0, "runnable"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Ls3b/d;->a:Landroid/os/Handler;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
