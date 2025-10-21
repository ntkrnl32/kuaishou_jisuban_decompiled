.class public final synthetic Ljei/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reddot/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reddot/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljei/j;->b:Lcom/yxcorp/gifshow/reddot/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    iget-object v0, p0, Ljei/j;->b:Lcom/yxcorp/gifshow/reddot/k;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    const/4 v1, 0x0

    .line 524294
    new-array v1, v1, [Ljava/lang/Object;

    .line 524295
    .line 524296
    const-string v2, "RedDotManagerImpl"

    .line 524297
    .line 524298
    const-string v3, "do pollRunnable"

    .line 524299
    .line 524300
    invoke-static {v2, v3, v1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524301
    .line 524302
    .line 524303
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 524304
    .line 524305
    const/4 v2, 0x0

    .line 524306
    const/4 v3, 0x1

    .line 524307
    const-string v4, "Poll"

    .line 524308
    .line 524309
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/reddot/k;->p(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/Integer;ILjava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method
