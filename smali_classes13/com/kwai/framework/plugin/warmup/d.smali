.class public final synthetic Lcom/kwai/framework/plugin/warmup/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/warmup/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/warmup/d;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/warmup/d;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/warmup/d;->b:Lcom/kwai/framework/plugin/warmup/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18677760
    check-cast p1, Lrb9/l;

    .line 18677761
    .line 18677762
    sget-object v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->i:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$a;

    .line 18677763
    .line 18677764
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 18677765
    .line 18677766
    const/4 v1, 0x0

    .line 18677767
    const-string v2, "30"

    .line 18677768
    .line 18677769
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677770
    .line 18677771
    .line 18677772
    move-result-object v1

    .line 18677773
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18677774
    .line 18677775
    if-eq v1, v3, :cond_0

    .line 18677776
    .line 18677777
    check-cast v1, Ljava/lang/CharSequence;

    .line 18677778
    .line 18677779
    goto :goto_0

    .line 18677780
    :cond_0
    const-string v1, "it"

    .line 18677781
    .line 18677782
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677783
    .line 18677784
    .line 18677785
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677786
    .line 18677787
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677788
    .line 18677789
    .line 18677790
    iget-object v3, p1, Lrb9/l;->fileName:Ljava/lang/String;

    .line 18677791
    .line 18677792
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677793
    .line 18677794
    .line 18677795
    const/16 v3, 0x2d

    .line 18677796
    .line 18677797
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18677798
    .line 18677799
    .line 18677800
    iget-object p1, p1, Lrb9/l;->version:Ljava/lang/String;

    .line 18677801
    .line 18677802
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677803
    .line 18677804
    .line 18677805
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object v1

    .line 18677809
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18677810
    .line 18677811
    .line 18677812
    :goto_0
    return-object v1
.end method
