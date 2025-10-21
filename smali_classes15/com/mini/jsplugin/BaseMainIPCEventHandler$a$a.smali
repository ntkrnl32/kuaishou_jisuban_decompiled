.class public Lcom/mini/jsplugin/BaseMainIPCEventHandler$a$a;
.super Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mini/jsplugin/BaseMainIPCEventHandler$a;->a(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/mini/jsplugin/BaseMainIPCEventHandler$a;


# direct methods
.method public constructor <init>(Lcom/mini/jsplugin/BaseMainIPCEventHandler$a;II)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/mini/jsplugin/BaseMainIPCEventHandler$a$a;->c:Lcom/mini/jsplugin/BaseMainIPCEventHandler$a;

    .line 57933825
    .line 57933826
    iput p3, p0, Lcom/mini/jsplugin/BaseMainIPCEventHandler$a$a;->b:I

    .line 57933827
    .line 57933828
    invoke-direct {p0, p2}, Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;-><init>(I)V

    .line 57933829
    .line 57933830
    .line 57933831
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 25034752
    const-class v0, Lcom/mini/jsplugin/BaseMainIPCEventHandler$a$a;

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
    iget-object v0, p0, Lcom/mini/jsplugin/BaseMainIPCEventHandler$a$a;->c:Lcom/mini/jsplugin/BaseMainIPCEventHandler$a;

    .line 25034764
    .line 25034765
    iget-object v0, v0, Lcom/mini/jsplugin/BaseMainIPCEventHandler$a;->a:Lcom/mini/jsplugin/BaseMainIPCEventHandler;

    .line 25034766
    .line 25034767
    invoke-virtual {v0, p1}, Lcom/mini/jsplugin/BaseMainIPCEventHandler;->checkBundle(Landroid/os/Bundle;)V

    .line 25034768
    .line 25034769
    .line 25034770
    const v0, 0x6ea0c3d0

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object v0

    .line 25034777
    check-cast v0, Lbl8/j;

    .line 25034778
    .line 25034779
    iget v1, p0, Lcom/mini/jsplugin/BaseMainIPCEventHandler$a$a;->b:I

    .line 25034780
    .line 25034781
    iget-object v2, p0, Lcom/mini/jsplugin/BaseMainIPCEventHandler$a$a;->c:Lcom/mini/jsplugin/BaseMainIPCEventHandler$a;

    .line 25034782
    .line 25034783
    iget-object v2, v2, Lcom/mini/jsplugin/BaseMainIPCEventHandler$a;->a:Lcom/mini/jsplugin/BaseMainIPCEventHandler;

    .line 25034784
    .line 25034785
    invoke-virtual {v2}, Lcom/mini/jsplugin/BaseMainIPCEventHandler;->getResponseId()Ljava/lang/String;

    .line 25034786
    .line 25034787
    .line 25034788
    move-result-object v2

    .line 25034789
    invoke-interface {v0, v1, v2, p1}, Lbl8/j;->sendMessageToMini(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 25034790
    .line 25034791
    .line 25034792
    return-void
.end method
