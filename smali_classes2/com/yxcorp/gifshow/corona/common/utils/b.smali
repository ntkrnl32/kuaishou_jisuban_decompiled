.class public Lcom/yxcorp/gifshow/corona/common/utils/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/view/Window;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    const/16 v1, 0x1706

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    new-instance v1, Lm6e/e;

    .line 17367066
    .line 17367067
    invoke-direct {v1, p0}, Lm6e/e;-><init>(Landroid/view/Window;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object p0

    .line 17367056
    const/16 v0, 0x800

    .line 17367057
    .line 17367058
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 17367059
    .line 17367060
    .line 17367061
    const/16 v0, 0x400

    .line 17367062
    .line 17367063
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 17367064
    .line 17367065
    .line 17367066
    const/16 v0, 0x1606

    .line 17367067
    .line 17367068
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p0

    .line 17367072
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static c(Landroid/view/Window;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const/16 v0, 0xc04

    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v1

    .line 17367058
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    new-instance v2, Lm6e/f;

    .line 17367066
    .line 17367067
    invoke-direct {v2, p0, v0}, Lm6e/f;-><init>(Landroid/view/Window;I)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method
