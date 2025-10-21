.class public final Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable$stacktraceStr$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V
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
.field public final synthetic $overrideStacktraceStr:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable$stacktraceStr$2;->$overrideStacktraceStr:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable$stacktraceStr$2;->this$0:Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable$stacktraceStr$2;->invoke()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable$stacktraceStr$2;->$overrideStacktraceStr:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable$stacktraceStr$2;->this$0:Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;->b()Ljava/lang/Throwable;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-static {v0}, Lu7b/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    :cond_0
    return-object v0
.end method
