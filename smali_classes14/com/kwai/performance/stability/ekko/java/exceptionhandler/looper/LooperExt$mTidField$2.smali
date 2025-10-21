.class public final Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt$mTidField$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/reflect/Field;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt$mTidField$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt$mTidField$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt$mTidField$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt$mTidField$2;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt$mTidField$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt$mTidField$2;->invoke()Ljava/lang/reflect/Field;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/lang/reflect/Field;
    .locals 2

    .line 262144
    :try_start_0
    const-class v0, Landroid/os/HandlerThread;

    .line 262145
    .line 262146
    const-string v1, "mTid"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const/4 v1, 0x1

    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262154
    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :catchall_0
    move-exception v0

    .line 262158
    sget v1, Lhjd/b;->a:I

    .line 262159
    .line 262160
    if-eqz v1, :cond_0

    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262163
    .line 262164
    .line 262165
    :cond_0
    const/4 v0, 0x0

    .line 262166
    :goto_0
    return-object v0
.end method
