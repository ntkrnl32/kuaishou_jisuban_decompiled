.class public final Lfe/y$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfe/y;->e(Ljava/lang/String;Ljava/lang/String;Lfek/a;Ljava/lang/ref/WeakReference;Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfe/y;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfe/y;Landroid/net/Uri;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfe/y;",
            "Landroid/net/Uri;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfe/y$e;->b:Lfe/y;

    iput-object p2, p0, Lfe/y$e;->c:Landroid/net/Uri;

    iput-object p3, p0, Lfe/y$e;->d:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 21889024
    check-cast p1, Ljava/lang/Throwable;

    .line 21889025
    .line 21889026
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889027
    .line 21889028
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889029
    .line 21889030
    .line 21889031
    const-string v1, "handleItem click error \n "

    .line 21889032
    .line 21889033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889034
    .line 21889035
    .line 21889036
    iget-object v1, p0, Lfe/y$e;->b:Lfe/y;

    .line 21889037
    .line 21889038
    invoke-virtual {v1}, Lfe/y;->d()Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v1

    .line 21889042
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21889043
    .line 21889044
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v1

    .line 21889048
    const-string v2, "{\n      Gsons.KWAI_GSON.toJson(bizContext)\n    }"

    .line 21889049
    .line 21889050
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889051
    .line 21889052
    .line 21889053
    goto :goto_0

    .line 21889054
    :catchall_0
    const-string v1, ""

    .line 21889055
    .line 21889056
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889057
    .line 21889058
    .line 21889059
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v0

    .line 21889063
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;->TUNA_MESSAGE:Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;

    .line 21889064
    .line 21889065
    sget-object v2, Lfe/y;->d:Ljava/lang/String;

    .line 21889066
    .line 21889067
    invoke-interface {v1, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object v1

    .line 21889071
    new-instance v2, Lfe/z;

    .line 21889072
    .line 21889073
    invoke-direct {v2, v0}, Lfe/z;-><init>(Ljava/lang/String;)V

    .line 21889074
    .line 21889075
    .line 21889076
    const-string v3, "it"

    .line 21889077
    .line 21889078
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-static {v1, v2, p1}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 21889082
    .line 21889083
    .line 21889084
    new-instance v1, Lcom/example/tuna_message/core/exception/TunaMessageException;

    .line 21889085
    .line 21889086
    invoke-direct {v1, v0, p1}, Lcom/example/tuna_message/core/exception/TunaMessageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889087
    .line 21889088
    .line 21889089
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 21889090
    .line 21889091
    .line 21889092
    iget-object p1, p0, Lfe/y$e;->b:Lfe/y;

    .line 21889093
    .line 21889094
    iget-object v0, p0, Lfe/y$e;->c:Landroid/net/Uri;

    .line 21889095
    .line 21889096
    iget-object v1, p0, Lfe/y$e;->d:Ljava/lang/ref/WeakReference;

    .line 21889097
    .line 21889098
    invoke-virtual {p1, v0, v1}, Lfe/y;->f(Landroid/net/Uri;Ljava/lang/ref/WeakReference;)V

    .line 21889099
    .line 21889100
    .line 21889101
    return-void
.end method
