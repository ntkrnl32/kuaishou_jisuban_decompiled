.class public final Lcom/yxcorp/gifshow/push/badge/impl/d$a$a$a;
.super Landroid/content/AsyncQueryHandler$WorkerHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/badge/impl/d$a$a;->createHandler(Landroid/os/Looper;)Landroid/os/Handler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/push/badge/impl/d$a$a;

.field public final synthetic b:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/badge/impl/d$a$a;Landroid/os/Looper;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/badge/impl/d$a$a$a;->a:Lcom/yxcorp/gifshow/push/badge/impl/d$a$a;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lcom/yxcorp/gifshow/push/badge/impl/d$a$a$a;->b:Landroid/os/Looper;

    .line 50331651
    .line 50331652
    invoke-direct {p0, p1, p3}, Landroid/content/AsyncQueryHandler$WorkerHandler;-><init>(Landroid/content/AsyncQueryHandler;Landroid/os/Looper;)V

    .line 50331653
    .line 50331654
    .line 50331655
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 16908288
    const-string v0, "msg"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    :try_start_0
    invoke-super {p0, p1}, Landroid/content/AsyncQueryHandler$WorkerHandler;->handleMessage(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908294
    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :catch_0
    move-exception p1

    .line 16908298
    sget-object v0, Lgbi/a;->d:Lgbi/a;

    .line 16908299
    .line 16908300
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/badge/impl/d$a$a$a;->a:Lcom/yxcorp/gifshow/push/badge/impl/d$a$a;

    .line 16908301
    .line 16908302
    iget-object v1, v1, Lcom/yxcorp/gifshow/push/badge/impl/d$a$a;->a:Landroid/content/Context;

    .line 16908303
    .line 16908304
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/badge/impl/d$a$a$a;->a:Lcom/yxcorp/gifshow/push/badge/impl/d$a$a;

    .line 16908305
    .line 16908306
    iget-object v2, v2, Lcom/yxcorp/gifshow/push/badge/impl/d$a$a;->b:Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1, v2, p1}, Lgbi/a;->b(Landroid/content/Context;Lcom/yxcorp/gifshow/push/badge/a;Ljava/lang/Throwable;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :goto_0
    return-void
.end method
