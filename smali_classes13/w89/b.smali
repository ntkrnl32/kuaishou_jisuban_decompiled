.class public final synthetic Lw89/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/sntp/d;

.field public final synthetic c:Lcom/kwai/framework/network/sntp/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/network/sntp/d;Lcom/kwai/framework/network/sntp/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw89/b;->b:Lcom/kwai/framework/network/sntp/d;

    iput-object p2, p0, Lw89/b;->c:Lcom/kwai/framework/network/sntp/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lw89/b;->b:Lcom/kwai/framework/network/sntp/d;

    .line 65537
    .line 65538
    iget-object v1, p0, Lw89/b;->c:Lcom/kwai/framework/network/sntp/a$a;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    invoke-virtual {v0}, Lcom/kwai/framework/network/sntp/d;->a()Ljava/lang/Long;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65550
    .line 65551
    .line 65552
    move-result-wide v2

    .line 65553
    invoke-interface {v1, v2, v3}, Lcom/kwai/framework/network/sntp/a$a;->onSuccess(J)V

    .line 65554
    .line 65555
    .line 65556
    :cond_0
    return-void
.end method
