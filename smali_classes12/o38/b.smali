.class public final Lo38/b;
.super Lcom/kwai/dva/design/PluginInstallerUIHandler$c;
.source "kSourceFile"


# instance fields
.field public final b:Ln38/c;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln38/c;Ljava/lang/String;)V
    .locals 1

    .line 33816576
    const-string v0, "ui"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "msg"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lo38/b;->b:Ln38/c;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lo38/b;->c:Ljava/lang/String;

    .line 33816592
    .line 33816593
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 2

    .line 131072
    const-class v0, Lo38/b;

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
    const-string v0, "background success -> toast msg."

    .line 131084
    .line 131085
    invoke-static {v0}, Lr38/a;->a(Ljava/lang/String;)V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lo38/b;->b:Ln38/c;

    .line 131089
    .line 131090
    iget-object v1, p0, Lo38/b;->c:Ljava/lang/String;

    .line 131091
    .line 131092
    invoke-interface {v0, v1}, Ln38/c;->e(Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    return-void
.end method
