.class public final Lcom/kwai/middleware/skywalker/ext/ContextExtKt$observeBroadcasts$1$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic a:Leek/u;


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/skywalker/ext/ContextExtKt$observeBroadcasts$1$receiver$1;->a:Leek/u;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/middleware/skywalker/ext/ContextExtKt$observeBroadcasts$1$receiver$1;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "context"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string p1, "intent"

    .line 33882129
    .line 33882130
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    iget-object p1, p0, Lcom/kwai/middleware/skywalker/ext/ContextExtKt$observeBroadcasts$1$receiver$1;->a:Leek/u;

    .line 33882134
    .line 33882135
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33882136
    .line 33882137
    .line 33882138
    return-void
.end method
