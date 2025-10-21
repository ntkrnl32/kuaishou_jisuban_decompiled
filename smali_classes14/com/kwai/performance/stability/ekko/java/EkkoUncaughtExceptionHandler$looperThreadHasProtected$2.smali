.class public final Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler$looperThreadHasProtected$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/ThreadLocal<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler$looperThreadHasProtected$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler$looperThreadHasProtected$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler$looperThreadHasProtected$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler$looperThreadHasProtected$2;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler$looperThreadHasProtected$2;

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
    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler$looperThreadHasProtected$2;->invoke()Ljava/lang/ThreadLocal;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/lang/ThreadLocal;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 262152
    .line 262153
    .line 262154
    return-object v0
.end method
