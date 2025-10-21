.class public interface abstract Lcom/yxcorp/gifshow/handoff/IHandoffProcessor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$IHandoffData;,
        Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;
    }
.end annotation


# virtual methods
.method public abstract end(Landroidx/activity/ComponentActivity;)V
.end method

.method public abstract onNewIntent(Landroid/content/Intent;)V
.end method

.method public abstract setDeepLinkData(Lj2/j;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$IHandoffData<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract start(Landroidx/activity/ComponentActivity;)V
.end method
