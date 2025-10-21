.class public final Lcom/kwai/framework/plugin/util/e$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/plugin/util/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/plugin/util/e$c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/plugin/util/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/util/e;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/plugin/util/e;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 51183616
    iput-object p1, p0, Lcom/kwai/framework/plugin/util/e$i;->a:Lcom/kwai/framework/plugin/util/e;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/framework/plugin/util/e$i;->b:Ljava/lang/String;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/framework/plugin/util/e$i;->c:Ljava/lang/Object;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonElement;)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/framework/plugin/util/e$i;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    if-nez p1, :cond_1

    .line 18677772
    .line 18677773
    iget-object p1, p0, Lcom/kwai/framework/plugin/util/e$i;->a:Lcom/kwai/framework/plugin/util/e;

    .line 18677774
    .line 18677775
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/util/e;->b()Landroid/content/SharedPreferences;

    .line 18677776
    .line 18677777
    .line 18677778
    move-result-object p1

    .line 18677779
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18677780
    .line 18677781
    .line 18677782
    move-result-object p1

    .line 18677783
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/e$i;->b:Ljava/lang/String;

    .line 18677784
    .line 18677785
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object p1

    .line 18677789
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18677790
    .line 18677791
    .line 18677792
    goto :goto_0

    .line 18677793
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/e$i;->a:Lcom/kwai/framework/plugin/util/e;

    .line 18677794
    .line 18677795
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/util/e;->b()Landroid/content/SharedPreferences;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v0

    .line 18677799
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object v0

    .line 18677803
    iget-object v1, p0, Lcom/kwai/framework/plugin/util/e$i;->b:Ljava/lang/String;

    .line 18677804
    .line 18677805
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object p1

    .line 18677809
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18677810
    .line 18677811
    .line 18677812
    move-result-object p1

    .line 18677813
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18677814
    .line 18677815
    .line 18677816
    :goto_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/util/e$i;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/e$i;->a:Lcom/kwai/framework/plugin/util/e;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/util/e;->b()Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v1, p0, Lcom/kwai/framework/plugin/util/e$i;->b:Ljava/lang/String;

    .line 65556
    .line 65557
    iget-object v2, p0, Lcom/kwai/framework/plugin/util/e$i;->c:Ljava/lang/Object;

    .line 65558
    .line 65559
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 65560
    .line 65561
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    check-cast v2, Ljava/lang/String;

    .line 65565
    .line 65566
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-string v1, "null cannot be cast to non-null type T of com.kwai.framework.plugin.util.SwitchComponent._getSwitch$lambda$1"

    .line 65571
    .line 65572
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/framework/plugin/util/e$i;

    .line 18677761
    .line 18677762
    const-string v1, "3"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    if-nez p1, :cond_1

    .line 18677772
    .line 18677773
    iget-object p1, p0, Lcom/kwai/framework/plugin/util/e$i;->a:Lcom/kwai/framework/plugin/util/e;

    .line 18677774
    .line 18677775
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/util/e;->b()Landroid/content/SharedPreferences;

    .line 18677776
    .line 18677777
    .line 18677778
    move-result-object p1

    .line 18677779
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18677780
    .line 18677781
    .line 18677782
    move-result-object p1

    .line 18677783
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/e$i;->b:Ljava/lang/String;

    .line 18677784
    .line 18677785
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object p1

    .line 18677789
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18677790
    .line 18677791
    .line 18677792
    goto :goto_0

    .line 18677793
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/e$i;->a:Lcom/kwai/framework/plugin/util/e;

    .line 18677794
    .line 18677795
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/util/e;->b()Landroid/content/SharedPreferences;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v0

    .line 18677799
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object v0

    .line 18677803
    iget-object v1, p0, Lcom/kwai/framework/plugin/util/e$i;->b:Ljava/lang/String;

    .line 18677804
    .line 18677805
    check-cast p1, Ljava/lang/String;

    .line 18677806
    .line 18677807
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18677808
    .line 18677809
    .line 18677810
    move-result-object p1

    .line 18677811
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18677812
    .line 18677813
    .line 18677814
    :goto_0
    return-void
.end method
