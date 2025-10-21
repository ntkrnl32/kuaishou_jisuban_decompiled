.class public Lcom/reactcommunity/rnlocalize/RNLocalizeModule$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactcommunity/rnlocalize/RNLocalizeModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/reactcommunity/rnlocalize/RNLocalizeModule;


# direct methods
.method public constructor <init>(Lcom/reactcommunity/rnlocalize/RNLocalizeModule;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/reactcommunity/rnlocalize/RNLocalizeModule$1;->a:Lcom/reactcommunity/rnlocalize/RNLocalizeModule;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/reactcommunity/rnlocalize/RNLocalizeModule$1;

    .line 40501249
    .line 40501250
    const-string v1, "1"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    if-eqz p1, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 40501260
    .line 40501261
    .line 40501262
    move-result-object p1

    .line 40501263
    if-eqz p1, :cond_1

    .line 40501264
    .line 40501265
    iget-object p1, p0, Lcom/reactcommunity/rnlocalize/RNLocalizeModule$1;->a:Lcom/reactcommunity/rnlocalize/RNLocalizeModule;

    .line 40501266
    .line 40501267
    invoke-virtual {p1}, Lcom/reactcommunity/rnlocalize/RNLocalizeModule;->onLocalizationDidChange()V

    .line 40501268
    .line 40501269
    .line 40501270
    :cond_1
    return-void
.end method
