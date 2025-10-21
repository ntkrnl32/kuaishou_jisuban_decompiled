.class public Lcom/swmansion/rnscreens/ScreenStack$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/rnscreens/ScreenStack;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/swmansion/rnscreens/ScreenStackFragment;

.field public final synthetic c:Lcom/swmansion/rnscreens/ScreenStack;


# direct methods
.method public constructor <init>(Lcom/swmansion/rnscreens/ScreenStack;Lcom/swmansion/rnscreens/ScreenStackFragment;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack$c;->c:Lcom/swmansion/rnscreens/ScreenStack;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/swmansion/rnscreens/ScreenStack$c;->b:Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStack$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack$c;->b:Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/ScreenFragment;->fo()Lcom/swmansion/rnscreens/Screen;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Landroid/view/ViewGroup;->bringToFront()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
