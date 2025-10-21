.class public final synthetic Loq9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/inapp/InAppInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/inapp/InAppInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq9/i;->b:Lcom/kwai/inapp/InAppInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Loq9/i;->b:Lcom/kwai/inapp/InAppInitModule;

    .line 65537
    .line 65538
    sget-boolean v1, Lcom/kwai/inapp/InAppInitModule;->c:Z

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    invoke-static {}, Lcom/kwai/inapp/InAppInitModule;->h()V

    .line 65544
    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/kwai/inapp/InAppInitModule;->i()V

    .line 65547
    .line 65548
    .line 65549
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0}, Lcom/kwai/library/push/b;->a()V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
