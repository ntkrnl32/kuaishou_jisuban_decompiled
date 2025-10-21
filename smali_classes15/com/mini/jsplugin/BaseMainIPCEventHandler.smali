.class public abstract Lcom/mini/jsplugin/BaseMainIPCEventHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;
    }
.end annotation


# instance fields
.field public TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/mini/jsplugin/BaseMainIPCEventHandler;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "MiniJSPluginDemo"

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/mini/jsplugin/BaseMainIPCEventHandler;->TAG:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public checkBundle(Landroid/os/Bundle;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/mini/jsplugin/BaseMainIPCEventHandler;

    .line 24969217
    .line 24969218
    const-string v1, "4"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    const-string v0, "mini_app_ipc_channel_id"

    .line 24969228
    .line 24969229
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 24969230
    .line 24969231
    .line 24969232
    move-result p1

    .line 24969233
    if-nez p1, :cond_1

    .line 24969234
    .line 24969235
    return-void

    .line 24969236
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 24969237
    .line 24969238
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 24969239
    .line 24969240
    .line 24969241
    throw p1
.end method

.method public getChannelId(Landroid/os/Bundle;)I
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 25034752
    const-class v0, Lcom/mini/jsplugin/BaseMainIPCEventHandler;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    const-string v0, "mini_app_ipc_channel_id"

    .line 25034772
    .line 25034773
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 25034774
    .line 25034775
    .line 25034776
    move-result v1

    .line 25034777
    if-eqz v1, :cond_1

    .line 25034778
    .line 25034779
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 25034780
    .line 25034781
    .line 25034782
    move-result p1

    .line 25034783
    return p1

    .line 25034784
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 25034785
    .line 25034786
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 25034787
    .line 25034788
    .line 25034789
    throw p1
.end method

.method public abstract getRequestId()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract getResponseId()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract handleEvent(Landroid/os/Bundle;Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public initialize()V
    .locals 3

    .line 327680
    const-class v0, Lcom/mini/jsplugin/BaseMainIPCEventHandler;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const v0, 0x6ea0c3d0

    .line 327692
    .line 327693
    .line 327694
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    check-cast v0, Lbl8/j;

    .line 327699
    .line 327700
    invoke-virtual {p0}, Lcom/mini/jsplugin/BaseMainIPCEventHandler;->getRequestId()Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    new-instance v2, Lcom/mini/jsplugin/BaseMainIPCEventHandler$a;

    .line 327705
    .line 327706
    invoke-direct {v2, p0}, Lcom/mini/jsplugin/BaseMainIPCEventHandler$a;-><init>(Lcom/mini/jsplugin/BaseMainIPCEventHandler;)V

    .line 327707
    .line 327708
    .line 327709
    invoke-interface {v0, v1, v2}, Lbl8/j;->JJ0(Ljava/lang/String;Lyac/c;)V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method
