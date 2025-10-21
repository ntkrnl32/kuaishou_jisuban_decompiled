.class public final synthetic Lcom/kwai/framework/plugin/warmup/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/warmup/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/warmup/e;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/warmup/e;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/warmup/e;->b:Lcom/kwai/framework/plugin/warmup/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18677760
    check-cast p1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;

    .line 18677761
    .line 18677762
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;

    .line 18677763
    .line 18677764
    const/4 v1, 0x0

    .line 18677765
    const-string v2, "4"

    .line 18677766
    .line 18677767
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677768
    .line 18677769
    .line 18677770
    move-result-object v0

    .line 18677771
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677772
    .line 18677773
    if-eq v0, v1, :cond_0

    .line 18677774
    .line 18677775
    check-cast v0, Ljava/lang/CharSequence;

    .line 18677776
    .line 18677777
    goto :goto_0

    .line 18677778
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677779
    .line 18677780
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677781
    .line 18677782
    .line 18677783
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;->a()Ljava/lang/String;

    .line 18677784
    .line 18677785
    .line 18677786
    move-result-object v1

    .line 18677787
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677788
    .line 18677789
    .line 18677790
    const/16 v1, 0x2d

    .line 18677791
    .line 18677792
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18677793
    .line 18677794
    .line 18677795
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;->d()Ljava/lang/String;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object p1

    .line 18677799
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677800
    .line 18677801
    .line 18677802
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object v0

    .line 18677806
    const-class p1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;

    .line 18677807
    .line 18677808
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18677809
    .line 18677810
    .line 18677811
    :goto_0
    return-object v0
.end method
