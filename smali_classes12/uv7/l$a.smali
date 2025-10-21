.class public Luv7/l$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luv7/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luv7/l;


# direct methods
.method public constructor <init>(Luv7/l;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Luv7/l$a;->b:Luv7/l;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 131072
    const-class v0, Luv7/l$a;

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
    iget-object v0, p0, Luv7/l$a;->b:Luv7/l;

    .line 131084
    .line 131085
    iget-boolean v0, v0, Luv7/l;->D:Z

    .line 131086
    .line 131087
    if-nez v0, :cond_1

    .line 131088
    .line 131089
    invoke-static {}, Lme9/i;->y()Z

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    iget-object v0, p0, Luv7/l$a;->b:Luv7/l;

    .line 131096
    .line 131097
    const/4 v1, 0x1

    .line 131098
    iput-boolean v1, v0, Luv7/l;->D:Z

    .line 131099
    .line 131100
    iget-object v0, v0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 131101
    .line 131102
    const/4 v1, 0x0

    .line 131103
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 131104
    .line 131105
    .line 131106
    iget-object v0, p0, Luv7/l$a;->b:Luv7/l;

    .line 131107
    .line 131108
    invoke-virtual {v0}, Lh99/g;->Qe()V

    .line 131109
    .line 131110
    .line 131111
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 131072
    const-class v0, Luv7/l$a;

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
    iget-object v0, p0, Luv7/l$a;->b:Luv7/l;

    .line 131084
    .line 131085
    iget-boolean v1, v0, Luv7/l;->D:Z

    .line 131086
    .line 131087
    if-eqz v1, :cond_1

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    iput-boolean v1, v0, Luv7/l;->D:Z

    .line 131091
    .line 131092
    iget-object v0, v0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 131093
    .line 131094
    const/16 v1, 0x8

    .line 131095
    .line 131096
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 131097
    .line 131098
    .line 131099
    iget-object v0, p0, Luv7/l$a;->b:Luv7/l;

    .line 131100
    .line 131101
    invoke-virtual {v0}, Lh99/g;->stop()V

    .line 131102
    .line 131103
    .line 131104
    :cond_1
    return-void
.end method
