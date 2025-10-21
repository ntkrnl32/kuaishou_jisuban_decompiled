.class public final synthetic Lz08/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb18/i;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz08/y0;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lb18/a;Z)V
    .locals 0

    .line 50987008
    iget-object p1, p0, Lz08/y0;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 50987009
    .line 50987010
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->I0:Ljava/lang/Runnable;

    .line 50987011
    .line 50987012
    if-eqz p1, :cond_0

    .line 50987013
    .line 50987014
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 50987015
    .line 50987016
    .line 50987017
    :cond_0
    return-void
.end method
