.class public Lxzf/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lix8/c;


# instance fields
.field public final synthetic a:Lhlh/s;

.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/functions/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/functions/k;Lhlh/s;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lxzf/x;->b:Lcom/yxcorp/gifshow/homepage/functions/k;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lxzf/x;->a:Lhlh/s;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 2

    .line 16777216
    const-class v0, Lxzf/x;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lxzf/x;->a:Lhlh/s;

    .line 16777228
    .line 16777229
    invoke-interface {p1}, Lhlh/s;->pause()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public b()V
    .locals 2

    .line 589824
    const-class v0, Lxzf/x;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lxzf/x;->a:Lhlh/s;

    .line 589836
    .line 589837
    invoke-interface {v0}, Lhlh/s;->pause()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public onCancelled()V
    .locals 2

    .line 589824
    const-class v0, Lxzf/x;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lxzf/x;->a:Lhlh/s;

    .line 589836
    .line 589837
    invoke-interface {v0}, Lhlh/s;->start()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method
