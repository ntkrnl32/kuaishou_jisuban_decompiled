.class public final Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->b(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $throwable:Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$1;->$throwable:Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$1;->invoke()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$1;->$throwable:Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;->b()Ljava/lang/Throwable;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {v0}, Lu7b/c;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    return-object v0
.end method
