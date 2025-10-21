.class public final synthetic La18/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb18/i;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/async/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/async/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La18/f;->b:Lcom/kwai/component/tabs/panel/async/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lb18/a;Z)V
    .locals 0

    .line 50987008
    iget-object p1, p0, La18/f;->b:Lcom/kwai/component/tabs/panel/async/f;

    .line 50987009
    .line 50987010
    iget-boolean p2, p1, Lcom/kwai/component/tabs/panel/async/f;->x:Z

    .line 50987011
    .line 50987012
    if-eqz p2, :cond_0

    .line 50987013
    .line 50987014
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 50987015
    .line 50987016
    iget-object p1, p1, La18/b;->d:Lcom/kwai/component/tabs/panel/async/i;

    .line 50987017
    .line 50987018
    const/4 p2, 0x0

    .line 50987019
    const-string p3, "TabsPanelAsyncManagerPresenter"

    .line 50987020
    .line 50987021
    invoke-virtual {p1, p3, p2}, Lcom/kwai/component/tabs/panel/async/i;->d(Ljava/lang/String;Z)V

    .line 50987022
    .line 50987023
    .line 50987024
    :cond_0
    return-void
.end method
