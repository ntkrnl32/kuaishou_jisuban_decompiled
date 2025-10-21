.class public Lcom/tachikoma/core/router/TKRouter;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public navigateTo(Ljava/lang/String;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/core/router/TKRouter;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {}, Lpuc/d;->a()Lpuc/d;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v1

    .line 16842771
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    const-class v2, Lpuc/d;

    .line 16842775
    .line 16842776
    const-string v3, "4"

    .line 16842777
    .line 16842778
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v2

    .line 16842782
    if-eqz v2, :cond_1

    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842786
    .line 16842787
    .line 16842788
    move-result v2

    .line 16842789
    if-nez v2, :cond_2

    .line 16842790
    .line 16842791
    if-eqz v1, :cond_2

    .line 16842792
    .line 16842793
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    iget-object v0, v0, Lpuc/d;->a:Ljava/util/HashMap;

    .line 16842798
    .line 16842799
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object v0

    .line 16842803
    check-cast v0, Lvsc/h;

    .line 16842804
    .line 16842805
    invoke-interface {v0, p1}, Lvsc/h;->a(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842806
    .line 16842807
    .line 16842808
    goto :goto_0

    .line 16842809
    :catch_0
    move-exception p1

    .line 16842810
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 16842811
    .line 16842812
    .line 16842813
    :cond_2
    :goto_0
    return-void
.end method
