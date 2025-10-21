.class public final Lcom/kwai/framework/plugin/util/d$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/plugin/util/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/util/d;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/plugin/util/d$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/plugin/util/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/util/d;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/plugin/util/d;",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 67567616
    iput-object p1, p0, Lcom/kwai/framework/plugin/util/d$i;->a:Lcom/kwai/framework/plugin/util/d;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Lcom/kwai/framework/plugin/util/d$i;->b:Ljava/lang/String;

    .line 67567619
    .line 67567620
    iput-object p3, p0, Lcom/kwai/framework/plugin/util/d$i;->c:Ljava/lang/Object;

    .line 67567621
    .line 67567622
    iput-object p4, p0, Lcom/kwai/framework/plugin/util/d$i;->d:Ljava/lang/Class;

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/util/d$i;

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/d$i;->a:Lcom/kwai/framework/plugin/util/d;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/util/d;->b()Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v1, p0, Lcom/kwai/framework/plugin/util/d$i;->b:Ljava/lang/String;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    if-nez v0, :cond_1

    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/d$i;->c:Ljava/lang/Object;

    .line 65565
    .line 65566
    return-object v0

    .line 65567
    :cond_1
    iget-object v1, p0, Lcom/kwai/framework/plugin/util/d$i;->d:Ljava/lang/Class;

    .line 65568
    .line 65569
    invoke-static {v0, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    const-string v1, "deserialize(value, clazz)"

    .line 65574
    .line 65575
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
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
    const-class v0, Lcom/kwai/framework/plugin/util/d$i;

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
    iget-object p1, p0, Lcom/kwai/framework/plugin/util/d$i;->a:Lcom/kwai/framework/plugin/util/d;

    .line 18677774
    .line 18677775
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/util/d;->b()Landroid/content/SharedPreferences;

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/d$i;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/d$i;->a:Lcom/kwai/framework/plugin/util/d;

    .line 18677794
    .line 18677795
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/util/d;->b()Landroid/content/SharedPreferences;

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
    iget-object v1, p0, Lcom/kwai/framework/plugin/util/d$i;->b:Ljava/lang/String;

    .line 18677804
    .line 18677805
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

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
