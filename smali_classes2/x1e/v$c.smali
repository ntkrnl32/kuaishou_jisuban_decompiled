.class public Lx1e/v$c;
.super Landroidx/slidingpanelayout/widget/SlidingPaneLayout$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx1e/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx1e/v;


# direct methods
.method public constructor <init>(Lx1e/v;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lx1e/v$c;->a:Lx1e/v;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$e;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lx1e/v$c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17367052
    .line 17367053
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367057
    .line 17367058
    const-string v1, "sideMenuState"

    .line 17367059
    .line 17367060
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object v0, p0, Lx1e/v$c;->a:Lx1e/v;

    .line 17367064
    .line 17367065
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367066
    .line 17367067
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    const-string v1, "sideMenuStateDidChange"

    .line 17367072
    .line 17367073
    invoke-virtual {v0, v1, p1}, Lx1e/v;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lx1e/v$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17367052
    .line 17367053
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367057
    .line 17367058
    const-string v1, "sideMenuState"

    .line 17367059
    .line 17367060
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object v0, p0, Lx1e/v$c;->a:Lx1e/v;

    .line 17367064
    .line 17367065
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367066
    .line 17367067
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    const-string v1, "sideMenuStateDidChange"

    .line 17367072
    .line 17367073
    invoke-virtual {v0, v1, p1}, Lx1e/v;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method
