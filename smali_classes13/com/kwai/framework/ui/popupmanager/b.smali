.class public Lcom/kwai/framework/ui/popupmanager/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lye9/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/ui/popupmanager/a;->b:Lcom/kwai/framework/ui/popupmanager/a;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18612224
    check-cast p1, Lye9/e;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/framework/ui/popupmanager/b;->d(Lye9/e;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public d(Lye9/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/framework/ui/popupmanager/b;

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
    iget-object v0, p1, Lye9/e;->mDialogConfig:Ljava/util/List;

    .line 18677772
    .line 18677773
    const-string v1, ""

    .line 18677774
    .line 18677775
    const/4 v2, 0x0

    .line 18677776
    invoke-static {v1, v0, v2}, Lye9/b;->e(Ljava/lang/String;Ljava/util/List;Z)V

    .line 18677777
    .line 18677778
    .line 18677779
    iget-object v0, p1, Lye9/e;->mBubbleConfig:Ljava/util/List;

    .line 18677780
    .line 18677781
    invoke-static {v1, v0, v2}, Lye9/b;->d(Ljava/lang/String;Ljava/util/List;Z)V

    .line 18677782
    .line 18677783
    .line 18677784
    sget-object v0, Lye9/a;->a:Landroid/content/SharedPreferences;

    .line 18677785
    .line 18677786
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v0

    .line 18677790
    iget-object v1, p1, Lye9/e;->mBubbleConfig:Ljava/util/List;

    .line 18677791
    .line 18677792
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object v1

    .line 18677796
    const-string v2, "BubbleConfig"

    .line 18677797
    .line 18677798
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18677799
    .line 18677800
    .line 18677801
    iget-object p1, p1, Lye9/e;->mDialogConfig:Ljava/util/List;

    .line 18677802
    .line 18677803
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object p1

    .line 18677807
    const-string v1, "DialogConfig"

    .line 18677808
    .line 18677809
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18677810
    .line 18677811
    .line 18677812
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18677813
    .line 18677814
    .line 18677815
    return-void
.end method
