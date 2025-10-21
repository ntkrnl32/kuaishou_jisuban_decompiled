.class public final Ldd9/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Ldd9/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ldd9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldd9/b;

    invoke-direct {v0}, Ldd9/b;-><init>()V

    sput-object v0, Ldd9/b;->e:Ldd9/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    sget-object v0, Ldd9/b$a;->b:Ldd9/b$a;

    .line 65537
    .line 65538
    const-string v1, "resourcesDownloadConfig"

    .line 65539
    .line 65540
    invoke-direct {p0, v1, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Ljava/lang/String;Lls/x;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 18677760
    check-cast p1, Ldd9/a;

    .line 18677761
    .line 18677762
    const-class v0, Ldd9/b;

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
    if-nez p1, :cond_1

    .line 18677774
    .line 18677775
    goto :goto_0

    .line 18677776
    :cond_1
    sget-object v0, Lcd9/a;->a:Landroid/content/SharedPreferences;

    .line 18677777
    .line 18677778
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18677779
    .line 18677780
    .line 18677781
    move-result-object v0

    .line 18677782
    iget-object v1, p1, Ldd9/a;->hosts:Ljava/util/List;

    .line 18677783
    .line 18677784
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object v1

    .line 18677788
    const-string v2, "Hosts"

    .line 18677789
    .line 18677790
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18677791
    .line 18677792
    .line 18677793
    iget-boolean p1, p1, Ldd9/a;->useHttps:Z

    .line 18677794
    .line 18677795
    const-string v1, "UseHttps"

    .line 18677796
    .line 18677797
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18677798
    .line 18677799
    .line 18677800
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18677801
    .line 18677802
    .line 18677803
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object p1

    .line 18677807
    new-instance v0, Ldd9/c;

    .line 18677808
    .line 18677809
    invoke-direct {v0}, Ldd9/c;-><init>()V

    .line 18677810
    .line 18677811
    .line 18677812
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18677813
    .line 18677814
    .line 18677815
    :goto_0
    return-void
.end method
