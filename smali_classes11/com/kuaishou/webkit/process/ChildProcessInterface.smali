.class public interface abstract Lcom/kuaishou/webkit/process/ChildProcessInterface;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract getMiscWithArgs(ILandroid/os/Bundle;)Ljava/lang/Object;
.end method

.method public abstract onBind(Landroid/content/Intent;)Landroid/os/IBinder;
.end method

.method public abstract onCreate(Landroid/content/Context;Landroid/app/Service;)V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract sendMiscMessage(Landroid/os/Message;)Z
.end method

.method public abstract setMiscMessage(ILandroid/os/Bundle;)Z
.end method
