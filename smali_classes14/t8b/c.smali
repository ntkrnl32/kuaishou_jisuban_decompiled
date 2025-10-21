.class public final Lt8b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt8b/d;


# static fields
.field public static final a:Lt8b/c;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lt8b/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lt8b/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lt8b/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lt8b/c;->a:Lt8b/c;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lt8b/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262157
    .line 262158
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
.method public a()V
    .locals 2

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;->b:Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;->a()Landroid/os/Handler;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sget-object v1, Lt8b/a;->b:Lt8b/a;

    .line 131079
    .line 131080
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131081
    .line 131082
    .line 131083
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;->b:Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;->a()Landroid/os/Handler;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sget-object v1, Lt8b/b;->b:Lt8b/b;

    .line 131079
    .line 131080
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131081
    .line 131082
    .line 131083
    return-void
.end method

.method public final c(Lt8b/d;)V
    .locals 2

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v0, "registerCallback: "

    .line 16777222
    .line 16777223
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    const-string v1, "AnrLifeCycleManager"

    .line 16777228
    .line 16777229
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777230
    .line 16777231
    .line 16777232
    sget-object v0, Lt8b/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method
