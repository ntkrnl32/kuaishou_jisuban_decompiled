.class public final synthetic Lg28/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/upgrade/UpgradeMigrationInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/upgrade/UpgradeMigrationInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg28/j;->b:Lcom/kwai/component/upgrade/UpgradeMigrationInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lg28/j;->b:Lcom/kwai/component/upgrade/UpgradeMigrationInitModule;

    invoke-virtual {v0}, Lcom/kwai/component/upgrade/UpgradeMigrationInitModule;->h()V

    return-void
.end method
