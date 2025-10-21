.class public Lcom/oasisfeng/condom/CondomCore$ReceiverRestrictedContext;
.super Landroid/content/ContextWrapper;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oasisfeng/condom/CondomCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReceiverRestrictedContext"
.end annotation


# instance fields
.field public final synthetic a:Lcom/oasisfeng/condom/CondomCore;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomCore;Landroid/content/Context;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomCore$ReceiverRestrictedContext;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 40501249
    .line 40501250
    invoke-direct {p0, p2}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method


# virtual methods
.method public bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 0

    .line 57933824
    new-instance p1, Landroid/content/ReceiverCallNotAllowedException;

    .line 57933825
    .line 57933826
    const-string p2, "BroadcastReceiver components are not allowed to bind to services"

    .line 57933827
    .line 57933828
    invoke-direct {p1, p2}, Landroid/content/ReceiverCallNotAllowedException;-><init>(Ljava/lang/String;)V

    .line 57933829
    .line 57933830
    .line 57933831
    throw p1
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 1

    .line 40501248
    const/4 v0, 0x0

    .line 40501249
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/oasisfeng/condom/CondomCore$ReceiverRestrictedContext;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 40501250
    .line 40501251
    .line 40501252
    move-result-object p1

    .line 40501253
    return-object p1
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 0

    .line 68091904
    if-nez p1, :cond_0

    .line 68091905
    .line 68091906
    const/4 p1, 0x0

    .line 68091907
    invoke-super {p0, p1, p2, p3, p4}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 68091908
    .line 68091909
    .line 68091910
    move-result-object p1

    .line 68091911
    return-object p1

    .line 68091912
    :cond_0
    new-instance p1, Landroid/content/ReceiverCallNotAllowedException;

    .line 68091913
    .line 68091914
    const-string p2, "BroadcastReceiver components are not allowed to register to receive intents"

    .line 68091915
    .line 68091916
    invoke-direct {p1, p2}, Landroid/content/ReceiverCallNotAllowedException;-><init>(Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    throw p1
.end method
