.class public Lcom/mini/jsplugin/BaseMainIPCEventHandler$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyac/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mini/jsplugin/BaseMainIPCEventHandler;->initialize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mini/jsplugin/BaseMainIPCEventHandler;


# direct methods
.method public constructor <init>(Lcom/mini/jsplugin/BaseMainIPCEventHandler;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/mini/jsplugin/BaseMainIPCEventHandler$a;->a:Lcom/mini/jsplugin/BaseMainIPCEventHandler;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/mini/jsplugin/BaseMainIPCEventHandler$a;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object p1

    .line 25034767
    iget-object v0, p0, Lcom/mini/jsplugin/BaseMainIPCEventHandler$a;->a:Lcom/mini/jsplugin/BaseMainIPCEventHandler;

    .line 25034768
    .line 25034769
    invoke-virtual {v0, p1}, Lcom/mini/jsplugin/BaseMainIPCEventHandler;->getChannelId(Landroid/os/Bundle;)I

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v0

    .line 25034773
    iget-object v1, p0, Lcom/mini/jsplugin/BaseMainIPCEventHandler$a;->a:Lcom/mini/jsplugin/BaseMainIPCEventHandler;

    .line 25034774
    .line 25034775
    new-instance v2, Lcom/mini/jsplugin/BaseMainIPCEventHandler$a$a;

    .line 25034776
    .line 25034777
    invoke-direct {v2, p0, v0, v0}, Lcom/mini/jsplugin/BaseMainIPCEventHandler$a$a;-><init>(Lcom/mini/jsplugin/BaseMainIPCEventHandler$a;II)V

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-virtual {v1, p1, v2}, Lcom/mini/jsplugin/BaseMainIPCEventHandler;->handleEvent(Landroid/os/Bundle;Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;)V

    .line 25034781
    .line 25034782
    .line 25034783
    return-void
.end method
