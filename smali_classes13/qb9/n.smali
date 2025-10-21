.class public Lqb9/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x5

.field public static b:I = -0x1f6

.field public static c:I = -0x1f7

.field public static d:I = 0x1

.field public static e:I = 0x2

.field public static f:I = 0x3

.field public static g:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 3

    .line 18677760
    const-class v0, Lqb9/n;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "1"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ljava/lang/Number;

    .line 18677774
    .line 18677775
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18677776
    .line 18677777
    .line 18677778
    move-result p0

    .line 18677779
    return p0

    .line 18677780
    :cond_0
    sget v0, Lqb9/n;->f:I

    .line 18677781
    .line 18677782
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18677783
    .line 18677784
    .line 18677785
    move-result-object v1

    .line 18677786
    invoke-virtual {v1, p0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 18677787
    .line 18677788
    .line 18677789
    move-result v1

    .line 18677790
    if-eqz v1, :cond_1

    .line 18677791
    .line 18677792
    sget v0, Lqb9/n;->d:I

    .line 18677793
    .line 18677794
    goto :goto_0

    .line 18677795
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v1

    .line 18677799
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object v1

    .line 18677803
    invoke-interface {v1, p0}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 18677804
    .line 18677805
    .line 18677806
    move-result p0

    .line 18677807
    if-eqz p0, :cond_2

    .line 18677808
    .line 18677809
    sget v0, Lqb9/n;->e:I

    .line 18677810
    .line 18677811
    :cond_2
    :goto_0
    return v0
.end method
