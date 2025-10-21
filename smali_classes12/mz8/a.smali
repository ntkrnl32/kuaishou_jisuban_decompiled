.class public final synthetic Lmz8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz8/a;->b:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lmz8/a;->b:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 65537
    .line 65538
    sget v1, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->e:I

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->b()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->a()V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->c()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
