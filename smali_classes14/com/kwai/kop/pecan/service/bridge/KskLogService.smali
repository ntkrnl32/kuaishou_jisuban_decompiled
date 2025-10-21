.class public final Lcom/kwai/kop/pecan/service/bridge/KskLogService;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li4a/f;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $$delegate_0:Li4a/f;


# direct methods
.method public constructor <init>(Li4a/f;)V
    .locals 1

    .line 16777216
    const-string v0, "logService"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/kop/pecan/service/bridge/KskLogService;->$$delegate_0:Li4a/f;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public log(ILjava/lang/String;)V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskLogService;

    const-string v1, "1"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLogService;->$$delegate_0:Li4a/f;

    invoke-interface {v0, p1, p2}, Li4a/f;->log(ILjava/lang/String;)V

    return-void
.end method
