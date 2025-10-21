.class public final synthetic Lmz8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz8/b;->b:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lmz8/b;->b:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$a;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$a;->a:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->a()V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, v0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$a;->a:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->c()V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
