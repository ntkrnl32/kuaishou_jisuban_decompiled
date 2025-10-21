.class public Lyjf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyjf/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Window;)V
    .locals 2

    .line 17367040
    const-class v0, Lyjf/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367052
    .line 17367053
    const/16 v1, 0x1c

    .line 17367054
    .line 17367055
    if-lt v0, v1, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {p0, p1}, Lyjf/a;->d(Landroid/view/Window;)V

    .line 17367058
    .line 17367059
    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    const/16 v1, 0x1a

    .line 17367062
    .line 17367063
    if-lt v0, v1, :cond_2

    .line 17367064
    .line 17367065
    invoke-virtual {p0, p1}, Lyjf/a;->c(Landroid/view/Window;)V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Landroid/view/Window;)V
    .locals 2

    .line 17367040
    const-class v0, Lyjf/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367052
    .line 17367053
    const/16 v1, 0x1c

    .line 17367054
    .line 17367055
    if-lt v0, v1, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {p0, p1}, Lyjf/a;->f(Landroid/view/Window;)V

    .line 17367058
    .line 17367059
    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    const/16 v1, 0x1a

    .line 17367062
    .line 17367063
    if-lt v0, v1, :cond_2

    .line 17367064
    .line 17367065
    invoke-virtual {p0, p1}, Lyjf/a;->e(Landroid/view/Window;)V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Landroid/view/Window;)V
    .locals 0

    return-void
.end method

.method public d(Landroid/view/Window;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1c
    .end annotation

    .line 17367040
    const-class v0, Lyjf/a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    const-string v0, "FullScreenFit"

    .line 17367056
    .line 17367057
    const-string v1, "applyP"

    .line 17367058
    .line 17367059
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    const/4 v1, 0x1

    .line 17367067
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 17367070
    .line 17367071
    .line 17367072
    return-void
.end method

.method public e(Landroid/view/Window;)V
    .locals 0

    return-void
.end method

.method public f(Landroid/view/Window;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1c
    .end annotation

    .line 17367040
    const-class v0, Lyjf/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    const-string v0, "FullScreenFit"

    .line 17367056
    .line 17367057
    const-string v1, "disApplyP"

    .line 17367058
    .line 17367059
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    const/4 v1, 0x2

    .line 17367067
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 17367070
    .line 17367071
    .line 17367072
    return-void
.end method
