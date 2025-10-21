.class public final Lcom/yxcorp/gifshow/message/host/router/message/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/message/host/router/message/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/host/router/message/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/host/router/message/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/router/message/b$b;->b:Lcom/yxcorp/gifshow/message/host/router/message/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/router/message/b$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    goto :goto_0

    .line 655373
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 655374
    .line 655375
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/router/message/b$b;->b:Lcom/yxcorp/gifshow/message/host/router/message/b;

    .line 655376
    .line 655377
    invoke-virtual {v1}, Larg/f;->a()Larg/l;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-virtual {v1}, Larg/l;->b()Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    const-class v2, Lcom/yxcorp/gifshow/message/host/router/message/EmotionMsgParam;

    .line 655386
    .line 655387
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    :goto_0
    check-cast v0, Lcom/yxcorp/gifshow/message/host/router/message/EmotionMsgParam;

    .line 655392
    .line 655393
    return-object v0
.end method
