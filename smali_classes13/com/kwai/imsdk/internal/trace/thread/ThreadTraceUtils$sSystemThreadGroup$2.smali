.class public final Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils$sSystemThreadGroup$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/ThreadGroup;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils$sSystemThreadGroup$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils$sSystemThreadGroup$2;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils$sSystemThreadGroup$2;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils$sSystemThreadGroup$2;->INSTANCE:Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils$sSystemThreadGroup$2;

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

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils$sSystemThreadGroup$2;->invoke()Ljava/lang/ThreadGroup;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Ljava/lang/ThreadGroup;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils$sSystemThreadGroup$2;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/ThreadGroup;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    :try_start_0
    invoke-static {}, Lq5k/b;->b()Z

    .line 131088
    .line 131089
    .line 131090
    const-class v0, Ljava/lang/ThreadGroup;

    .line 131091
    .line 131092
    const-string v1, "systemThreadGroup"

    .line 131093
    .line 131094
    invoke-static {v0, v1}, Lq5k/a;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    check-cast v0, Ljava/lang/ThreadGroup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131099
    .line 131100
    goto :goto_0

    .line 131101
    :catchall_0
    move-exception v0

    .line 131102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131103
    .line 131104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131105
    .line 131106
    .line 131107
    const-string v2, "ThreadTraceBomb sSystemThreadGroup failed: "

    .line 131108
    .line 131109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131110
    .line 131111
    .line 131112
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v0

    .line 131116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131117
    .line 131118
    .line 131119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v0

    .line 131123
    const-string v1, "IMThreadTrace"

    .line 131124
    .line 131125
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131126
    .line 131127
    .line 131128
    const/4 v0, 0x0

    .line 131129
    :goto_0
    return-object v0
.end method
