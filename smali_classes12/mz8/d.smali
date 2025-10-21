.class public final synthetic Lmz8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llz8/d$b;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz8/d;->a:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lmz8/d;->a:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$b;

    .line 17104897
    .line 17104898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    new-instance v1, Landroid/content/Intent;

    .line 17104902
    .line 17104903
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object p1

    .line 17104907
    const-string v2, "android.intent.action.VIEW"

    .line 17104908
    .line 17104909
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object p1, v0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$b;->b:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 17104913
    .line 17104914
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method
