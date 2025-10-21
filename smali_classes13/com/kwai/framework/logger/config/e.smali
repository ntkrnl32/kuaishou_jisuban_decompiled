.class public Lcom/kwai/framework/logger/config/e;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lc69/g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/logger/config/d;->b:Lcom/kwai/framework/logger/config/d;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18677760
    check-cast p1, Lc69/g;

    .line 18677761
    .line 18677762
    const-class v0, Lcom/kwai/framework/logger/config/e;

    .line 18677763
    .line 18677764
    const-string v1, "2"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677767
    .line 18677768
    .line 18677769
    move-result v0

    .line 18677770
    if-eqz v0, :cond_0

    .line 18677771
    .line 18677772
    goto :goto_0

    .line 18677773
    :cond_0
    sget-object v0, Ly59/q;->a:Landroid/content/SharedPreferences;

    .line 18677774
    .line 18677775
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18677776
    .line 18677777
    .line 18677778
    move-result-object v0

    .line 18677779
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677780
    .line 18677781
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677782
    .line 18677783
    .line 18677784
    const-string v2, "user"

    .line 18677785
    .line 18677786
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v2

    .line 18677790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677791
    .line 18677792
    .line 18677793
    const-string v2, "EnableReleaseShake"

    .line 18677794
    .line 18677795
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677796
    .line 18677797
    .line 18677798
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object v1

    .line 18677802
    iget-boolean p1, p1, Lc69/g;->mEnableReleaseShake:Z

    .line 18677803
    .line 18677804
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18677805
    .line 18677806
    .line 18677807
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18677808
    .line 18677809
    .line 18677810
    :goto_0
    return-void
.end method
