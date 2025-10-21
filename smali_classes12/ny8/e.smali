.class public Lny8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lny8/i$b;


# instance fields
.field public final synthetic a:Lny8/f;


# direct methods
.method public constructor <init>(Lny8/f;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lny8/e;->a:Lny8/f;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const-class v0, Lny8/e;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lny8/e;->a:Lny8/f;

    .line 131084
    .line 131085
    iget-object v1, v0, Lny8/f;->a:Lcom/kwai/framework/player/core/b;

    .line 131086
    .line 131087
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isBuffering()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v1

    .line 131091
    invoke-virtual {v0, v1}, Lny8/f;->c(Z)V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    const-class v0, Lny8/e;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lny8/e;->a:Lny8/f;

    .line 131084
    .line 131085
    iget-boolean v1, v0, Lny8/f;->d:Z

    .line 131086
    .line 131087
    if-eqz v1, :cond_1

    .line 131088
    .line 131089
    const/4 v1, 0x1

    .line 131090
    invoke-virtual {v0, v1}, Lny8/f;->c(Z)V

    .line 131091
    .line 131092
    .line 131093
    goto :goto_0

    .line 131094
    :cond_1
    iget-object v1, v0, Lny8/f;->a:Lcom/kwai/framework/player/core/b;

    .line 131095
    .line 131096
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isBuffering()Z

    .line 131097
    .line 131098
    .line 131099
    move-result v1

    .line 131100
    invoke-virtual {v0, v1}, Lny8/f;->c(Z)V

    .line 131101
    .line 131102
    .line 131103
    :goto_0
    return-void
.end method
