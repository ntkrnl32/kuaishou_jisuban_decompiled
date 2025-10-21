.class public final synthetic Lcom/kwai/library/wolverine/monitor/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# static fields
.field public static final synthetic a:Lcom/kwai/library/wolverine/monitor/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/wolverine/monitor/a;

    invoke-direct {v0}, Lcom/kwai/library/wolverine/monitor/a;-><init>()V

    sput-object v0, Lcom/kwai/library/wolverine/monitor/a;->a:Lcom/kwai/library/wolverine/monitor/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onThermalStatusChanged(I)V
    .locals 4

    .line 16973824
    sget-object v0, Liga/b;->c:Liga/b;

    .line 16973825
    .line 16973826
    const-class v0, Liga/b;

    .line 16973827
    .line 16973828
    const-string v1, "4"

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    invoke-static {v0, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v2

    .line 16973835
    if-eqz v2, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_1

    .line 16973838
    :cond_0
    sget-object v2, Liga/b;->c:Liga/b;

    .line 16973839
    .line 16973840
    invoke-virtual {v2}, Liga/a;->b()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    if-eqz v3, :cond_1

    .line 16973853
    .line 16973854
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    check-cast v3, Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 16973859
    .line 16973860
    invoke-interface {v3, p1}, Landroid/os/PowerManager$OnThermalStatusChangedListener;->onThermalStatusChanged(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :goto_1
    return-void
.end method
