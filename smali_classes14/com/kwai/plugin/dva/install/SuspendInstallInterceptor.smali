.class public abstract Lcom/kwai/plugin/dva/install/SuspendInstallInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/a;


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
.method public a(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "deprecated method"
        replaceWith = .subannotation Ltek/n0;
            expression = "suspendInterceptor"
            imports = {}
        .end subannotation
    .end annotation

    .line 16777216
    const-string v0, "pluginName"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Lcom/kwai/plugin/dva/install/SuspendInstallInterceptor$intercept$1;

    .line 16777222
    .line 16777223
    const/4 v1, 0x0

    .line 16777224
    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/plugin/dva/install/SuspendInstallInterceptor$intercept$1;-><init>(Lcom/kwai/plugin/dva/install/SuspendInstallInterceptor;Ljava/lang/String;Ldfk/c;)V

    .line 16777225
    .line 16777226
    .line 16777227
    const/4 p1, 0x1

    .line 16777228
    invoke-static {v1, v0, p1, v1}, Lkotlinx/coroutines/a;->g(Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public abstract b(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
