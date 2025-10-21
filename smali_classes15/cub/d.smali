.class public final synthetic Lcub/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcub/f;)Lwtb/q;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Lcub/f;)Lcom/kuaishou/webkit/WebChromeClient;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Lcub/f;)Lcom/kuaishou/webkit/WebViewClient;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(Lcub/f;)Z
    .locals 1

    .line 16842752
    invoke-interface {p0}, Lcub/f;->getLifeCycler()Lcub/f$a;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-interface {v0}, Lcub/f$a;->onCreate()V

    .line 16842757
    .line 16842758
    .line 16842759
    const/4 v0, 0x1

    .line 16842760
    return v0
.end method

.method public static e(Lcub/f;)V
    .locals 1

    .line 16842752
    invoke-interface {p0}, Lcub/f;->getLifeCycler()Lcub/f$a;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-interface {v0}, Lcub/f$a;->onDestroy()V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public static f(Lcub/f;)V
    .locals 1

    .line 16842752
    invoke-interface {p0}, Lcub/f;->getLifeCycler()Lcub/f$a;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-interface {v0}, Lcub/f$a;->onPause()V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public static g(Lcub/f;)V
    .locals 1

    .line 16842752
    invoke-interface {p0}, Lcub/f;->getLifeCycler()Lcub/f$a;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-interface {v0}, Lcub/f$a;->onResume()V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public static h(Lcub/f;)V
    .locals 1

    .line 16842752
    invoke-interface {p0}, Lcub/f;->getLifeCycler()Lcub/f$a;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-interface {v0}, Lcub/f$a;->onStart()V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public static i(Lcub/f;)V
    .locals 1

    .line 16842752
    invoke-interface {p0}, Lcub/f;->getLifeCycler()Lcub/f$a;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-interface {v0}, Lcub/f$a;->onStop()V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method
